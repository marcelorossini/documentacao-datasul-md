# Cross Segmentos - Linha Datasul - MRE - Como habilitar o campo da Chave de Acesso em uma Nota de Compra

10 de abril de 2024 às 10:07

**_![time.png](./imagens/c6d9ff13d57ee7b6.png)_** Tempo aproximado para leitura:**__ 00:01:26 min** _
**
**_**Dúvida**
**Como o**Recebimento** habilita o campo da **Chave de Acesso** em uma nota de compra?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Informamos que o módulo de **Recebimento** apenas gera a chave para o usuário, quando a natureza de operação e o emitente estiverem parametrizados para efetuar tal geração.

Caso a natureza de operação tenha o modelo **55** parametrizado, e o emitente na pasta **Fiscal** esteja marcado como **Receber NF-e** \- **Nota Fiscal Eletrônica** o documento será eletrônico.

Caso a natureza de operação não tenha o modelo **55** parametrizado e o emitente na pasta **Fiscal** esteja marcado como **Receber NF-e** o documento não será eletrônico.

O que sugerimos então é manter o **Cadastro do Fornecedor – CD0401** e cadastrar ou utilizar duas **Naturezas de Operação –** **CD0606** : uma para compra com o modelo **55** informado e outra para serviço sem o modelo **55** informado.

O **Recebimento** irá verificar os dois cadastros **Manutenção de Fornecedores -** **CD0401** se o fornecedor está parametrizado para **Emitir NF-e** e se a natureza de operação no **CD0606** está parametrizado para modelo **55**. Se os dois programas estiverem com a parametrização o documento será eletrônico e terá chave de acesso, caso contrário não.

**Saiba Mais**
Para mais informações relacionadas ao conteúdo acima, acessa o _link_ : [Cross Segmentos - Linha Datasul - MRE - Desabilitar o campo da Chave de Acesso no lançamento de uma nota de Entrada](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360059577713-Cross-Segmentos-Linha-Datasul-MRE-Desabilitar-o-campo-da-Chave-de-Acesso-no-lan%C3%A7amento-de-uma-nota-de-Entrada>)
