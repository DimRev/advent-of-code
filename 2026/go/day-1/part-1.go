package day1

import (
	"bufio"
	"fmt"
	"os"
	"sort"
	"strconv"
	"strings"
)

type NumAppearance struct {
	num         int
	appearances int
}

func Day1Part1() {
	file, err := os.Open("../inputs/day-1/part-1/input.txt")
	if err != nil {
		fmt.Printf("Error opening file: %v\n", err)
		os.Exit(1)
	}
	defer file.Close()

	scanner := bufio.NewScanner(file)

	numMap := make(map[int]int)

	for scanner.Scan() {
		line := scanner.Text()
		trimmed := strings.TrimSpace(line)
		num, err := strconv.Atoi(trimmed)
		if err != nil {
			fmt.Printf("Invalid number %q: %v\n", trimmed, err)
		}
		value, exists := numMap[num]
		if exists {
			numMap[num] = value + 1
		} else {
			numMap[num] = 1
		}
	}

	orderedList := make([]NumAppearance, 0, len(numMap))

	for num, appearances := range numMap {
		orderedList = append(orderedList, NumAppearance{
			num:         num,
			appearances: appearances,
		})
	}

	sort.Slice(orderedList, func(i, j int) bool {
		if orderedList[i].appearances != orderedList[j].appearances {
			return orderedList[i].appearances > orderedList[j].appearances
		}

		return orderedList[i].num < orderedList[j].num
	})

	limit := min(len(orderedList), 3)

	result := 1
	for _, item := range orderedList[:limit] {
		fmt.Printf("%d appears %d times\n", item.num, item.appearances)
		result *= item.num
	}
	fmt.Printf("Result is %d\n", result)
}
