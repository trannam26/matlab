%% Câu 6 
% ý a
F = 5 : 5 : 20;
G = 8 : -2 : 2;
H = [-3 5 0 -7];
K = [-9 19 -3 5];

% ý b : tạo ma trận K1
K1 = [F; H; G; K];

% ý c : tạo ma trận K2
K2 = [G' F' H' K'];

% ý d 
% ma trận chuyển vị 
a = K1';% chuyển từ hàng sang cột

% ma trận nghịch đảo K2 
b = inv(K2);

% định thức k1 , k2
c = det(K1);
d = det(K2);

% tích 2 định thức 
tich = c * d;








