addpath('tests');
run('test_config.m');
test_args= function_tests{1};
solFunc = str2func(strrep(solution_script_name, '.m', ''))
sol = wrap(solFunc, test_args{:})
stuFunc = str2func(strrep(student_script_name, '.m', ''))
stu = wrap(stuFunc, test_args{:})
isequal(stu,sol)
