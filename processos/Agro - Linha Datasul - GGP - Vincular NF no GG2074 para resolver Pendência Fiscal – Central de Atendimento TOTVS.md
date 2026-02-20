# Agro - Linha Datasul - GGP - Vincular NF no GG2074 para resolver Pendência Fiscal

7 de abril de 2025 às 13:53

_![time.png](../imagens/9232f9694dc2e7fb.png)_Tempo aproximado para leitura:** 00:01:30 min**
**
**Dúvida**
**Como vincular**NF - Nota Fiscal** no programa**GG2074** , para **Resolver Pendência Fiscal**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**Para tratar os casos onde a nota é digitada pelo**FT4003 - Cálculo de Notas Fiscais** , para algum ajuste em valor de imposto na **Devolução** ou então se a **Nota de Complemento** for recebida via **RE0708 - Monitor NF-e/CT-e/NFS-e** ou **RE1001 - Manutenção de Documentos** , foi criada opção no **GG2074 - Pendências Fiscais Originação** , botão **Vincula NF** , onde será possível informar dados da nota, como **Série** , **Documento** e **Natureza** , relacionando esta nota na pendência fiscal para solução da mesma.

Exemplo: **Devolução de Quantidade.**
1\. Emitir relatório **GG4933 - Pendências Fiscais Originação** e calcular a quantidade a ser informada na **Nota Devolução** :

![mceclip0.png](../imagens/d90ca4cbd8b0361b.png)

![](../imagens/54a67fd501b739fc.png)

2\. Em seguida, criar**Nota Fiscal** no **FT4003** , relacionando itens e a quantidade conforme apresentado no relatório do **GG4933** , realizar o cálculo da nota e em seguida efetivar.

Caso tiver origens positivas e negativas, escolher as notas de devolução **negativas** até atingir o valor da pendência.

![](../imagens/551cb0de038a43d4.png)

3\. Na rotina do **GG2074** , selecionar a pendência de devolução, relacionar a nota gerada no **FT4003** e atualizar a pendência fiscal.

![](../imagens/139d513eccef1380.png)

![](../imagens/4381e7168797a004.png)

4\. Por último, realizar conferência emitindo relatório do **GG4933** , verificando que a pendência foi solucionada com a**Nota Fiscal** vinculada.

![](../imagens/19fc40f365d9d7cd.png)
