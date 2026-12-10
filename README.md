# ProcessManager_C — Interactive User & Kernel-Mode Process Manager

An interactive C11 Operating System Process Manager that lets the user inspect and manually control **Kernel/System (`SYSTEM_PROC`)** and **User-Mode (`USER_PROC`)** tasks, monitor live Linux `/proc` metrics, schedule CPU workloads, manage IPC, threads/synchronization, memory, and storage directly from the terminal.

See [`ProcessManager_C/`](./ProcessManager_C/) for the full source code and module guide.

## Quick Build & Run

### On Linux or WSL:
```bash
cd ProcessManager_C
make
./bin/process_manager
```

Or from this root directory:
```bash
make
./ProcessManager_C/bin/process_manager
```

### On Windows:
Run `run_presentation.bat` or compile with MSVC via `ProcessManager_C\build_msvc.bat`.
