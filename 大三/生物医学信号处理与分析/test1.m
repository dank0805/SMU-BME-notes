fs = 1000; % 采样率1000 Hz
t = 0:1/fs:1.5; % 时间向量，1.5秒
f = 20; % 频率20 Hz
x = sin(2*pi*f*t); % 生成正弦波
plot(t, x);
xlabel('时间 (秒)');
ylabel('幅度');
title('20 Hz 正弦波（1.5秒）');
grid on;
% 添加注释显示频率和时长
text(0.5, 0.5, sprintf('频率: %d Hz\n时长: 1.5 s', f));