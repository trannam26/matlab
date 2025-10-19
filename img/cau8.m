%% bài 8 

t = linspace(-pi,pi,1000);
x = 3*exp(-0.3*t) .* cos(3*t - pi/3);
y = 2*exp(-0.7*t) .* sin(2*t + pi/4);
hold on;
grid on;
plot(t , x , '--b' , 'lineWidth',2 );
plot(t , y , '.m' , 'lineWidth',1.5);
axis([-5 5 -15 18]);
xlabel('trục tung') ; ylabel('trục hoành');
title('đồ thị bài 8 : dao dộng điểu hòa ,tắt dần ','Color',[0 0 1] );
legend('x = 3*exp(-0.3*t) .* cos(3*t - pi/3)' , 'y = 2*exp(-0.7*t) .* sin(2*t + pi/4);')