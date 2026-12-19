import rand
// coin flipper
fn main() {
	f := rand.intn(2) or { 0 }
	if f == 0 {
		println('Heads')
	} else {
		println('Tails')
	}
}
