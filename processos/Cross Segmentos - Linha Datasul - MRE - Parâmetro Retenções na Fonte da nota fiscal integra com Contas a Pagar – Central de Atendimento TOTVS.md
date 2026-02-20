# Cross Segmentos - Linha Datasul - MRE - Parâmetro Retenções na Fonte da nota fiscal integra com Contas a Pagar

9 de agosto de 2024 às 14:00

![time.png](./imagens/7ce2521cdda08302.png) Tempo aproximado para leitura: **00:02:11 min
**
Dúvida**
**Qual é a regra para o parâmetro**REINF Retenções Fonte** da nota fiscal carregar para o título no Contas a Pagar?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.2307.16

**Solução**
**No módulo de**Contas a Pagar** foi implementado o campo **REINF Retenções Fonte** no programa de **Consulta Título Contas a Pagar** , para que tenha opção de selecionar quais títulos devem ou não ser enviados para o REINF, no bloco 40.

Com isso, quando a nota fiscal no **RE1001 - Manutenção de Documentos** possuir o parâmetro **REINF Retenções Fonte** **marcado** , ao integrar o título com o **APB - Contas a Pagar** , o parâmetro automaticamente será apresentado como **Sim** na Consulta do Título:


![Captura de tela 2024-08-09 125533.png](./imagens/5e6b0c28fd666df2.png)


Caso o campo **REINF Retenções Fonte** do documento estiver desmarcado no **RE1001** , o módulo de **Recebimento** não envia o parâmetro na integração do título para o **APB** , fazendo com que seja aplicada a regra de preenchimento do campo do módulo destino, para marcar ou não o campo.

A regra do parâmetro no **APB** é:

  * Fornecedor tem que estar como **Serviço** ou **Prod/Serv**. E deverá ter **natureza de rendimento** preenchida.
  * Espécie do título deverá estar marcado com **REINF Retenções Fonte**.


![Captura de tela 2024-08-09 131844.png](./imagens/6f46b18094a5376a.png)

Ou seja, se a **nota fiscal** está com o parâmetro **desmarcado** e**:**

  * Os cadastros indicados do **APB** estão **corretos** , o título ficará com o parâmetro como **Sim** no Contas a Pagar.
  * Os cadastros do **APB** **não** estiverem**corretos** , como por exemplo no cadastro da espécie não ter o parâmetro de **REINF Retenções Fonte** marcado, o título ficará com o parâmetro como **Não** no Contas a Pagar.


**
Importante**
Esta funcionalidade de integração do parâmetro **REINF Retenções Fonte** está liberada a partir das versões **12.1.2307.16** , **12.1.2311.10** e **12.1.2403.5**.
