clear all
close all
clc
a=3
b=4
x=linspace(0,2*pi,100)
y=cos(a*x+b)
h1=figure
plot(x,y,'linewidth',2)
grid on
grid minor
xlabel('x')
ylabel('cos(ax+b)')
title(['Plot of cos(',num2str(a),'x+ ',num2str(b),')'])