t = -pi : 0.01 : pi ;
to = input('nhập to = ');
w = input('nhap w = ');
phi = input('nhap phi = ');
% muốn vẽ trên cùng 1 dồ thị chia ra nhiều bảng dùng subplot(2 ,1 ,1 ) số
% hàng , cột , vị trí 
y = exp(-t/to) .* sin(w*t + phi );
plot(t , y ,'-r', 'lineWidth', 1.5 )
hold on
plot(t,  exp(-t./to), '--k');     
plot(t, -exp(-t./to), '--k');
xlabel('trục tung') ; ylabel('truc hoanh');
title('đồ thị dao động tắt dần với t , w , phi ' , 'color',[1 0 1])
legend('y = exp(-t/to) .* sin(w*t + phi );')
grid on;