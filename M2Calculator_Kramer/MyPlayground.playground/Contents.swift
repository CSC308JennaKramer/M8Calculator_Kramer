import UIKit

print() // built in function
/*
 func name(parameters) -> ReturnType{ //function header
    statements // function body
 }
 functionName(parameters)
 */

//1. define a function that prints "Hello"

func sayHello(){
    print("Hello")
}
sayHello()

//2. get name from parameter and print it next to Hello
//function: function name + argument: sayHello(name:)

func sayHello(_ name: String){ //Formal Parameter
//    print("Hello, " + name)
    print("Hello, \(name)") //String Interpolation
}

sayHello("Swift") //Argument Label: Actual Parameter or Argument

//3. define a function that takes two intergers and prints their sum
func add(a: Int, b: Int){
    print(a+b)
}
add(a:1, b:2)

/* M6 Challenge Tasks 3 */
 //1.
func greet(name: String){
    print("Hello, \(name)")
 }
greet(name: "Ada")


//2. Write a swift function named max2(_:_:) that takes two Int values and returns the larger value.
func max2(_ a: Int, _ b: Int) -> Int{
    return a > b ? a: b
}

//3. Write a swift function named...
func firstChar(of s: String) -> String{
    if let ch = s.first{
        return String(ch)
    } else {
        return "_"
    }
}

let a = firstChar(of: "Hello")
let b = firstChar(of: "")
print(a)
print(b)

//5.
func safeDivide(_ a: Int, by b: Int) -> Int?{
    if b == 0{
        return nil
    }else{
        return a/b
    }
}

if let c = safeDivide(10, by: 2){
    print(c)
} else{
    print("Cannot divide by zero")
}

