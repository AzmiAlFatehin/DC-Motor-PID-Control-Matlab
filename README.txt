# DC Motor Speed Control Using PID Controller (MATLAB)

## About the Project

This project demonstrates the speed control of a DC motor using a PID (Proportional–Integral–Derivative) controller in MATLAB. The main objective was to study the behavior of a DC motor before and after applying feedback control and to understand how a PID controller improves the overall system performance.

The project was inspired by one of my university laboratory experiments. I recreated and organized it as a complete MATLAB project to strengthen my understanding of control systems while building a well-documented engineering portfolio.



## Project Objectives

* Model a DC motor using its transfer function.
* Observe the open-loop step response.
* Design a PID controller for speed control.
* Analyze the closed-loop response.
* Understand the effect of feedback on system performance.
* Compare the behavior of the uncontrolled and controlled systems.



## DC Motor Model

The simplified transfer function used in this project is

[
G(s)=\frac{K}{Js+b}
]

where

| Parameter                |      Value |
| ------------------------ | ---------: |
| Motor Gain (K)           |          1 |
| Moment of Inertia (J)    | 0.01 kg·m² |
| Friction Coefficient (b) |  0.1 N·m·s |





## PID Parameters

The following controller gains were used during the simulation.

| Parameter | Value |
| --------- | ----: |
| Kp        |   100 |
| Ki        |   200 |
| Kd        |    10 |



## Software Used

* MATLAB R2016a



## How to Run


1. Download or clone this repository.
2. Open MATLAB R2016a.
3. Open the MATLAB script inside the **Code** folder.
4. Run the script.
5. The program will generate the open-loop and closed-loop step response plots.
 

## Simulation Results

The project includes:

* Open-loop step response
* Closed-loop step response using PID control

The simulation shows that the PID controller improves the motor response by reducing the settling time and minimizing the steady-state error while maintaining a stable output.




## What I Learned

Working on this project helped me better understand:

* Transfer function modeling of a DC motor
* Open-loop and closed-loop control systems
* PID controller implementation in MATLAB
* System response analysis using step response
* Performance evaluation using feedback control



## Future Improvements

Some possible extensions of this project include:

* Modeling the complete electrical and mechanical dynamics of the DC motor.
* Comparing PI, PD, and PID controllers.
* Automatically tuning PID parameters using MATLAB PID Tuner.
* Implementing the controller on an Arduino-based DC motor setup.



## Conclusion

This project demonstrates how a PID controller can significantly improve the speed response of a DC motor compared to an open-loop system. Although a simplified motor model is used, the simulation provides a clear understanding of classical feedback control and serves as a solid foundation for more advanced control system projects.



## Author

**Azmi Al Fatehin**

Department of Electrical and Electronic Engineering

Prime University

Chair, IEEE Prime University Student Branch

Bangladesh



## License

This project is released under the MIT License.
