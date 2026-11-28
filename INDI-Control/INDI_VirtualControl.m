function v = INDI_VirtualControl(x,ref)

% States
x1 = x(1);
x2 = x(2);

% PD Controller Gains
Kp = 1;
Kd = 0.5;

% Define the virtual control input
v = Kp*(ref - x1) - Kd*x2;
end