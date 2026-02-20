FAQ: **Na v9, como disparar o evento de mouse-select-click no browse de seleção múltipla?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 3

Sintoma

Nos browses de seleção múltipla na versão 9 de Progress, para selecionar mais de uma linha é necessário manter a tecla CTRL pressionada ou arrastar o mouse, mas nos dois casos, o evento MOUSE-SELECT-CLICK não é disparado.

Causa

O código foi inserido no evento incorreto.

Solução

Devido a uma mudança de comportamento ocorrida nos browses da versão Progress 8 para a versão 9, os de seleção múltipla necessitam da tecla CTRL pressionada para selecionar mais de uma linha (padrão Windows), então o evento MOUSE-SELECT-CLICK não é disparado. O evento MOUSE-EXTEND-CLICK é disparado quando a tecla CTRL é pressionada junto com o clique do mouse. Então, o código deve estar nesta trigger e não no mouse-select-click.
