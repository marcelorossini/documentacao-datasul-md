# RH - Linha Datasul - MST - Processo de Vistoria

26 de novembro de 2025 às 13:46

_![time.png](./imagens/eef5b223095377ad.png)_Tempo aproximado para leitura:**00:02:00 min**

**Dúvida**
Qual processo de vistoria?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Segurança do Trabalho (MST) – Versão 12

**Solução**
Os programas utilizados no processo de vistoria são:

  * **ST0766 - Geração Programação Vistoria EPC**
  * **ST0765 - Manutenção Programação Vistorias**


O programa **ST0766** possibilita efetuar a geração das programações de vistoria dos **Equipamentos de Proteção Coletiva - EPCs**.


![](./imagens/4d6a51b8b6f51992.png)

Ao clicar sobre o botão **Incluir** , o Sistema apresentará o programa abaixo para preenchimento do período da **programação de vistoria**.
Exemplo:

![](./imagens/71092498ef349569.png)![](./imagens/aaf9208f1278d033.png)

Após incluir a programação, ao clicar sobre o botão **Gerar** no programa **ST0766** , será apresentada a tela para preenchimento da **Unidade de Lotação** , onde é possível definir uma unidade de lotação ou realizar a geração para todas as unidades de lotação.


![](./imagens/69e09f42cc34e8e7.png)

Somente será possível efetivar esta geração, quando a última data em que foi realizado um tipo de serviço nesse **EPC** acrescida ao tempo de um novo serviço a ser realizado, estiver dentro do período informado para a geração.

Será visível para o usuário a confirmação da geração, pois quando gerado aparecerá a data atual no campo**Data Geração.**

Após realizada a geração, as informações a respeito dos **EPCs** que necessitam de vistoria serão visualizados no programa **ST0765 - Manutenção Programação Vistoria.**

O programa **ST0765** permite a manutenção dos dados correspondentes a geração da programação de vistoria dos **Equipamentos de Proteção Coletiva - EPCs**.

São pré requisitos para execução dessa função:

  * **ST0085 - Manutenção de Equipamento de Segurança**
  * **ST0766 - Geração de Programação de Vistorias**
  * **ST0087 - Manutenção do Motivo de Manutenção**

Exemplo: Para o equipamento 01 foi realizada a última vistoria no dia 01/12/2023.

![](./imagens/121748d30e091098.png)

No programa **ST0766** foi programado uma vistoria com data término até 31/08/2025, para todas as unidades de lotação.

![](./imagens/85c33f87a019aa72.png)

Ao consultar a programação da vistoria no programa **ST0765,** observe que foram programadas as inspeções:

![](./imagens/c7a84003bff939a9.png)

Ao clicar sobre o botão **Modificar** , o Sistema apresentará o programa abaixo, para preenchimento do responsável pela realização da inspeção.

O Sistema atualizará a última vistoria realizada do equipamento de segurança:

![](./imagens/3582cdd5276b36b0.png)


O Sistema dispõe dos seguintes relatórios:

  * **ST0503 - Motivo Manut Equipamento Segurança**
  * **ST0558 - Inspeções Vencidas**
  * **ST0560 - Inspeção Equipamentos Segurança**
  * **ST0568 - Planilha Equipamento Seguirança**
  * **STR002A - Equipamentos de Segurança - Por estabelecimento/ Código/ Descrição EPC**
