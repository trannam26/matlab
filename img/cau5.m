%% câu 5 

C = [ 6 3 5 9 ;
      0 -5 6 -3 ;
     -1 3 2 -4 ;
      5 -4 2 3 ];

D = [ 5 7;
      6 -0;
     -4 2;
     -9 1 ];
% lấy 2 cột nằm giữa :
F1 = C( : , 2:3);

% hàng 1 , hàng 2 và cột 2 , cột 3 
F2 = C(1:2 , 2:3);

% ghép 2 ma trận F1 và D 
F3 = [ F1 D ];

% tìm tích của C24 và D12 
tich = C(2,4) * D(1,2);










