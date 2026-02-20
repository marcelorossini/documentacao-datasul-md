# Cross Segmentos - Linha Datasul - FAS - Imagem atribuída ao bem

3 de junho de 2024 às 09:07

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:40 min
**
Dúvida**
**Como fazer para visualizar imagens dos bens?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução
** Foi alterada a rotina do módulo do Ativo Fixo para prever que o bem patrimonial possa ter mais que uma imagem associada a ele. A imagem passa a ser gravada no banco de dados sem necessidade de armazenamento em diretório da rede com acesso a todos usuários do módulo **FAS - Ativo Fixo**.

Para o controle:

  * Criada a tabela **bem_pat_img** para gravar as imagens associadas a cada bem;
  * Os programas de inclusão de Bens, **FAS701 - Aquisição Bem (prgfin/fas/fas701aa.r)** , **FAS734 - Implantação Bem Já Imobilizado (prgfin/fas/fas734aa.r)** , passam a chamar a nova rotina de controle nas telas de **Inclusão** , **Modificação** e **Detalhe**.
  * O tamanho máximo permitido do arquivo de imagem é de 3mb.
  * O programa de **Inventário do Ativo Fixo (html.assetInventory)** passará a mostrar as imagens dos bens patrimoniais e permitirá alterações, opções **Editar** , **Conferência**.
  * O **APP Meus Ativos (apiAsset)** foi alterada para mostrar a imagem encontrada e permitir adicionar somente uma única foto por bem patrimonial.


**Importante
** Quando já existir alguma imagem relacionada ao bem patrimonial, será chamada programa de conversão para efetuar a migração da imagem salva no diretório da rede para o banco de dados.
Para visualização das imagens pressionar opção **Detalhe** disponível nos programas **FAS701** e **FAS211- Consulta do bem (prgfin/fas/fas211aa.r).**

![detalhe_dados_basico_bem.jpg](./imagens/e7d726eecfc5756a.jpg)

Para abrir a imagem, posicionar o cursor na linha desejada e dar duplo clique.

![](./imagens/975733b52806019c.png)

**Saiba mais
** Acesso ao _[Release Notes 12.1.2301](<https://tdn.totvs.com/display/public/LDT/DT+Tratamento+de+Imagens+no+Ativo+Fixo>)_
