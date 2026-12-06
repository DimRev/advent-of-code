package day2

import (
	"bufio"
	"fmt"
	"os"
	"strings"
)

func Day2Part2() {
	file, err := os.Open("../inputs/day-2/part-1/input.txt")
	if err != nil {
		fmt.Printf("Error opening file: %v\n", err)
		os.Exit(1)
	}
	defer file.Close()

	const order = "roygbv"
	const cycleLength = len(order)

	appearances := make(map[byte]int)
	instructionCount := 0

	// Count how many times each instruction can be used.
	scanner := bufio.NewScanner(file)
	for scanner.Scan() {
		instructions := strings.TrimSpace(scanner.Text())

		for i := 0; i < len(instructions); i++ {
			instruction := instructions[i]

			if !strings.ContainsRune(order, rune(instruction)) {
				fmt.Printf("Invalid instruction: %q\n", instruction)
				return
			}

			appearances[instruction]++
			instructionCount++
		}
	}

	if err := scanner.Err(); err != nil {
		fmt.Printf("Error reading file: %v\n", err)
		return
	}

	current := 0
	totalDistance := 0
	rearranged := make([]byte, 0, instructionCount)

	for range instructionCount {
		bestTarget := -1
		bestDistance := -1

		for target := 0; target < len(order); target++ {
			color := order[target]
			if appearances[color] == 0 {
				continue
			}

			distance := (target - current + cycleLength) % cycleLength
			if distance == 0 {
				distance = cycleLength
			}

			if distance > bestDistance {
				bestDistance = distance
				bestTarget = target
			}
		}

		color := order[bestTarget]
		appearances[color]--
		rearranged = append(rearranged, color)

		totalDistance += bestDistance
		current = bestTarget
	}

	fmt.Printf("Rearranged: %s\n", rearranged)
	fmt.Printf("Total distance = %d\n", totalDistance)
}
