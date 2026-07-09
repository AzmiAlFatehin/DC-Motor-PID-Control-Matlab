clc
clear
close all

J=0.01;
b=0.1;
K=1;

plant=tf(K,[J b]);

figure
step(plant)
grid on
title('Open Loop Step Response')
xlabel('Time (s)')
ylabel('Motor Speed')

open_info=stepinfo(plant)

Kp=100;
Ki=200;
Kd=10;

controller=pid(Kp,Ki,Kd);

sys=feedback(controller*plant,1);

figure
step(sys)
grid on
title('Closed Loop Step Response')
xlabel('Time (s)')
ylabel('Motor Speed')

closed_info=stepinfo(sys)

figure
step(plant)
hold on
step(sys)
grid on
legend('Open Loop','PID Controlled')
title('Open Loop vs Closed Loop')
xlabel('Time (s)')
ylabel('Motor Speed')