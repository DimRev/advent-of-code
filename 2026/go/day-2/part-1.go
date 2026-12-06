package day2

import (
	"bufio"
	"fmt"
	"os"
	"strings"
)

func Day2Part1() {
	file, err := os.Open("../inputs/day-2/part-1/input.txt")
	if err != nil {
		fmt.Printf("Error opening file: %v\n", err)
		os.Exit(1)
	}
	defer file.Close()

	positions := map[byte]int{
		'r': 0,
		'o': 1,
		'y': 2,
		'g': 3,
		'b': 4,
		'v': 5,
	}

	const cycleLength = 6

	current := positions['r']
	totalDistance := 0

	scanner := bufio.NewScanner(file)
	for scanner.Scan() {
		instructions := strings.TrimSpace(scanner.Text())

		for i := 0; i < len(instructions); i++ {
			instruction := instructions[i]

			target, exists := positions[instruction]
			if !exists {
				fmt.Printf("Invalid instruction: %q\n", instruction)
				return
			}

			distance := (target - current + cycleLength) % cycleLength
			if distance == 0 {
				distance = cycleLength
			}

			totalDistance += distance
			current = target
		}
	}

	if err := scanner.Err(); err != nil {
		fmt.Printf("Error reading file: %v\n", err)
		return
	}

	fmt.Printf("Total distance: %d\n", totalDistance)
}
