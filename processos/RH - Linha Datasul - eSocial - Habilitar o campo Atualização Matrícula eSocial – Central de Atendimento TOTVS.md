# RH - Linha Datasul - eSocial - Habilitar o campo Atualização Matrícula eSocial

8 de dezembro de 2025 às 10:36

**![relogio.png](./imagens/408053c59de37174.png)** Tempo aproximado de leitura:**00:01:00 min

Dúvida**
**Como habilitar o campo**Atualização Matrícula eSocial** na pasta **S-1000 1** do programa **FP0560A - Manutenção Estabelecimentos**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial \- Versão 12

**Solução
** Para habilitar o campo **Atualização Matrícula eSocial** , pasta **S-1000 1** , no programa **FP0560A** , basta gerar o programa **FP9840** \- **Carga E-social** , selecionando na pasta **Parâmetros** o campo **Eliminar Mensagens** e na pasta **Iniciais** marcar a opção **Cadastro inicial de Vínculos**. Depois clicar em **Executar** para eliminar todos os movimentos das mensagens que foram geradas.

Após este procedimento, o campo **Atualização Matrícula eSocial** estará habilitado.

Este campo somente fica habilitado enquanto não houver mensagem do arquivo **S-2100 ou S-2200** gerada para o empregador em questão.

**Saiba mais**
Mais informações nos _links_ : [FP0560 – Manutenção Estabelecimento](<http://tdn.totvs.com/pages/viewpage.action?pageId=201732124>) e [Validação e Carga eSocial - FP9840](<http://tdn.totvs.com/pages/viewpage.action?pageId=201737226>)
