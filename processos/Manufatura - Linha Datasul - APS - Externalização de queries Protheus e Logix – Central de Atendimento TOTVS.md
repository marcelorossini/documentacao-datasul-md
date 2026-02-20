# Manufatura - Linha Datasul - APS - Externalização de queries Protheus e Logix

29 de novembro de 2021 às 15:00

_![time.png](../imagens/ce8c6c392f82944c.png)_Tempo aproximado para leitura:**00:01:14 min**
**
**Dúvida**
**Como funciona a externalização de _queries_ **Protheus** e **Logix**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da versão 12

**Solução**
**A integração do**APS - Planejamento Avançado** com os **ERPs** \- **Enterprise Resource Planning** , **Protheus** e **Logix** ocorre por meio de _queries._

No programa **DB0200 - Atualização de dados** , existe o botão **Query**. A opção permite visualizar as _queries_ do **APS **quando integrado ao **Protheus** ou **Logix** , independentemente do banco de dados.

**Customização das queries**
**Inicialmente são fornecidas _queries_ padrões, isto é, as nativas do Sistema. Portanto, tem-se a opção de **duplicar** a _query_ de Sistema e adaptar conforme a necessidade da empresa. Assim, desde que esteja passando na validação do Sistema essa pode ser ativada. Em um contexto de _query_ de mesma entidade:

  * Não é possível ativar mais de uma _query;_
  * Não é possível ter todas as _queries_ desativadas.


**Parametrizações para atualização**
**Uma _query_ de Sistema pode ser atualizada a cada _release_ , portanto quando o _check-box_ **Verifica atualizações de queries automaticamente** presente no **DB1000 - Parâmetros APS** estiver **ativo** , a verificação será feita automaticamente ao abrir o **DB0200** e **DB0141 - Cadastro de Query**. Mas também há a possibilidade de fazer a verificação de atualização no cadastro de _query_ , onde existe o botão **Verificar Atualização de Queries**. Caso conste alguma _query_ à atualizar, será questionado ao usuário qual deverá ser mantida ativa. Reforçando que as _queries_ ativas serão as executadas na** Atualização de Dados** do **APS**.

**Saiba mais
** Para mais informações, acesse o vídeo:
