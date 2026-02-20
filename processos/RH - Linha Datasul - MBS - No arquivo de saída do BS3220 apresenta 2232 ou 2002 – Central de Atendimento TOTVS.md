# RH - Linha Datasul - MBS - No arquivo de saída do BS3220 apresenta 2232 ou 2002

15 de julho de 2025 às 11:33

![time.png](./imagens/df77bc6a70f1abcd.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Porque após executar o programa**BS3220 - Kit Benefício - VB Serviço** , no arquivo de saída, apresenta o valor **2232** ou **2002**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
**O Sistema verificará a parametrização realizada nos seguintes programas:


  * **FP1090** **\- Manutenção Local Entrega Documentos** no campo **UF** se a unidade federativa é **RJ - Rio de Janeiro**.
  * **BS1520 - Manutenção Linhas de Transporte** da respectiva linha de transporte do funcionário, se estiver selecionado a opção **Eletrônico** no campo **Tipo Cartão** , então no arquivo de saída da execução do programa**BS3220** será gerado o valor fixo **2232** , mas se estiver selecionado a opção **Papel** no campo **Tipo Cartão** , no arquivo de saída irá gerar o valor fixo **2002**.


**Tipo Cartão - Eletrônico: 2232**


![FP1090.png](./imagens/4cf34e12f070b0ff.png)

![Bs1520 Eletronico.png](./imagens/3eb63ba11b0c70b4.png)

![](./imagens/77019c9d7e44d5af.png)
**
**

**Tipo Cartão - Papel: 2002**


![Bs1520 papel.png](./imagens/c9e7294bf7454888.png)


![](./imagens/c59ee08df8106ef3.png)

**Saiba Mais**
[RH - Linha Datasul - MBS - Informações geradas no programa BS3220](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028015211-RH-Linha-Datasul-MBS-Informa%C3%A7%C3%B5es-geradas-no-programa-BS3220>)
