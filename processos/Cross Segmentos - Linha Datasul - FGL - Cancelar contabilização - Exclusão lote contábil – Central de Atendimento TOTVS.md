# Cross Segmentos - Linha Datasul - FGL - Cancelar contabilização - Exclusão lote contábil

5 de junho de 2025 às 14:10

**![time.png](../imagens/3c88252b67ed7d95.png)** Tempo aproximado para leitura:**00:02:20 min**
**
**Dúvida**
**Como efetuar o cancelamento de um lote integrado indevidamente com a contabilidade?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**A função de cancelamento de uma contabilização está disponível no programa**FGL702 - Manutenção Lançamento Contábil (prgfin/fgl/fgl702aa.r)** , botão **Cancelamento**. O cancelamento pode ocorrer por **Lançamento Contábil** ou **Lote Contábil**. Não é possível o controle por item ou documento, neste caso buscar orientação do módulo de controle.

Exemplo da opção de cancelamento por **Lote Contábil** :

![fgl702-canc-a.png](../imagens/8e323aa3bcb52b66.png)

Se optar pela opção **Conjunto** a eliminação ocorre por faixa e deve ser utilizada com cautela, após execução do cancelamento a partir da opção **Eliminar** não é possível reverter o procedimento.

Se efetuar o cancelamento do lote e mesmo assim o movimento da origem não ficar disponível para nova contabilização, é necessário efetuar também os procedimentos de cancelamento da contabilização dos movimentos no respectivo módulo.

O procedimento de cancelamento é obrigatório para lotes com integração direta e indireta. A forma de contabilização é determinada por módulo no programa **UTB032 - Parâmetros de Contabilização (prgint/utb/utb032aa.r)** no momento da integração contábil. Em caso de dúvidas se o lote foi integrado de forma direta ou indireta, avaliar o usuário e data da contabilização, conforme detalha o artigo [Cross Segmentos - Linha Datasul - FGL - Detalhes atualização Lote Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035198254-DS-FGL-Detalhes-atualiza%C3%A7%C3%A3o-Lote-Cont%C3%A1bil>) e validar o histórico de alterações da parametrização:

![utb032-hist_rico_altera__o.jpg](../imagens/b3d44e1a4a3b4547.jpg)

Exemplo de parametrização que define integração direta com a contabilidade:


![utb032-integra__o_direta.jpg](../imagens/2fd9e92342f31c44.jpg)

Exemplo de parametrização que define integração indireta com a contabilidade:

![utb032-integra__o_indirea.jpg](../imagens/cccc92390b52f5e7.jpg)


**Importante
** Nos módulos, como o Estoque, existem procedimentos de cancelar a contabilização, para posteriormente refazer a contabilização. O lote da primeira contabilização deve ser eliminado manualmente com os procedimentos indicados.
**
Saiba mais**
Quando não é possível refazer a contabilização do módulo, a opção é efetuar um lançamento de ajuste: [Cross Segmentos - Linha Datasul - FGL - Lançamentos diretos na Contabilidade](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360062100194-Cross-Segmentos-Linha-Datasul-FGL-Lan%C3%A7amentos-diretos-na-Contabilidade>).
