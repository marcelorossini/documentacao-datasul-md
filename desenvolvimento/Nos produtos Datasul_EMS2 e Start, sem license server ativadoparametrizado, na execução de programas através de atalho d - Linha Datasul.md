FAQ: **Nos produtos Datasul_EMS2 e Start, sem license server ativado/parametrizado, na execução de programas através de atalho d**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

Nos produtos Datasul_EMS2 e Start, sem license server ativado/parametrizado, na execução de programas através de atalho direto ou RPW, apresenta a mensagem do produto 36112.

Causa

Nos produtos Datasul_EMS2 e Start, sem license server ativado/parametrizado, na execução de programas através de atalho direto ou RPW, apresenta a mensagem do produto 36112.

Solução

**Sintoma:**

Em ambiente sem license sever ativo/parametrizado, para alguns programas chamados diretamente pelo atalho ou por execução via BATCH(RPW parametrizado para executar mais de uma sessão simultaneamente), apresenta a mensagem do produto 36112-Erro de conexão com o Gerenciador de Licenças(LS), paralisando a execução do programa.

**Ambiente:**

· Datasul_EMS2 e Start.

· License Server não ativo(não parametrizado).

· Execução de forma on-line do programa e diretamente pelo atalho, sem passar pelo menu do produto(programa men/men902za.r ); sendo executado o programa pelo menu do produto, o sintoma não ocorre.

· Execução de forma batch(RPW), em servidor de execução parametrizado para executar mais de um pedido simultaneamente.

**Causa:** Validação do controle do registro incorreta.

**Solução:**

Ordem de Serviço: 11500 (previsão de liberação a partir de 23/06/2010)

Atividade: 237384

Módulo: Cadastros Gerais

Procedimento: Registro do Produto

Objeto: cdp/cdapi524.p

Solução: Alterado o programa para que não apresente mensagem do produto 36112 incorretamente.

**Referência:**

Informações adicionais sobre a geração de fonte, podem ser encontradas junto ao manual de referência do módulo de cadastros gerais.

No arquivo de Release Notes que acompanha pacote de atualização do produto, constam referências quanto ao número da Ordem de Serviço (sigla OS que se encontra no cabeçalho da primeira página) e ao número da Atividade (logo abaixo a descrição da função a qual refere-se a manutenção).
