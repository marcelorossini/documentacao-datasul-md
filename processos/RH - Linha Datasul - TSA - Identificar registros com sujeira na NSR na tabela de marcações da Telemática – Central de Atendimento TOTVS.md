# RH - Linha Datasul - TSA - Identificar registros com sujeira na NSR na tabela de marcações da Telemática

15 de junho de 2022 às 16:27

![relogio.png](./imagens/7ce37bc220afb649.png) Tempo aproximado para leitura: **00:00:45 min**
**
**Ocorrência
** Erro **SQL Error: 8114, SQLState: S0005 Error converting data type varchar to bigint** nos registros na tabela de marcações da **Telemática.**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Causa
** Ocasionalmente pode ocorrer de na tabela de marcações da **Telemática** haver sujeira no código da **NSR - Número Sequencial de Registro,** gerando erros internos no mecanismo do banco durante a integração das marcações.

**Solução
** Para identificar os registros com problema é necessário executar o seguinte**script** na **base de dados** :
[code]
    SELECT END_IP AS ENDERECO_DISP, NSR
    FROM REPAFD001
    WHERE TIPO_REG='3' AND ISNUMERIC(NSR) = 0;
[/code]
