# oss-audit-24BAI10638
NGMC project


## Student Details
Name: Soham Sharma
Roll Number: 24BAI10638

---

## Chosen Software
GitHub is used for version control and storing the project repository.

---

## Project Description
This project contains 5 shell scripts used for basic system auditing in Linux.  
Each script performs a specific task such as checking system information, users, processes, services, and network details.

---

## Scripts Description

### 1. system_identity.sh
This script displays system information such as username, hostname, operating system, kernel version, and current date & time.

### 2. user_audit.sh
This script shows the currently logged-in users and total number of users.

### 3. process_audit.sh
This script lists the top running processes based on memory usage.

### 4. service_audit.sh
This script displays active (running) services in the system.

### 5. network_audit.sh
This script shows IP address and network interface details.

---

## Steps to Run Scripts on Linux

### Step 1: Open Terminal

### Step 2: Clone the Repository
```
git clone https://github.com/sohamsharmadev-svg/oss-audit-24BAI10638
```


### Step 3: Go to Project Folder
cd oss-audit-24BAI10638


### Step 4: Give Execution Permission
chmod +x *.sh


### Step 5: Run Scripts
./system_identity.sh
./user_audit.sh
./process_audit.sh
./service_audit.sh
./network_audit.sh


---

## Dependencies Required
- Linux Operating System
- Bash Shell
- Basic Linux commands (who, ps, systemctl, ip, hostname)

---

## Conclusion
These scripts help in understanding basic Linux system auditing and command usage.