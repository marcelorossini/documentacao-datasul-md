# Framework - Linha Datasul - FRW - Cadastro de programa específico no menu do Datasul

19 de maio de 2021 às 15:23

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:30 min

**Dúvida**
**Como cadastrar um programa específico no**menu** do **Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Menu (MNU) – Todas as versões

**Solução
** Para cadastrar um programa específico no **menu** do **Datasul** , realize o procedimento abaixo:

1\. Acesse no **menu** o programa **Foundation > Menu > Cadastros - Procedimentos Produto Datasul – BAS_PROCEDIMENTO - MEN011AA.r**;

2\. Cadastre um novo procedimento para o programa específico e relacione este procedimento a um módulo. Marque o campo **Visualiza Menu** ;

3\. Acesse o programa **Foundation > Menu > Cadastros - Programa Produto Datasul - BAS_PROG_DTSUL – MEN012AA.r**;

4\. Cadastre o programa específico conforme desejado. Não esqueça de habilitar o campo **Visualiza Menu**. Dúvidas nos demais campos a serem preenchidos podem ser obtidas pelo botão **Ajuda** localizado no canto superior direito da tela;

5\. Em seguida, no mesmo cadastro **MEN012AA.r** , conceda permissão no programa específico para um ou mais grupos de usuários no botão **Grupos de Segurança** ;

6\. Retorne à tela **Procedimentos Produto Datasul – BAS_PROCEDIMENTO - MEN**011AA.r** e relacione o programa recém-cadastrado no campo **Programa Base** ;

7\. Realize um novo _login_ no produto e verificar se o específico foi cadastrado com sucesso.
