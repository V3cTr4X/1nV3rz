# 1nV3rz (LKM Rootkit written in C)

This projects aim to be a educational purpose project, for the people who want to learn how it works modules and rootkits.



[![GPL License](https://img.shields.io/badge/license-GPL-blue.svg)](http://www.gnu.org/licenses/gpl)


## Features

- Keylogger
- System and kernel log eraser
- Activation from "Magic Packets" method (in future)
- Cross platform (Actually X86,aims to ARM) (developing)
- Modificate getdents64 (developing)
- Make calls to root the actual user (developing)
- Make a secure and secret tunnel to send commands remotely (developing)




## Installation

Install dependencies (linux-headers, g++, bison...)

Then clone the repository:
```bash
 git clone https://github.com/V3cTr4X/1nV3rz
```
Cd into the project and compile into

```bash
cd 1nV3rz && make
```
Once compiled, whe need to insert in the kernel:
```bash
sudo insmod 1nV3rz.ko
```
Enjoy the rootkit


## Demo

```bash
[11053.355418] Tecla presionada: S
[11053.510930] Tecla presionada: ENTER
[11058.076023] Tecla presionada: S
[11058.115114] Tecla presionada: U
[11058.270535] Tecla presionada: D
[11058.314010] Tecla presionada: O
[11058.348428] Tecla presionada: SPACE
[11059.197688] Tecla presionada: código 106
[11059.427872] Tecla presionada: ENTER
[11084.792999] Tecla presionada: S
[11084.854158] Tecla presionada: U
[11085.086123] Tecla presionada: SPACE
[11085.847172] Tecla presionada: código 106
[11086.095253] Tecla presionada: ENTER
```


# 📜 Disclaimer

## 1. Educational and Demonstrative Use Only

This software is provided solely for educational, research, and demonstration purposes.

It is not intended for deployment in production environments, nor for any malicious, unlawful, or unauthorized activities.

You agree to use this code responsibly and only in environments where you have explicit permission to test or demonstrate its behavior.

## 2. No Warranty

THE SOFTWARE IS PROVIDED “AS IS,” WITHOUT ANY EXPRESS OR IMPLIED WARRANTY.

TO THE FULLEST EXTENT PERMITTED BY APPLICABLE LAW, THE AUTHOR DISCLAIMS ALL WARRANTIES, INCLUDING BUT NOT LIMITED TO MERCHANTABILITY, FITNESS FOR A PARTICULAR PURPOSE, AND NON-INFRINGEMENT.

NO WARRANTIES SHALL ARISE FROM COURSE OF DEALING, USAGE, OR TRADE PRACTICE.

## 3. Limitation of Liability

UNDER NO CIRCUMSTANCES SHALL THE AUTHOR OR CONTRIBUTORS BE LIABLE FOR ANY DIRECT, INDIRECT, INCIDENTAL, SPECIAL, EXEMPLARY, OR CONSEQUENTIAL DAMAGES, INCLUDING BUT NOT LIMITED TO:

- LOSS OF PROFITS  
- LOSS OF DATA  
- INTERRUPTION OF BUSINESS  
- SYSTEM FAILURE OR MALFUNCTION  
- ANY OTHER DAMAGES WHATSOEVER  

EVEN IF ADVISED OF THE POSSIBILITY OF SUCH DAMAGES.

## 4. Assumption of Risk

You assume full responsibility for any risk associated with running, modifying, or distributing this software.

You acknowledge that kernel-level code can destabilize or corrupt operating systems, compromise data integrity, and expose systems to security vulnerabilities.

You agree that any harm to your hardware, software, data, or third-party systems is solely your responsibility.

## 5. Compliance with Laws

You are solely responsible for ensuring that your use of this software complies with all applicable local, national, and international laws.

The author does not authorize or condone any illegal or unethical activities.

If you are uncertain about the legal implications of using or testing this code, consult a qualified attorney before proceeding.

## 6. No Endorsement

Inclusion of any third-party libraries, techniques, or references within this project does not imply endorsement by the author.

You bear all consequences of incorporating or distributing external components.

## 7. Amendments and Updates

The author reserves the right to modify, update, or revoke this disclaimer at any time without prior notice.

It is your responsibility to review this disclaimer periodically to stay informed of any changes.

## 8. Governing Law

This disclaimer and your use of this software shall be governed by and construed in accordance with the laws of the jurisdiction in which you reside, without regard to its conflict-of-law principles.

By downloading, installing, or using this software, you explicitly acknowledge that you have read, understood, and agreed to all terms of this disclaimer.
