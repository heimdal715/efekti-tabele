function dohvatiRedove() {
    var tabela = document.getElementById("Tabela");
    var redovi = [];
    for (var i = 0; i < tabela.rows.length; i++) {
        redovi.push(tabela.rows[i]);
    }
    return redovi;
}

function dohvatiPoene(red) {
    return parseInt(red.cells[4].innerHTML);
}
function sortiraj() {
    var tabela = document.getElementById("Tabela");
    var redovi = dohvatiRedove();
    redovi.sort(function (a, b) {
        return dohvatiPoene(b) - dohvatiPoene(a);
    });
    for (var i = redovi.length - 1; i > 0; i--) {
        tabela.deleteRow(i);
    }
    for (var j = 0; j < redovi.length; j++) {
        tabela.appendChild(redovi[j]);
    }
}
function obojNeparne() {
    var redovi = dohvatiRedove();
    for (var i = 0; i < redovi.length; i++) {
        if (i % 2 == 1) {
            redovi[i].style.backgroundColor = "green";
        }
    }
}

function polozili() {
    var redovi = dohvatiRedove();
    for (let i = 0; i < redovi.length; i++) {
        if (dohvatiPoene(redovi[i]) > 50) {
            redovi[i].style.color = "yellow";
        }
    }
}

function nisuPolozili() {
    var redovi = dohvatiRedove();
    for (let i = 0; i < redovi.length; i++) {
        if (dohvatiPoene(redovi[i]) <= 50) {
            redovi[i].style.color = "red";
        }
    }
}

function izdvojiPolozene() {
    var tabela = document.getElementById("Tabela");
    var redovi = dohvatiRedove();
    for (let i = redovi.length - 1; i > 0; i--) {
        if (dohvatiPoene(redovi[i]) <= 50) {
            tabela.deleteRow(i);
        }
    }
    sortiraj();
}