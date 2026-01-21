#!/bin/bash

score=0

echo "============================================="
echo "Witaj w grze R Adventure!"
echo "Interaktywna gra edukacyjna o analizie danych w R"
echo "============================================="

# ===== SCENA 1 =====
echo
echo "SCENA 1 — Ogólna orientacja danych"
echo "Na początku pracy z danymi warto ogólnie zapoznać się z ich zawartością i typami zmiennych."
echo
echo "1) summary(df) - Podsumowanie statystyk opisowych dla każdej kolumny"
echo "2) head(df) - Wyświetlenie kilku pierwszych wierszy zbioru danych"
echo "3) plot(df) - Prosta próba wizualizacji danych"
read -p "Twój wybór: " choice

points=0
result=""
case $choice in
  1) result="Poprawna odpowiedź"; points=2;;
  2) result="Częściowo poprawna odpowiedź"; points=1;;
  3) result="Niepoprawna odpowiedź"; points=-1;;
  *) result="Nieprawidłowy wybór"; points=0;;
esac
score=$((score + points))
echo
echo "Wynik sceny:"
echo "$result"
echo "Otrzymane punkty: $points"
echo "Aktualny wynik: $score"

# ===== SCENA 2 =====
echo
echo "SCENA 2 — Struktura danych"
echo "Warto sprawdzić strukturę danych, aby wiedzieć, jakie typy mają poszczególne kolumny."
echo
echo "1) class(df) - Sprawdzenie typu obiektu jako całości"
echo "2) str(df) - Szczegółowa informacja o strukturze i typach kolumn"
echo "3) names(df) - Wyświetlenie nazw kolumn"
read -p "Twój wybór: " choice

points=0
result=""
case $choice in
  2) result="Poprawna odpowiedź"; points=2;;
  3) result="Częściowo poprawna odpowiedź"; points=1;;
  1) result="Niepoprawna odpowiedź"; points=-1;;
  *) result="Nieprawidłowy wybór"; points=0;;
esac
score=$((score + points))
echo
echo "Wynik sceny:"
echo "$result"
echo "Otrzymane punkty: $points"
echo "Aktualny wynik: $score"

# ===== SCENA 3 =====
echo
echo "SCENA 3 — Podstawowa eksploracja wartości"
echo "Przed wizualizacją warto poznać zakres wartości zmiennych."
echo
echo "1) range(df\$kolumna) - Sprawdzenie minimalnej i maksymalnej wartości w kolumnie"
echo "2) tail(df\$kolumna) - Podgląd kilku ostatnich wartości"
echo "3) length(df\$kolumna) - Sprawdzenie liczby elementów w kolumnie"
read -p "Twój wybór: " choice

points=0
result=""
case $choice in
  1) result="Poprawna odpowiedź"; points=2;;
  2) result="Częściowo poprawna odpowiedź"; points=1;;
  3) result="Niepoprawna odpowiedź"; points=-1;;
  *) result="Nieprawidłowy wybór"; points=0;;
esac
score=$((score + points))
echo
echo "Wynik sceny:"
echo "$result"
echo "Otrzymane punkty: $points"
echo "Aktualny wynik: $score"

# ===== SCENA 4 =====
echo
echo "SCENA 4 — Wizualizacja danych"
echo "Teraz warto zobaczyć rozkład wartości w formie wizualnej."
echo
echo "1) sort(df\$kolumna) - Uporządkowanie wartości w kolumnie"
echo "2) boxplot(df\$kolumna) - Wykres pudełkowy pokazujący rozkład i wartości odstające"
echo "3) plot(df\$kolumna) - Prosty wykres punktowy"
read -p "Twój wybór: " choice

points=0
result=""
case $choice in
  2) result="Poprawna odpowiedź"; points=2;;
  3) result="Częściowo poprawna odpowiedź"; points=1;;
  1) result="Niepoprawna odpowiedź"; points=-1;;
  *) result="Nieprawidłowy wybór"; points=0;;
esac
score=$((score + points))
echo
echo "Wynik sceny:"
echo "$result"
echo "Otrzymane punkty: $points"
echo "Aktualny wynik: $score"

# ===== SCENA 5 =====
echo
echo "SCENA 5 — Zapis wyników analizy"
echo "Po zakończeniu analizy warto zapisać wyniki do pliku."
echo
echo "1) rownames(df) - Sprawdzenie nazw wierszy danych"
echo "2) save(df, file=\"dane.RData\") - Zapis obiektu R w formacie binarnym"
echo "3) write.csv(df, \"wyniki.csv\") - Eksport danych do pliku CSV"
read -p "Twój wybór: " choice

points=0
result=""
case $choice in
  3) result="Poprawna odpowiedź"; points=2;;
  2) result="Częściowo poprawna odpowiedź"; points=1;;
  1) result="Niepoprawna odpowiedź"; points=-1;;
  *) result="Nieprawidłowy wybór"; points=0;;
esac
score=$((score + points))
echo
echo "Wynik sceny:"
echo "$result"
echo "Otrzymane punkty: $points"
echo "Aktualny wynik: $score"

# =======================
# KONIEC GRY
# =======================
echo
echo "============================================="
echo "Koniec gry!"
echo "Twój wynik końcowy: $score punktów"
echo "============================================="

# =======================
# CZĘŚĆ EDUKACYJNA
# =======================
echo
echo "============================================="
echo "PODSUMOWANIE EDUKACYJNE"
echo "============================================="
echo
echo "summary(df) - Podsumowanie statystyk opisowych dla każdej kolumny."
echo "head(df) - Wyświetla kilka pierwszych wierszy danych."
echo "str(df) - Pokazuje strukturę zbioru oraz typy danych."
echo "names(df) - Zwraca nazwy kolumn."
echo "range(df\$kolumna) - Pokazuje minimalną i maksymalną wartość."
echo "tail(df\$kolumna) - Wyświetla ostatnie obserwacje."
echo "length(df\$kolumna) - Zwraca liczbę elementów."
echo "boxplot(df\$kolumna) - Tworzy wykres pudełkowy."
echo "plot(df\$kolumna) - Tworzy prostą wizualizację danych."
echo "save(df, file=\"dane.RData\") - Zapisuje obiekt w formacie R."
echo "write.csv(df, \"wyniki.csv\") - Eksportuje dane do pliku CSV."
echo
echo "Dziękuję za udział w R Adventure!"
echo "============================================="

