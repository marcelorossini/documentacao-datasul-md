# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Erro: Documento de Internação sem Diárias

24 de abril de 2024 às 16:29

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:09 min**

**Dúvida
** Ao realizar a exportação de arquivos PTU A500 ou A700, ou efetuar a liberação de movimentos pelo RC, ocorre os seguintes erros:

No caso de PTU:

"Obrig.a exist.de diaria pois documento e de internacao!"

No caso de Liberação de Movimentos:

"Doc. de internacao c/Unid.Prest:99 Trans: 123 Serie: PTU Nr: 123456 Seq: 0 Ano:2019 Per:5 Prest.Princ: 31921 nao possui diarias"

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - A partir da release 12.1.22

**Solução**
**Ocorreram mudanças na definição de insumos como diárias, passando este item a ser parametrizável. Para ajustar o insumo de diário é necessário acessar o programa RC0510R e sinalizar o mesmo como Diária, conforme print abaixo de exemplo:

![](https://totvssuporte.zendesk.com/attachments/token/5gZ7tNxGqOCPxCHO8JuDD52ga/?name=inline405893740.png)

Após ajustar é necessário repetir a exportação ou liberação de movimentos.

Para maiores informações consulte o TDN a respeito do programa através do link abaixo:

[Manutenção Associativa para Conversão Insumo Gestão de Planos X PTU](<http://tdn.totvs.com/pages/releaseview.action?pageId=236586484>)
