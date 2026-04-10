figure

subplot(2,2,1)
scatter(speed,Energy)
xlabel('Speed')
ylabel('Energy')

subplot(2,2,2)
scatter(acceleration,Energy)
xlabel('Acceleration')

subplot(2,2,3)
scatter(roadGrade,Energy)
xlabel('Road Grade')

subplot(2,2,4)
scatter(temperature,Energy)
xlabel('Temperature')