import std.stdio;
// FLL score counter
void main() {
    char inspection;
    int inspectionpoints;
    int score1;
    int score2;
    int score3;
    int score4;
    int score5;
    int score6;
    int score7;
    int score8;
    int score9;
    int score10;
    int score11;
    int score12;
    int score13;
    int score14;
    int score15;
    int precision;
    write("Does your equipment meet the requirements for the inspection bonus? y/n ");
    readf(" %c", &inspection);
    if (inspection == 'y' || inspection == 'Y') {
    inspectionpoints = 20;
    }
    write("Mission 1 : "); 
    readf(" %d", &score1);
  
    write("Mission 2 : ");
    readf(" %d", &score2);

    write("Mission 3 : ");
    readf(" %d", &score3);

    write("Mission 4 : ");
    readf(" %d", &score4);

    write("Mission 5 : ");
    readf(" %d", &score5);

    write("Mission 6 : ");
    readf(" %d", &score6);

    write("Mission 7 : ");
    readf(" %d", &score7);

    write("Mission 8 : ");
    readf(" %d", &score8);

    write("Mission 9 : ");
    readf(" %d", &score9);

    write("Mission 10 : ");
    readf(" %d", &score10);

    write("Mission 11 : ");
    readf(" %d", &score11);

    write("Mission 12 : ");
    readf(" %d", &score12);

    write("Mission 13 : ");
    readf(" %d", &score13);

    write("Mission 14 : ");
    readf(" %d", &score14);

    write("Mission 15 : ");
    readf(" %d", &score15);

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
    total = inspectionpoints + score1 + score2 + score3 + score4 + score5 +
                score6 + score7 + score8 + score9 + score10 +
                score11 + score12 + score13 + score14 + score15 + precision;

    writeln("Total Score: ", total);
    writeln("\nPress Enter to exit...");
    readln();
    readln();
  
}
