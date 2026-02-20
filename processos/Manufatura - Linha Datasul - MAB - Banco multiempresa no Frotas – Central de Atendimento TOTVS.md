# Manufatura - Linha Datasul - MAB - Banco multiempresa no Frotas

14 de agosto de 2023 às 11:54

![time.png](./imagens/96bf49e608a08b7b.png) Tempo aproximado para leitura: **00:01:15 min**
**
**Dúvida**
**Como devem ser criados os bancos de**Manutenção de Frotas** quando houver o ambiente **multiempresa**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Abastecimento / Lubrificação (MAB) - Versão 12

**Solução
1\. Banco Cadastro Frotas - MGFRO: **O banco de frotas de cadastros não necessita ser duplicado por empresa, visto que o mesmo já têm todos os seus cadastros **multiempresa** e os cadastros básicos são universais, facilitando assim a implantação e manutenção dos cadastros, onde ao incluir dados por exemplo de novos modelos adquiridos pelas empresas, somente uma vez será cadastrado o modelo e assim não haverão cadastros duplicados.

**2\. Bancos Movimentos Frotas - MOVFRO:** Para um melhor controle das movimentações por empresa e visto que os bancos de movimentos do estoque são divididos por empresa, é necessário que os movimentos do **Frotas** sejam guardados em bancos separados também. Porém irão ler os cadastros do banco único, conforme item 1.

**3\. Banco Movimentos do Estoque - MOVIND:** Os bancos do estoque não são **multiempresa** , sendo necessário realizar as movimentações em separado.

**4\. Banco da Contabilidade - EMS5 ou EMS2:** O banco contábil é **multiempresa** , por isto existe apenas um banco, e este irá validar os movimentos contábeis de todos os bancos de estoque.
