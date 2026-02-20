# Framework - Linha Datasul - FRW - Erro 8261 - Conteúdo '' do elemento não encontrado na tradução da fórmula ao gerar arquivo de remessa

13 de novembro de 2025 às 17:22

_**![time.png](./imagens/4d1cc5fe6d71e06f.png)**_ Tempo aproximado para leitura:**00:01:00 min**

**Ocorrência**
Ao gerar o arquivo de remessa pela área financeira, programas **ACR757AA - Enviar Movimento Cobrança Escritural** ou **APB760AA - Enviar Movimento Pagamento Escritural** , é exibido no relatório **EDU319AA - Processo EDI** o erro **8261 - Conteúdo '' do elemento não encontrado na tradução da fórmula**.

**Ambiente**
Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Causa**
Este erro ocorre em decorrência da falta de informação no cadastro do campo **Conteúdo Origem** da fórmula do tipo **Tradução**.

**Solução**
Acessar o programa **EDU004ZA - Funções Manter Estrutura EDI** , selecionar o **segmento/elemento/fórmula** apresentados no erro, clique no botão **Modificar** , selecione a função **Tradução** e clique no _**check**_ **verde** para verificar quais os dados informados no campo **Conteúdo Origem**.
O conteúdo que está ocacionando o erro é apresentado na mensagem e em algumas situações o problema pode ser pois está vindo em branco da área de negócio.

**Saiba mais**
Para mais detalhes acesse:
[Framework - Linha Datasul - FRW - Alterar conteúdo de fórmula no EDI](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360055766534-DS-FRW-Alterar-conte%C3%BAdo-de-f%C3%B3rmula-no-EDI>)
