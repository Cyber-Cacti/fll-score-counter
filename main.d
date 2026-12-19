import std.stdio;
import std.algorithm;
// FLL score counter
void main() {
    char inspection;
    int inspectionpoints;
    int[15] scores;
    int precision;
    write("Does your equipment meet the requirements for the inspection bonus? y/n ");
    readf(" %c", &inspection);
    if (inspection == 'y' || inspection == 'Y') {
    inspectionpoints = 20;
    }
    foreach (i; 0..15){
    write("Mission ", i+1, ": "); 
    readf(" %d", &scores[i]);
    }
    write("Precision tokens left (0-6) : ");
    readf(" %d", &precision);
    if (precision == 6 || precision == 5) {
        precision = 50;
    } else if (precision == 4) {
        precision = 35;
    } else if (precision == 3) {
        precision = 25;
    } else if (precision == 2) {
        precision = 15;
    } else if (precision == 1) {
        precision = 10;
    } else {
        precision = 0;
    }
    int total;
    total = inspectionpoints + precision;
    total = total + scores[].sum;

    writeln("Total Score: ", total);
    writeln("\nPress Enter to exit...");
    readln();
    readln();
  
}
