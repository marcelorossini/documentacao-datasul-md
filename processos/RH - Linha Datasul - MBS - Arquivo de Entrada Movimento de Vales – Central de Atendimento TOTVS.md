# RH - Linha Datasul - MBS - Arquivo de Entrada Movimento de Vales

1 de agosto de 2025 às 09:07

![time.png](./imagens/2f970a8e0740c35d.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Para que serve o **arquivo de entrada** disponível no programa **BS1600**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
No programa **BS1600 - Geração Movimento de Vales** , dispõe da opção de utilizar um **arquivo de entrada** para especificar quais **dias** que devem ser considerados para a geração do movimento de vales ao funcionário.


![](./imagens/b8ef786322e01d51.png)


Para os funcionários que estão inseridos no arquivo de entrada, serão considerados apenas os dias identificados no arquivo.
Para os demais funcionários que **não estão inseridos no arquivo** , será seguido com o processamento do programa, observando as regras padrões, ou seja, conforme a quantidade de vale por dia, que é parametrizada no programa **BS1540B - Manutenção Linhas dos Funcionários.**

![](./imagens/99a42856327e09b1.png)Layout do Arquivo de Entrada


**Exemplo:**
Considerando que através do arquivo de entrada**c:\temp\arq-ent.txt** estaremos concedendo vales apenas nos dia **01** ,**02** e **31/05**.

Conteúdo do arquivo**c:\temp\arq-ent.txt** para o cenário descrito acima:
[code]
    3  3000000000101
    3  3000000000102
    3  3000000000131
[/code]


Onde na primeira linha do arquivo, temos:

**3** | Código da empresa 3
---|---
**300** | Código do Estabelecimento 300
**00000001** | Código do funcionário 1
**01** | Indica que o dia 01 do mês deve ser considerado para a geração de movimento de vales


O mesmo se repete para as demais linhas do arquivo nos dias 02 e 31 exemplificados acima.

Após executar o programa **BS1600** , o movimento de vale será apresentado no programa **BS1580 - Atualiza Movimento de Vales.**
Também será possível extrair o relatório **BS1581 - Movimento de Vales** , e** como resultado para este arquivo de entrada, considerou 2 vales por dia, para os dias 01, 02 e 31, totalizando: 6 vales.

[code]
    ------------------------------------------------------------------------------------------------------------------------------------
    EMPRESA                                          Movimento de Vales                                                     Página:    1
    -------------------------------------------------------------------------------------------------------------- 17/07/1998 - 11:05:08

    Estabelecimento: 300     - Estabelecimento Um Portal HCM                     Referente: 01/05/1998  Até  31/05/1998

        Benefício: 3     - Vale Transporte

            Linha: 1     - Linha

    Matrícula   Nome                   Regra Lan Data Movto Ini Period Final  Per       Sd Qtd    Valor      Situação     SerSoc  DevTran
    ----------- ---------------------- ----- --- ---------- ---------- ---------- -------- ------ ---------- ------------ ------- ------
           1-0  Funcionário 1              0  01 16/07/1998 01/05/1998 31/05/1998        1   0006     33,000 Pendente     Não     Não

                                                                         Total da Linha:                             6          33,00


                                                                         Total do Benefício:                         6          33,00


                                                                         Total do Estabelecimento:                   6          33,00
[/code]


**Saiba mais**
Documento Referência [Tarefas Geração Movimento de Vales Transporte - BS1600](<https://tdn.totvs.com/pages/viewpage.action?pageId=283400361>)
