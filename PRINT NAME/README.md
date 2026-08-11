# 🖨️ Print Name Using Verilog HDL

## 📌 Project Description

This is a simple beginner-level Verilog HDL project that demonstrates how to print a name during simulation.

The project uses Verilog system tasks such as:

```verilog
$display
```

The name is displayed in the simulator's console/terminal.

---

## 🎯 Objectives

The objectives of this project are:

- Understand the basic structure of a Verilog module.
- Learn how to use the `$display` system task.
- Create a simple Verilog testbench.
- Compile and simulate a Verilog design.
- Understand simulation output.
- Upload a Verilog project to GitHub.

---

## 🛠️ Tools Used

- Verilog HDL
- Icarus Verilog
- GTKWave (optional)
- GitHub

---

## 📂 Project Structure

```text
PRINT-NAME-VERILOG/
│
├── README.md
├── print_name.v
├── print_name_tb.v
└── simulation/
    └── print_name_simulation.txt
```

---

## 📖 What is `$display`?

`$display` is a Verilog system task used to print information in the simulator console.

Example:

```verilog
$display("Hello World");
```

Output:

```text
Hello World
```

In this project, `$display` is used to print:

```text
Name: Satya Nandini
```

---

## 💻 Verilog Code

```verilog
module print_name;

    initial begin
        $display("=================================");
        $display("        VERILOG PROJECT");
        $display("=================================");
        $display("Name: Satya Nandini");
        $display("=================================");
    end

endmodule
```

---

## 🧪 Testbench

The testbench instantiates the `print_name` module and allows the design to run during simulation.

```verilog
module print_name_tb;

    print_name uut();

    initial begin
        $display("");
        $display("Starting simulation...");
        #10;
        $display("Simulation completed successfully.");
        $finish;
    end

endmodule
```

---

## ▶️ Simulation Using Icarus Verilog

### Step 1: Compile

Open the terminal in the project directory and run:

```bash
iverilog -o print_name_sim print_name.v print_name_tb.v
```

### Step 2: Run

```bash
vvp print_name_sim
```

---

## 📊 Expected Simulation Output

You should see:

```text
Starting simulation...
=================================
        VERILOG PROJECT
=================================
Name: Satya Nandini
=================================
Simulation completed successfully.
```

---

## 📈 Simulation

This project is primarily a **console-based simulation**, because `$display` produces text output rather than hardware waveforms.

You can save the simulation output using:

```bash
vvp print_name_sim > simulation/print_name_simulation.txt
```

The generated file will contain the simulator output.

---

## 📸 Simulation Result

Save your terminal output screenshot in the `simulation` folder.

Recommended filename:

```text
simulation/print_name_simulation.png
```

You can add it to this README using:

```markdown
![Print Name Simulation](simulation/print_name_simulation.png)
```

---

## 🔄 Working Principle

The project works in three simple steps:

### 1. Module Creation

A Verilog module named `print_name` is created.

### 2. `$display`

The `$display` command prints the name:

```verilog
$display("Name: Satya Nandini");
```

### 3. Simulation

The testbench starts the simulation and terminates it using:

```verilog
$finish;
```

---

## ✅ Result

The **Print Name** Verilog project was successfully created and simulated.

The simulator displays:

```text
Name: Satya Nandini
```

---

## 📚 Learning Outcomes

After completing this project, you will understand:

- Basic Verilog module structure
- `initial` blocks
- `$display`
- `$finish`
- Verilog testbenches
- Simulation using Icarus Verilog
- Console-based simulation output
- GitHub project organization

---

## 👩‍💻 Author

**Satya Nandini**

GitHub Repository:

`print-name-verilog`