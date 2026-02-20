# Framework - Linha Datasul - FRW - Geração de arquivo de integração do EDI em formato Criptografado

27 de julho de 2021 às 17:44

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:17 min**
**
**Dúvida**
**Como realizar a geração do arquivo de integração do** __ EDI** \- **Electronic Data Interchange** em formato **criptografado**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Eletronic Data Interchange (EDI) – A partir da versão 12

**Solução
** O atual processo de **criptografia** para a geração do arquivo para transação bancária é no padrão **EBCDIC**. Esta informação pode ser parametrizada junto ao programa **Parceiro X Transação** , selecionando o parceiro e a transação desejada, pressione o botão **Propriedades** e na nova tela marque a opção **EBCDIC**.

Favor verificar se o seu banco é compatível com este padrão de criptografia. Caso não seja compatível, segue algumas alternativas:

1\. Desenvolver uma **UPC - User Program Call** junto ao processo para que **criptografe** os dados;
2\. Acionar nossa **Fábrica de Software** ou mesmo o seu Gerente de Contas para a customização;
3\. A ferramenta **EDI** gera um arquivo físico, neste caso podes ainda usar um programa de criptografia de terceiros e aplicar sobre o arquivo gerado.
