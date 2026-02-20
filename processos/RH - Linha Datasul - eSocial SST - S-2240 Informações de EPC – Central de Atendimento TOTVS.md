# RH - Linha Datasul - eSocial SST - S-2240 Informações de EPC

12 de janeiro de 2026 às 09:19

![time.png](./imagens/6d03e62347fc2dd3.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Quais programas parametrizar para gerar informações de **EPC** no arquivo **S-2240** para envio ao eSocial?]

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial SST - Versão 12

**Solução**
Para considerar as informações de **EPC - Equipamentos de Proteção Coletiva** , no evento **S-2240 - Condições Ambientais do Trabalho - Agentes Nocivos** , se faz necessário parametrizar os seguintes programas:

\- O funcionário precisará estar vinculado em um grupo homogêneo, através do programa **ST0020 - Composição do Ambiente**.

\- Realizar o cadastro do**EPC** no programa **ST0085 - Equipamentos de Segurança**

\- No programa **ST0025 - Manutenção Controles por Risco** , do respectivo grupo homogêneo, na pasta **Eqptos** , clicar em **Formar** , e parametrizar com o equipamento de segurança, e defini-lo se o mesmo é eficaz, na tela do programa **ST0025B - Formação Equipamentos Segurança** :


![](./imagens/17c6a100047dd035.png)


\- No arquivo xml**S-2240** , será gerado da seguinte forma:


![](./imagens/bd68617d71d7fe6f.png)
