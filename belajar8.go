package main

import "fmt"

func tambah(a, b int) {
	fmt.Println("Hasil:", a+b)
}
func n() {
	tambah(20, 30)
}
func halo(nama string) {
	fmt.Println("Halo", nama)
}
func main() {
	halo("novita")
}

