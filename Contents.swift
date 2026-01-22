import UIKit
//1

print(9 == 9)
print(true)

print(9 != 9)
print(false)

print(47 > 90)
print(false)

print(47 < 90)
print(true)

print(4 <= 4)
print(true)

print(4 >= 5)
print(false)

print((47 > 90) && (47 < 90))
print(true)

print((47 > 90) || (47 < 90))
print(false)

print(!true)
print(false)

//task 2
var tenge = 0

if tenge == 0 {
    print("Извини, но ты на мели!")
}

tenge = 300

if tenge == 0 {
    print("Извини, но ты на мели!")
} else {
    print("Вау, у тебя есть деньги на пирожки!")
}

tenge = 2000

if tenge == 0 {
    print("Извини, но ты на мели!")
} else if tenge < 400 {
    print("Вау, у тебя есть деньги на пирожки!")
} else {
    print("Едем на Такси!")
}

//task 3


let hasFish = true

let hasPizza = true

let hasVegan = false

if (hasFish || hasPizza) && hasVegan{
    print("Поехали!")
} else {
    print("Извините, нам нужно выбрать другое место")
}

//task 4

let isNiceWeather = true

let temperature = 12

if temperature > 27 && isNiceWeather {
    print("Я иду на прогулку!")
} else {print("Я остаюсь дома")}

//task 5

let season = 3

switch season {
case 1:
    print("Зима")
case 2:
    print("Весна")
case 3:
    print("Лето")
case 4:
    print("Осень")
default:
    print("Ошибка")
}

//task 6

let guest = "Selin"

switch guest {
case "Paola":
    print("Добро пожаловать")
case "Nara":
    print("Добро пожаловать")
case "Maya":
    print("Добро пожаловать")
default:
    print("Вас нет в списке")
}

//task 7

var age = 8
switch age {
    case 0...2:
    print("Младенец")
    case 2...14:
    print("Детский билет")
    case 14...100:
    print("Взрослый билет")
    
default:
    print("Некорректный возраст! Попробуйте снова...")
}

//task 8
let salmon = 12000

let pasta = 2990

let expensive = salmon > pasta ? "Дорогое блюдо, берем!" : "Не дорогое блюдо"

print(expensive)

//task 9

let input = 2

switch input {
case 1:
    print("Изучение - Swift")
case 2:
    print("Домашка по Python")
case 3:
    print("Проект в Figma")
case 4:
    print("Генеральная уборка")
case 5:
    print("Зачет по математике")
case 6:
    print("Подготовка к экзамену")
case 7:
    print("Сдача зачета")
default:
    print("Упс...!")
}

//task 10

var letter = "D"

switch letter {
case "A", "a":
    print("Station: Academy of Aviation; Time: 2 PM")
case "B", "b":
    print("Station: Berlington; Time: 2:15 PM")
case "C", "c":
    print("Station: Catenbury; Time: 2:30 PM")
case "D", "d":
    print("Station: Denver; Time: 3:10 PM")
case "E", "e":
    print("Station: El Paso; Time: 3:20 PM")
default:
    print("Произошла ошибка, введите букву снова")
}

//11


var fingerNumber = 3

switch fingerNumber {
case 1:
    print("Большой палец")
case 2:
    print("Указательный палец")
case 3:
    print("Средний палец")
case 4:
    print("Безымянный палец")
case 5:
    print("Мизинец")
default:
    print("Палец с таким номером не существует!")
}

