function [slope] = ma3_ind_2_secantline_solution(time, concentration, idx1, idx2)
%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
% Course Number: ENGR 13300
% Semester: Spring 2025
%
% Function Call:
%     [slope] = MA3_Task7_secantline_solution(time, concentration, idx1, idx2)
%
% Input Arguments:
%     time = Time vector (s)
%     concentration = concentration vector (M)
%     idx1 = index of the first point to use in each vector
%     idx2 = index of the second point to use in each vector
%
% Output Arguments:
%     slope = slope of the secant line between the points at the given indicies
%
% Description:
%     This program calculates the slope of the secant line between two points.
%
% Assignment Information:
%     Assignment:     16.3.2 MA3 Ind 2
%     Team ID:        LC0 - 00
%     Author:         Name, login@purdue.edu
%     Date:           e.g. 03/24/2025
%
% Contributor:
%     Name, login@purdue [repeat for each]
%
%     My contributor(s) helped me:
%     [ ] understand the assignment expectations without
%         telling me how they will approach it.
%     [ ] understand different ways to think about a solution
%         without helping me plan my solution.
%     [ ] think through the meaning of a specific error or
%         bug present in my code without looking at my code.
%     Note that if you helped somebody else with their code, you
%     have to list that person as a contributor here as well.
%
% Academic Integrity Statement:
%     I have not used source code obtained from any unauthorized
%     source, either modified or unmodified; nor have I provided
%     another student access to my code.  The project I am
%     submitting is my own original work.
%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%

%% ____________________
%% INITIALIZATION
x1 = time(idx1);
x2 = time(idx2);
y1 = concentration(idx1);
y2 = concentration(idx2);


%% ____________________
%% CALCULATIONS
slope = (y2 - y1)/(x2 - x1);

%% ____________________
%% FORMATTED TEXT & FIGURE DISPLAYS

%% ____________________
%% COMMAND WINDOW OUTPUT

end
