
# Linux System Profile

## System Specifications

| Component | Specification |
|---|---|
| Operating System | Ubuntu 24.04.5 LTS |
| Kernel Version | Linux 6.8.0-1070-azure |
| CPU Model | AMD EPYC 9V74 80-Core Processor |
| Allocated CPU Cores | 2 |
| Total RAM | 7.8 GiB |
| Available RAM | Approximately 5.3 GiB (varies) |
| Storage | Virtual disks in GitHub Codespaces |
| Workspace Filesystem | Approximately 32 GB overlay |

**Note:** This profile describes the GitHub Codespaces virtual environment, not the physical MacBook hardware. The physical SSD/HDD type cannot be confirmed from the virtual disk information.

## Binary Number Representation

### 1. Decimal 75 to Binary

Divide the number by 2 repeatedly and record the remainders.

| Division | Quotient | Remainder |
|---|---:|---:|
| 75 / 2 | 37 | 1 |
| 37 / 2 | 18 | 1 |
| 18 / 2 | 9 | 0 |
| 9 / 2 | 4 | 1 |
| 4 / 2 | 2 | 0 |
| 2 / 2 | 1 | 0 |
| 1 / 2 | 0 | 1 |

Reading remainders from bottom to top:

**(75)₁₀ = (1001011)₂**

### 2. Binary 110101 to Decimal

Using positional weights:

= 1 × 2⁵ + 1 × 2⁴ + 0 × 2³ + 1 × 2² + 0 × 2¹ + 1 × 2⁰

= 32 + 16 + 0 + 4 + 0 + 1

**(110101)₂ = (53)₁₀**

### 3. Why Computers Use Binary

Computers use binary because digital electronic circuits can reliably represent two states, 0 and 1.
