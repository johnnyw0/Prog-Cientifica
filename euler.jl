
# Euler
# dy/dt = f(t, y) ; a <= t <= b ; y(a) = alfa
# w(i+1) = w(i) + h*f(t(i), w(i))


function main()
    println("")
    a = 0
    b = 2
    alfa = 0.5
    N = 4
    
    h = (b-a)/N
    t = zeros(Float64, N+1)
    w = zeros(Float64, N+1)
    y = zeros(Float64, N+1)


    w[1] = alfa
    for i=1:N
        w[i+1] = w[i] + h
    end


end

main()