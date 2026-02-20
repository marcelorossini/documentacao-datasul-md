# Agro - Linha Datasul - GGP - Movimentos contábeis da Transferência de Dívidas no Originação de Grãos

16 de junho de 2025 às 08:05

![time.png](../imagens/22257d89f7a796da.png) Tempo aproximado para leitura:** 00:02:30 min**
**
**Dúvida**
**Como ocorre os**Movimentos contábeis** da **Transferência de Dívidas** no **Originação de Grãos**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**Segue abaixo como ocorrem os**Movimentos Contábeis** em uma transferência de dívidas realizada pelo **GG2075 - Transferência de Dívidas.**

**Exemplo de Transferência de Dívidas com Acréscimo:

Valor Baixar Título** no **Contrato** de **Origem** : $1.000,00
**Valor para Novo Título** no **Contrato** de **Destino** : $1.100,00

Para as **baixas** nos títulos do **contrato de Origem** :

  * Débito – **Conta Transitória Transf.** , informada no **GG1005 -Parâmetros Grãos** : $1.000,00
  * Crédito – **Conta de Saldo do título** , conforme espécie, grupo cliente, finalidade: $1.000,00


Para a **criação** do novo título no **contrato** **de Destino** :

  * Débito – **Conta de Saldo do título** , conforme espécie, grupo cliente, finalidade: $1.100,00
  * Crédito – **Conta Transitória Transf.** , informada no **GG1005** : $1.000,00
  * Crédito – **Conta Acresc. Transf** , informada no **GG1005** : $100,00


**Exemplo de Transferência de Dívidas com Desconto:

Valor Baixar Título** no **Contrato** de **Origem** : $1.000,00
**Valor para Novo Título** no **Contrato** de **Destino** : $900,00

Para as **baixas** nos títulos do **contrato** de **Origem** :

  * Débito – **Conta Transitória Transf.** , informada no **GG1005** : $900,00
  * Débito – **Conta Transitória Descto. Transf.** , informada no **GG1005** : $100,00
  * Crédito – **Conta de Saldo do título** , conforme espécie, grupo cliente, finalidade: $1.000,00


Para a criação do novo título no **contrato** de **Destino** :

  * Débito – **Conta de Saldo** do título, conforme espécie, grupo cliente, finalidade: $900,00
  * Crédito – **Conta Transitória Transf.** , informada no **GG1005** : $900,00


Ao final do processo será gerado relatório demonstrado os títulos baixados no contrato de origem e os novos títulos gerados para os contratos de destino.

**Exemplo:**
[code]
    Dt Transf  Tipo Adto  Emitente Esp Serie Documento    Pa  Vl Transf Mo       Vl Transf R$
    ---------- --------- --------- --- ----- ------------ -- ---------- -------- ------------
    11/11/2010  Produto    1928 PD  TRD      0000005      01   1.000,00 R$           1.000,00
    11/11/2010  Valor      1928 AR  TRD      0000218      01     100,00 R$             100,00
                                                                                   ----------
                                                                        Total        1.100,00

    Contrato Destino  Tipo Adto  Emitente Esp Serie Documento    Pa  Vl Transf Mo     Vl Transf R$
    ----------------- --------- --------- --- ----- ------------ -- ---------- ------ ------------
    0000855-001       Produto    1928 PD  TRD   0000066      01   1.100,00 R$             1.100,00
    0000855-001       Valor      1928 AR  TRD   0000266      01     110,00 R$               110,00
                                                                                        ----------
                                                                             Total        1.210,00
[/code]

As transferências poderão ser consultadas no relatório **GG4025 - Extrato Contrato Compra** , por meio da opção **Transferência de Dívidas**.

**Saiba mais
** Para informações complementares, veja o _link_ [Agro - Linha Datasul - GGP - Transferência de Dívidas no Originação de Grãos.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360057463874>)
