x = linspace(-pi , pi , 500);
y1 = sin(x) - cos(2*x);
y2 = sin(x) .* cos(x);
y3 = (x.^2) ./ (x.^2 + 1);
hold on;
plot(x , y1 , '-r' , 'lineWidth', 1.5 );
plot(x , y2 , '--b' , 'lineWidth', 1.6 );
plot(x , y3 , '-.k' , 'lineWidth', 0.5 , 'Marker','*');
xlabel('trục tung') ; ylabel('trục hoành');
title('nhiều dồ thị ' , 'Color',[0 1 0]);
axis([-4 4 -2 2]);
legend('y1 = sin(x) - cos(2*x)' , 'y2 = sin(x) .* cos(x)' , 'y3 = (x.^2) ./ (x.^2 + 1);')
grid on;



