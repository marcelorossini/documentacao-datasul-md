# Saúde - Plano Linha Datasul - Autorizador - HAW - Insumo de diária não encontrado ao acessar a tela de Internação

27 de janeiro de 2022 às 11:19

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: 00:01:15 min**
Problema
** Ao tentar acessar a tela de Solicitação de Internação no Autorizador, é apresentada a mensagem "_Beneficiario nao possui insumo de diaria em sua cobertura para solicitacao de internação_ ".

**Ambiente
** Saúde - Planos Linha Datasul - Autorizador HAW - Todas Versões.

**Solução
** Para que sejam carregadas as diárias no menu Solicita Internação do Autorizador, deve-se conferir se os insumos foram individualmente parametrizados no PR0210O. Além disso, esses insumos precisam estar com o campo "Considera Insumo Diária Internação" definido como "Sim" no cadastro do Insumo (RC0110C). Do contrário, o Autorizador não irá verificar os mesmos para abertura da tela da internação.
