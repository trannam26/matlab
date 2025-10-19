F = [ 2 0 2 0 ;
      2 0 2 1 ;
      2 0 2 2 ;
      2 0 2 3 ];

% gán ma trận B là các cột ở vị trí lẻ 
B = F( : , 1 : 2 : end );

% gán ma trận C là các dòng ở vị trí chắn
C = F(2 : 2 : end , :);

% tính ma trận nghịch đảo 
D = inv(F);

% căn bậc 2 mọi phần tử của F 
E = sqrt(F);

% xóa cột thứ 2 của F 
F(:,2) = [];

%% xóa hàng thứ 3 của F 
F(3 , : ) = [];




