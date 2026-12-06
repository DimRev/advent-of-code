# 🎄 Advent of Code 2025

Multi-language solutions for Advent of Code 2025 in Go, Python, and TypeScript.

## Quick Start

### Prerequisites
- Go 1.21+
- Python 3.10+
- Node.js 18+ with pnpm

### Running Solutions

Using Make (targets are prefixed with the year):
```bash
make 2025-python-d1p1    # 2025 Python - Day 1 Part 1
make 2025-python-d1p2    # 2025 Python - Day 1 Part 2
make 2025-go-d1p1        # 2025 Go - Day 1 Part 1
make 2025-go-d1p2        # 2025 Go - Day 1 Part 2
make 2025-ts-d1p1        # 2025 TypeScript - Day 1 Part 1
make 2025-ts-d1p2        # 2025 TypeScript - Day 1 Part 2
```

2026 uses the same pattern, e.g. `make 2026-python-d1p1`.

Or directly:
```bash
# Python
cd 2025/python && python main.py d1p1

# Go
cd 2025/go && go run main.go d1p1

# TypeScript
cd 2025/ts && pnpm start d1p1
```

## Project Structure

```
2025/
├── python/      # Python solutions
├── go/          # Go solutions
└── ts/          # TypeScript solutions

2026/
├── python/      # Python solutions
├── go/          # Go solutions
└── ts/          # TypeScript solutions
```

## Language Implementations

- **Python**: Type-safe commands with Enum pattern
- **Go**: String-based typed commands
- **TypeScript**: Compiled TypeScript with tsx runner

Each language follows the same command-line interface for consistency.
