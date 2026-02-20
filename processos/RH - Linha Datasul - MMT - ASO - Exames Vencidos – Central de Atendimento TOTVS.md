# RH - Linha Datasul - MMT - ASO - Exames Vencidos

26 de novembro de 2025 às 13:50

**![relogio.png](./imagens/bc17316edc3ac1aa.png)** Tempo aproximado para leitura:**00:02:00 min**

**Dúvida**
Para que serve o parâmetro **ASO - Exames Vencidos** no programa **MT0004**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução**
No programa **MT0004 - Manutenção Parâmetro Medicina/Segurança** , dispõe do parâmetro **ASO -Exames Vencidos** , quando assinalado, determina que a emissão do **ASO - Atestado de Saúde Ocupacional** , deverá ser bloqueada, quando existir exames programados para o funcionário e não foram realizados.

Caso não seja assinalado, quando existir exames programados para o funcionário e não realizados, o Sistema irá emitir mensagem alertando para o fato apresentando uma pergunta se o mesmo deseja emitir a **ASO** ou não.


![editado_1.png](./imagens/a566b4746ac03c1a.png)

Exemplo de quando o parâmetro **ASO - Exames Vencidos** está selecionado:

No programa **MT0728 - Atendimento Médico** , na pasta **Exames** , foi identificado que existe um exame médico que está programado, porém não possui data de resultado, isto é, ainda não foi realizado:

![editado_2.png](./imagens/729972db91b88636.png)

No programa **MT0726 - Atestado Médico - ASO** , é incluso um novo **ASO** , e verificando a data de programação do exame, que é**29/06/2016** , e está dentro do período do **PMCSO - Programa de Controle Médico de Saúde Ocupacional** do **ASO**.

![editado_3.png](./imagens/a948c4e2fb977ce0.png)

O **ASO** foi incluso com sucesso, desta forma, quando for registrar a emissão do **ASO** , através do programa **MT0526 - Relatório Atestado Médico - ASO** , será apresentada a mensagem bloqueando a emissão:

![editado_4.png](./imagens/c665e05c4c209730.png)![editado_5.png](./imagens/cf987ed90fbb0b36.png)
