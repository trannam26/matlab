%% CÂU 4 

%% hệ phương trình 3 ẩn 
% ý 1 
% cách 1 
a = input('nhập ma trận a [ ] = ');
b = input('nhập ma trận b [ ] = ');
% tính toán dùng \ hoặc linsolve
nghiem = a \ b ;
fprintf('nghiệm của hệ phương trình 3 ẩn la : \n')
for i = 1 : length(nghiem)
    fprintf('X%d : %.3f\n' , i , nghiem(i) )
end

%% cách 2 
a = [7 9 -9;
    -3 2 -4; 
     1 5 -1];
b = [-22; 
      12;
      -2];
nghiem = linsolve(a , b );
fprintf('nghiệm của hệ phương trình 3 ẩn la : \n')
for i = 1 : length(nghiem)
    fprintf('X%d : %.3f\n' , i , nghiem(i) )
end

%% giải hệ phương trình 4 ẩn 
% tương tự 
a = input('nhập ma trận a [ ] = ');
b = input('nhập ma trận b [ ] = ');
% tính toán dùng \ hoặc linsolve
nghiem = a \ b ;
fprintf('nghiệm của hệ phương trình 4 ẩn la : \n')
for i = 1 : length(nghiem)
    fprintf('X%d : %.3f\n' , i , nghiem(i) )
end















