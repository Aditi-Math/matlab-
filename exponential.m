clear all
close all
clc
a=3
b=4
x=linspace(0,10,100)
y=exp(a*x + b)
h3=figure
plot(x,y,'linewidth',2)
grid on
grid minor
xlabel('x')
ylabel('e^{ax + b}')
axis tight 
title(['Plot of e^{',num2str(a),'x + ',num2str(b),'}'])