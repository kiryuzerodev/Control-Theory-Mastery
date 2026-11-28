close all
s = tf('s');
m = 5; % mass 
c = 1; % damping coeff
k = 1; % spring const

% Open Loop transfer function
G = 1/(m*s^2 + c*s + k);
% Give some input
% step(G)


% Make a feedback loop
F = feedback(G,1);
% hold on
% grid on
% step(F)
% legend on