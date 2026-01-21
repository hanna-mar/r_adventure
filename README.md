R Adventure – Gra edukacyjna w Bash

Opis projektu

R Adventure to interaktywna gra edukacyjna w terminalu, która pozwala uczyć się podstaw analizy danych w języku R.
Projekt składa się z 5 scen, w których użytkownik dokonuje wyboru funkcji R, aby prawidłowo przeanalizować dane.
Gra pokazuje czy odpowiedź była poprawna, ile punktów zdobyto i utrzymuje aktualny wynik.
Na końcu wyświetlana jest część edukacyjna, podsumowująca wszystkie użyte funkcje R.

Cele projektu

Nauka podstawowych funkcji R: summary(), head(), str(), range(), boxplot(), write.csv() i innych.
Ćwiczenie logicznego myślenia przy wyborze odpowiednich narzędzi analizy danych.
Praktyczne zastosowanie Bash do interaktywnej prezentacji materiału.
Możliwość śledzenia punktów i poprawności odpowiedzi w czasie rzeczywistym.

Jak uruchomić

Sklonuj repozytorium lub pobierz plik r_adventure.sh.
Otwórz terminal w folderze projektu.
Nadaj plikowi prawa do wykonywania:
chmod +x r_adventure.sh
Uruchom grę:
./r_adventure.sh

Zasady gry

Gra składa się z 5 scen:

1. Ogólna orientacja danych (summary, head, plot)

2. Sprawdzenie struktury danych (str, class, names)

3. Podstawowa eksploracja wartości (range, tail, length)

4. Wizualizacja danych (boxplot, plot, sort)

5. Zapis wyników analizy (write.csv, save, rownames)

Każda scena oferuje 3 możliwe odpowiedzi.
Po wyborze wyświetlane są: czy odpowiedź była poprawna, ile punktów zdobyto, aktualny wynik.
Punktacja:
Poprawna odpowiedź: +2 punkty
Częściowo poprawna odpowiedź: +1 punkt
Niepoprawna odpowiedź: -1 punkt

Część edukacyjna

Na końcu gry wyświetlane jest podsumowanie wszystkich użytych funkcji R wraz z ich opisem, np.:
summary(df) – podsumowanie statystyk opisowych dla każdej kolumny;
head(df) – pierwsze wiersze danych;
str(df) – struktura i typy danych;
names(df) – nazwy kolumn;
range(df$kolumna) – minimalna i maksymalna wartość;
tail(df$kolumna) – ostatnie wiersze;
length(df$kolumna) – liczba elementów;
boxplot(df$kolumna) – wykres pudełkowy;
plot(df$kolumna) – prosty wykres;
write.csv(df, "wyniki.csv") – zapis do CSV;
save(df, file="dane.RData") – zapis obiektu R;

Wymagania

System operacyjny: Linux lub macOS
Bash (wbudowany w macOS/Linux)
R (do faktycznego użycia funkcji R, jeśli użytkownik chce je przetestować samodzielnie)

Autor

Hanna Marazevich – projekt edukacyjny w ramach kursu Linux
