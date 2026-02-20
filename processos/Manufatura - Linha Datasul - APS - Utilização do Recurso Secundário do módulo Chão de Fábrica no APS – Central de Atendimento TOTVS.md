# Manufatura - Linha Datasul - APS - Utilização do Recurso Secundário do módulo Chão de Fábrica no APS

8 de dezembro de 2021 às 08:21

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:00 min**
**
**Dúvida**
**Como utilizar o recurso secundário cadastrado no módulo de**Chão de Fábrica** no **APS - Planejamento Avançado da Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da versão 12

**Solução**
**Para que o recurso secundário cadastrado no módulo**Chão de fábrica** seja considerado no **APS** , cadastre e associe as operações nos seguintes programas na ordem abaixo:

1\. **SF0125 - Manutenção de Recursos Secundários** \- cadastre o recurso secundário que será utilizado;
2\. **SF0103 - Manutenção Grupo Máquina** \- na aba **Alocação** marque o parâmetro **Controla Recurso Secundário** ;
3\. **EN0510 - Manutenção Operação do Grupo de Máquina** \- na aba **Operação** vincule o recurso secundário.

Execute a rotina **DB0200** \- **Atualização de dados** e esse relacionamento do recurso secundário será carregado no **APS**.
