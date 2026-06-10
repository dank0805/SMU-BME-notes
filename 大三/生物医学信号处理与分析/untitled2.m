fs = 1000;
t = 0:1/fs:2;
noise = randn(size(t)); % 高斯白噪声
plot(t, noise);
xlabel('时间 (秒)');
ylabel('幅度');
title('高斯白噪声（2秒）');
% 可加功率谱图显示平坦特性