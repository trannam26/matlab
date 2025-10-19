%% CÂU 2 
% đặt các biến :
a = 40 ;
b = 13 ; 
% tính các biểu thức :
y1 = mod(a,b); % mod() : lấy a chia b lấy phần dư dương cùng dấu với (b) :( 40 / 13 = 3 dư 1 )

y2 = rem(a,b); % rem() : lấy a chia b lấy phần dư cùng dấu với số bị chia (a) : { 40 / 13 = 3 dư 1 }
               % nhưng khi lấy ( -40 / 13 = 3 dư -1 )
               % còn mod() : -40 = (-4)×13 + 12 : thì phần dư sẽ ra 12 

y3 = 2 + ( b/a + 3*4) / 2-5;  % round() : làm tròn về số nguyên gần nhất : ( 3.1625 = 6 )

y4 = 2 + floor( b/a ) / 2-5;  % floor() : làm tròng xuống về phía âm :( -2.8375 = -3 )

y5 = ceil(b/a);   % ceil() : làm tròn lên về phía dương : (0.3250 = 1)

y6 = gcd(a , b) % gcd : ước chung lớn nhất của 2 số nguyên a và b 
                % là các số chia hết cho nó ước của a = 8 , ước của b = 2 ==> UCLN = 1
                %{  
                    |a| = 40, |b| = 13
                    40 = 13×3 + 1
                    13 = 1×13 + 0
                    → gcd = 1 cách matlab
                %}

y7 = lcm(a,b)  % lcm : bội chung nhỏ nhất , lưu ý đầu vào phải là số dương 
              % cách tính  abs(a*b) / gcd l = lcm(a,b) 





