# RH - Linha Datasul - MPE - É possível emitir o cartão ponto com um período superior a um mês

19 de maio de 2025 às 14:37

![time.png](./imagens/29b8bc32ad6ac098.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**É possível emitir o cartão ponto com um período superior a um mês?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12.1.2311.12

**Solução**
**Para emissão do cartão ponto deverá utilizar o**PE5000 - Emissão Cartão Ponto** , e a partir da versão 12.1.233-12 foi disponibilizada a opção para inserir um período superior a um mês neste programa.


![pe5000.png](./imagens/6ff9364654dbe356.png)

Quando selecionado mais de um mês na faixa de data, serão desabilitadas as opções de classificação do relatório, permitindo somente a impressão por **estabelecimento/matrícula**.

Os campos para integração com o **TAE -TOTVS Assinatura Eletrônica** não serão habilitados.

Ao executar marcando a opção Terminal na pasta **Impressão** , será gerado um único arquivo contendo todos os cartões ponto para a faixa de datas escolhida. Nesta opção o relatório imprime os cartões de uma matrícula antes de pular para a próxima.

Ao executar com a opção**Arquivo** na pasta **Impressão,** serão gerados vários arquivos pdf, um para cada funcionário, relacionando todo os cartões desta matrícula para a faixa de datas escolhida neste arquivo.
