N = int(input("Nhap so nguyen N: "))

if N <= 0:
    print("Vui long nhap N > 0")
else:
    S = 0

    for i in range(1, N + 1):
        S += 1 / i

    print("Tong S =", S)
