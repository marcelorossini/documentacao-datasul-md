# Framework - Linha Datasul - TEC - Erro relacionado ao PowerShell durante a instalação do OpenEdge 12

10 de novembro de 2021 às 10:42

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:14 min

**Dúvida**
**Como corrigir o erro relacionado ao**PowerShell** durante a instalação do **OpenEdge 12**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Todas as versões

**Solução**
**

Durante a instalação do **OpenEdge 12** com a licença **PASOE** , poderá ser apresentado este erro:
[code]
    PowerShell not installed PowerShell required to configure PAS for OpenEdge is not installed.
    PowerShell 4.0 or higher is required to configure PAS for OpenEdge.
[/code]

Para corrigi-lo, será necessário encerrar o processo de instalação do **OpenEdge 12** e ativar o **Windows PowerShell 3.0** através destes passos:

1\. Acesse o **Painel de Controle** do **Windows** ;
2\. Selecione a opção **Ativar ou desativar recursos do Windows** ;
3\. Na tela de **Recursos do Windows** selecione a opção **Windows PowerShell 3.0** e o **Mecanismo Windows PowerShell 2.0** ;
4\. Reinicie a instalação do **OpenEdge 12**.

**Importante**
Para verificar a versão do **PowerShell** , utilize o comando abaixo diretamente no **Prompt** do **PowerShell** :
[code]
    Get-Host | Select-Object Version
[/code]
