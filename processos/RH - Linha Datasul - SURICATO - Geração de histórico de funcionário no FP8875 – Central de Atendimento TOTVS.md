# RH - Linha Datasul - SURICATO - Geração de histórico de funcionário no FP8875

1 de agosto de 2025 às 14:05

![time.png](./imagens/d9bc30914c147862.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Por que a carga do funcionário, gerada pelo programa **FP8875 -**Carga Informações TSA** , está integrando o histórico completo, e não apenas os dados recentes?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - SURICATO - Versão 12

**Solução**
Quando no programa **FP8870 - Monitor Integração TSA** , o campo**Situação Integração TSA** , que é acessado pelo botão **Configuração,** está definido como **Realizando Movimentação** , o Sistema executa automaticamente a geração da mensagem **XML** nos seguintes cenários:

  * Quando o programa **FP8875** é utilizado com a opção **Carga** ;

ou

  * Quando no programa **FP1500 - Funcionários** , são alteradas informações como:

\- Data de desligamento;
\- Data de admissão;
\- Número da pessoa física;
\- **PIS - Programa de Integração Social** ;
\- Tipo de vínculo empregatício;
\- Crachá TSA;


Nessas situações, o Sistema realiza uma leitura completa da tabela de histórico de turno e intervalo **func_turno_trab / func_lotac_interv_refe** i do funcionário, para compor corretamente o conteúdo da mensagem **XML**.

Ressaltamos é necessário avaliar o motivo pelo qual o programa **FP8875** está sendo executado manualmente para gerar as mensagens dos funcionários, se a movimentação já está ativa e a geração ocorre automaticamente.

Caso realmente exista a necessidade de realizar a carga manual via **FP8875** , é imprescindível que no programa **FP8870C** , a opção **Realizando Carga** esteja devidamente parametrizada, conforme demonstrado na imagem abaixo:


![](./imagens/e9abeec3aaf28811.png)
