import UIKit

func sum(num1:Int,num2:Int) -> Int {
    return num1 + num2;
}

sum(num1: 4, num2: 6)

func mult(num1:Int, num2:Int) -> Int {
    return num1 * num2;
}

mult(num1: 6, num2: 4)

func calculate(num1:Int, num2:Int, myFunction : (Int, Int) -> Int) -> Int {
    return myFunction(num1, num2)
}

calculate(num1: 5, num2: 6, myFunction: sum)

calculate(num1: 5, num2: 10, myFunction: { (num1, num2) -> Int in return num1 * num2})

calculate(num1: 7, num2: 20, myFunction: { (num1, num2) in num1 * num2})

calculate(num1: 10, num2: 4, myFunction: {$0 * $1})
