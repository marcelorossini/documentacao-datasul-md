# Cross Segmentos - Linha Datasul - REINF - Programas do Reinf não aparecem no menu

25 de junho de 2021 às 17:41

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:02:00 min**
 _**
**_**Ocorrência**
**Os programas do Reinf não aparecem no menu.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – REINF – Versão 12

**Causa
** Quando são liberados programas novos no produto é necessário importar o arquivo de menu destes programas para que os mesmos possam ser acessados pelo **executar programa** ou diretamente no **menu** do módulo.
Quando os mesmos não aparecem no menu há duas causas:

1 - Arquivo de menu não foi importado.

2 - O usuário não possui permissão para acesso ao programa.

**Solução**
**Para solucionar esta ocorrência, realize os seguintes passos:

1\. Importar o arquivo de menu:

Acessar o programa de **Importar Menu** \- **men/men706aa.r** e importar o arquivo de menu **men_mlf.d** do módulo MLF, que fica no diretório **univdata** dos programas de **foundation** do seu ambiente.

![06.9.5549_-_MEN706AA_-_3.00.00.001_-_Importa__o_Menu_ByYou_-_001_-_Finan_as_-_Datasul_Suporte_.jpg](../imagens/2162b1ddf3c83b35.jpg)


2\. Conceder permissão de acesso ao programa para o usuário:

Acessar o **cadastro de programas - men/men012aa.r** , selecionar o programa do relacionado ao **REINF** que o usuário não está conseguindo acessar, e clicar no botão **Grupo de Segurança** :

![06.9.5549_-_BAS_PROG_DTSUL_-_3.00.00.002_-_Manuten__o_de_Programa_-_001_-_Finan_as_-_Datasul_Suporte.jpg](../imagens/1550199c3694ab1f.jpg)

Então vincular o grupo do usuário ao grid **Grupos do Programa** :

![Atualizar_Grupos_de_Seguran_a_-_SEC001ZB_-_2.00.00.007.jpg](../imagens/9d29e3353a0e9097.jpg)
