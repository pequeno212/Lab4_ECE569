function se3mat = ECE569_VecTose3(V)
% *** CHAPTER 3: RIGID-BODY MOTIONS ***
% Takes a 6-vector (representing a spatial velocity).
% Returns the corresponding 4x4 se(3) matrix.
% Example Input:
% 
% clear; clc;
% V = [1; 2; 3; 4; 5; 6];
% se3mat = VecTose3(V)
% 
% Output:
% se3mat =
%     0    -3     2     4
%     3     0    -1     5
%    -2     1     0     6
%     0     0     0     0 

% se3mat = ... TODO

se3mat = zeros(4,4);
se3mat(2,1) =  V(3);
se3mat(1,2) = -V(3);
se3mat(1,3) =  V(2);
se3mat(3,1) = -V(2);
se3mat(2,3) = -V(1);
se3mat(3,2) =  V(1);
se3mat(1,4) =  V(4);
se3mat(2,4) =  V(5);
se3mat(3,4) =  V(6);

end