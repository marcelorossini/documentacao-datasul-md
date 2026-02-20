# Cross Segmentos - Linha Datasul - MRE - Habilitar alteração da unidade de negócio no Recebimento

22 de janeiro de 2024 às 16:32

![time.png](../imagens/3676447936081e6d.png) Tempo aproximado para leitura: **00:00:56 min
**
Dúvida**
**Como habilitar a alteração do campo**Unidade de Negócio** no **Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Para que o Sistema habilite o campo**Unidade de Negócio** para alteração no **RE1001 - Manutenção de Documentos** , **RE0708 - Monitor NF-e/CT-e/NFS-e (Modo Clássico)** ou**html.mre.documentoXmlNfe - Documentos XML NF-e** é necessário que no **RE0101 - Manut. Parâmetros Usuário Recebimento** na aba **Parâmetros 4** o parâmetro **Pede Unidade Negócio** esteja selecionado para o usuário que está incluindo a nota.

**Importante
** O parâmetro **Pede Unidade Negócio** no **RE0101** somente poderá ser alterado após a ativação do conceito da unidade de negócio citado no artigo [Cross Segmentos - Linha Datasul - MRE - Conceito e ativação da Unidade de Negócio no Recebimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041332034-Cross-Segmentos-Linha-Datasul-MRE-Conceito-e-ativa%C3%A7%C3%A3o-da-Unidade-de-Neg%C3%B3cio-no-Recebimento>)
