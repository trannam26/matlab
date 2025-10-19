%% CÂU 3 
%% ý 1
pt1 = input('nhập hệ số bậc 4 : [ a b c d e ] = ');
a = pt1(1);
b = pt1(2);
c = pt1(3);
d = pt1(4);
e = pt1(5);

nghiem1 = roots(pt1);
fprintf('phương trình có nghiệm la : \n')
for i = 1 : length(vecto1)
    fprintf('x%d = %.3f\n' , i , nghiem1(i) )
end

%% ý 2 
a = input('nhap a = ');
b = input('nhap b = ');
c = input('nhap c = ');
d = input('nhap d = ');
e = input('nhap e = ');
vecto2 = [ a b c d e ];

nghiem2 = roots(vecto2);
fprintf('phương trình có nghiệm là : \n');
for i = 1 : length(nghiem2)
     fprintf('x%d = %.5f\n' , i , nghiem2(i) );
end

%% ý 3 
a = input('nhap a = ');
b = input('nhap b = ');
c = input('nhap c = ');
d = input('nhap d = ');
e = input('nhap e = ');
vecto3 = [ a b c d e ];

nghiem3 = roots(vecto3);
fprintf('phương trình có nghiệm là : \n');
for i = 1 : length(nghiem3)
     fprintf('x%d = %.5f\n' , i , nghiem3(i) );
end

%% ý 4 
pt5 = input('nhập hệ số bậc 5 : [ a b c d e f ] = ');
a = pt5(1);
b = pt5(2);
c = pt5(3);
d = pt5(4);
e = pt5(5);
f = pt5(6);

nghiem5 = roots(pt5);
fprintf('phương trình có nghiệm la : \n')
for i = 1 : length(nghiem5)
    fprintf('x%d = %.3f\n' , i , nghiem5(i) )
end

%% ý 5 
% tương tự vì là phương trình bậc 4

















