%µÚÈýÎÊ
temperature1 =1648;
temperature2 =1698;
temperature3 =1748;
temperature4 =1798;
carbon_content1 = [19.69 20.27 20.87 21.40 22.01 22.59 23.10 23.82 24.16 24.86 25.28 25.79];
carbon_content2 = [20.35 21.05 21.64 22.19 22.77 23.49 23.99 24.45 25.09 25.54 26.02 26.52];
carbon_content3 = [20.78 21.50 21.99 22.48 23.02 23.58 24.38 24.96 25.53 26.13 26.57 27.00];
carbon_content4 = [20.43 21.19 21.90 22.48 23.47 23.98 24.48 24.64 25.50 26.19 26.77 27.23];
x=[1,2,3,4,5,6,7,8,9,10,11,12];
plot(x,carbon_content1)
hold on
plot(x,carbon_content2)
hold on
plot(x,carbon_content3)
hold on
plot(x,carbon_content4)
hold on
legend('temperature1=1648K','temperature2=1698K','temperature3=1748K','temperature4=1798K');
