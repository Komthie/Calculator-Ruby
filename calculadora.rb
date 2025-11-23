
loop do
    puts "escolha
    1) SOMAR
    2) SUBTRAIR
    3) MULTIPLICAR
    4) DIVIDIR"
    decision = gets.chomp.to_i
    if decision == 1
        print "Insira o primeiro numero para somar: "
        num_1 = gets.chomp.to_i
        print "Insira o segundo numero: "
        num_2 = gets.chomp.to_i
        soma = num_1 + num_2
        print "a soma dos dos numeros deu #{soma}"
        break
    elsif decision == 2
        print "Insira o primeiro numero para subtrair: "
        num_1 = gets.chomp.to_i
        print "Insira o segundo numero: "
        num_2 = gets.chomp.to_i
        sub = num_1 - num_2
        print "a subtraçãodos dos numeros deu #{sub}"
        break
    elsif decision == 3
        print "Insira o primeiro numero para multiplicar:  "
        num_1 = gets.chomp.to_i
        print "Insira o segundo numero: "
        num_2 = gets.chomp.to_i
        multi = num_1 * num_2
        print multi
        break
    elsif decision == 4
        print "Insira o primeiro numero para dividir: "
        num_1 = gets.chomp.to_i
        print " Insira o segundo numero: "
        num_2 = gets.chomp.to_i
        if num_2 == 0
            print "Não é possivel dividir um numero por 0. \n"
        else
            divi = num_1 / num_2
            print divi
        break
        end
    end
end
