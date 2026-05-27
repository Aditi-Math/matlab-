clear all
close all
x = linspace(-5, 5, 50);
y = linspace(-5, 5, 50);
[X, Y] = meshgrid(x, y);
Z = exp(-(X.^2 + Y.^2));
mesh(X, Y, Z);
xlabel('x'); ylabel('y'); zlabel('u');
title('u = e^-(x^2 + y^2)');
