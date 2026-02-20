**Como fazer uma impressão via MSDOS?**


Resposta:
Para fazer uma impressão via MSDOS, primeiramente acesse o MSDOS (na opção “Executar” do Windows, digite “cmd” e será aberta a janela do PROMPT do MSDOS).
Para enviar para a impressora padrão digite:
COPY (caminho\nome do arquivo que será impresso) > PRN
Ej.: COPY c:\tmp\imprime.txt > PRN Para enviar para una impresora específica, digite:
COPY <caminho\nome do arquivo que será impresso> <compartimento>onde <compartimento> é o nome da máquina onde está instalada a impressora mais o nome compartilhado.
Ex.: COPY c:\tmp\imprime.txt [\\\tech-maq1\laser](<file://tech-maq1/laser>)
