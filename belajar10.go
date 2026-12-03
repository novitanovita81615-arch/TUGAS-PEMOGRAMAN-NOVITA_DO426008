package main

import "fmt"

//array
func m(){
	var angka [3]int

angka[0] = 10
angka[1] = 20
angka[2] = 30
fmt.Println(angka[1]) 

} 
// slice
func ma(){
angka := []int{10, 20, 30}
fmt.Println(angka[0]) // Output: 10

angka = append(angka, 40)
fmt.Println(angka) // [10 20 30 40]

arr := [5]int{1, 2, 3, 4, 5}
slice := arr[1:4] // Ambil elemen ke-1 sampai sebelum ke-4
fmt.Println(slice) // [2 3 4]

}
// map
func main(){
	nilai := map[string]int{
    "Andi": 90,
    "Budi": 85,
}

fmt.Println(nilai["Andi"]) // Output: 90
nilai["Citra"] = 88
delete(nilai, "Budi")
val, ok := nilai["Dina"]

if ok {
    fmt.Println("Ada:", val)
} else {
    fmt.Println("Tidak ditemukan")
}

}
