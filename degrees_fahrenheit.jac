import math;

def celsius_to_fahrenheit(celsius: float) -> float {
    fahrenheit: float = math.fsum([math.prod([celsius, 9/5]), 32]);
    return fahrenheit;
}


with entry{
    celsius: float = float(input("Enter temperature in Celsius: "));
    fahrenheit: float = celsius_to_fahrenheit(celsius);
    print(f"{celsius}°C is {fahrenheit}°F");
}