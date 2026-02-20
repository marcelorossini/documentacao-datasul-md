# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - SIP - Problemas para acessar o programa AF0310B

24 de março de 2022 às 17:52

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:26 min**

**Dúvida
** Porque não consigo acessar o programa AF0310B?
**
Ambiente
** Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**
Ao acessar o programa AF0310B pelo menu, ocorre o erro "_Número incompatível de parâmetros passado para a rotina afp/af0310b.p_ ".

O problema ocorre devido ao programa de tela do processo em questão ser o **AF0320B** ao invés do AF0310B.

Sendo assim, é necessário que seja reimportado o Menu de Arquivos Fiscais GPS (men_haf) pelo programa men706aa - Importação Menu Datasul.

Após atualização, o programa **AF0320B** ficará disponível no Menu e poderá ser utilizado.

![mceclip0.png](./imagens/986c6b9e312ee337.png)

![mceclip1.png](./imagens/c56573a0d2d84491.png)
