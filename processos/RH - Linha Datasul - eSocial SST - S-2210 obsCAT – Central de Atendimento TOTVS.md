# RH - Linha Datasul - eSocial SST - S-2210 obsCAT

2 de fevereiro de 2026 às 18:03

![time.png](./imagens/d719a5943ff3d438.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
Ao enviar o evento **S-2210 Comunicação de Acidente de Trabalho** ao eSocial, o evento é rejeitado, e ao clicar no botão **Visualizar Erros** no programa **FP9850 - Monitor eSocial** , apresenta a mensagem:
**Erro de schema: Element "(hetp://www.esocial.gov.br/schema/evt/evtCAT/v_S_01_03_00;obsCAT: ['acet 'maxLength'] The value has a length of 'XXXX': this exceeds the allowed maximum length of '999.**

![](./imagens/3e218c58407f672b.png)

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – eSocial SST – Versão 12

**Causa**
O eSocial está validando o conteúdo dentro da tag** <obsCAT>** pois o texto que se refere a observação, está muito grande, está ultrapassando o limite permitido.

**Validação eSocial:** O tamanho é de até 999 posições
![](./imagens/cb60e874c5b511f0.png)

**Solução**
Para reduzir o texto, é necessário realizar os seguintes procedimentos:


  1. No programa **ST0701 - Acidentes Trabalho** , da respectiva ocorrência, e clicar sobre o botão **Modificar** **ST0701B - Acidentes Trabalho** ;

  2. Na pasta **Declara** , reduzir o texto do campo **Descrição Acidente** ;


![](./imagens/8021620cd879dd90.png)

3\. Após o ajuste, gerar novamente o evento **S-2210** para a matrícula em questão,** através do programa **FP9826 - Centralizador de Funções SST.**
