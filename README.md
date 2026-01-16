[![GDS](../../actions/workflows/gds.yaml/badge.svg)](../../actions/workflows/gds.yaml)
[![DRC](../../actions/workflows/drc.yaml/badge.svg)](../../actions/workflows/drc.yaml)
[![LVS](../../actions/workflows/lvs.yaml/badge.svg)](../../actions/workflows/lvs.yaml)
[![DOCS](../../actions/workflows/docs.yaml/badge.svg)](../../actions/workflows/docs.yaml)

# Who
Minh Quan Nham

# Why

This module is a 1:4 NMOS current mirror. It is implemented to gain familiarity with the open-source design tools Xschem, Magic and ng-spice. The file structure is created by [cicconf](https://github.com/wulffern/cicconf), and simulation is automated by [cicsim](https://github.com/wulffern/cicsim).

# How

## Schematic & layout

The current mirror uses 5 NMOS transistors (JNWATR_NCH_4C5F0). The schematic is made in Xschem:

![Current mirror schematic](media/xch.png)

Then, the layout is created in Magic. I first used [cicpy](https://github.com/wulffern/cicpy) to generate layout automatically, then redid it to learn Magic tools. 

![Current mirror layout](media/mag.png)

The DRC check passed in Magic. The LVS check between the extracted netlists of Xschem and Magic also passed:

![LVS](media/lvs.png)

## Simulation

Both the schematic (`Sch`) and layout (`Lay`) netlists were simulated at all corners and with Monte-Carlo. The corners do not include voltage, as the circuit does not contain VDD. The results (written to [README.md](sim/LELO_EX/README.md)):

![Circuit simulation](media/sim.png)

# What

| What            |        Cell/Name |
| :----           |  :----:       |
| Schematic       | design/LELO_EX_SKY130A/LELO_EX.sch |
| Layout          | design/LELO_EX_SKY130A/LELO_EX.mag |

# Signal interface

| Signal       | Direction | Domain  | Description                               |
| :---         | :---:     | :---:   | :---                                      |
| IBPS_5U      | Input     | None    | Nominal 5uA input                         |
| IBNS_20U     | Output    | None    | Nominal 20uA output                       |
| VSS          | Input     | Ground  |                                           |


# Key parameters


| Parameter           | Min     | Typ             | Max     | Unit  |
| :---                | :---:   | :---:           | :---:   | :---: |
| Technology          |         | Skywater 130 nm |         |       |
| Output current      | 19      | 20              | 21      | uA    |
| Gate-Source voltage | 0.3     | 0.6             | 0.8     | V     |
