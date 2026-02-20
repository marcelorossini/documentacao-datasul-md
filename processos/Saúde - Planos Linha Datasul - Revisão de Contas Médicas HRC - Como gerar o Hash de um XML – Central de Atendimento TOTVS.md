# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Como gerar o Hash de um XML

31 de março de 2022 às 20:43

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:30 seg
**Dúvida
** Como gerar o Hash de um XML ?**
**

**Ambiente**
**Saúde - Planos Linha Datasul - Todas Versões.

**Solução
** Para gerar o hash do XML, é necessário ter o aplicativo **File Checksum Integrity Verifier** que o gera de acordo com as especificações da ANS.

Para tanto, siga os passos:

  * Baixe o arquivo windows-kb841290-x86-enu.exe do site da microsoft ou outro endereço que contiver este programa.
  * Execute-o e informe um diretório qualquer para descompactar o arquivo.
  * Abra este diretório e copie o arquivo FCIV.EXE para o local C:\Windows\
  * Para testar se o processo foi feito corretamente, abrir o prompt de comando (Iniciar > Executar > digita CMD > Ok), digite fciv e de enter.
  * Se não for exibida uma lista de parâmetros refaça o processo.
