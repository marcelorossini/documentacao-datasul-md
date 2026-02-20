# Cross Segmentos - Linha Datasul - MRE - RE1001 está apresentando mensagem ** Registro Item não está disponível. (91)

2 de agosto de 2023 às 17:26

![time.png](./imagens/0eea9a55c1e6ecb0.png) Tempo aproximado para leitura: **00:00:58 min

**Ocorrência**
**Na atualização do documento no**RE1001 - Manutenção de Documentos** está sendo apresentada a mensagem ** Registro Item não está disponível. (91)**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Essa mensagem é apresentada quando o Sistema não localiza o cadastro do item em branco no **CD0138 - Manutenção Itens Materiais.**

**Solução**
**Para que não ocorra a mensagem é necessário que todos os itens da nota, assim como o item branco, estejam devidamente cadastrados no**CD0138.
** O item branco deverá ser cadastrado conforme exemplo:


![cd0138.png](./imagens/a7027a9c9c24532f.png)


**Saiba mais
** O cadastro do item em branco é **obrigatório** existir no **CD0138** , pois mesmo não sendo informado no documento o Sistema utiliza para realizar a contabilização do documento.
Mais detalhes consulte o  _link:_ [Cross Segmentos - Linha Datasul - MRE - Utilização do Item Branco - Débito Direto para a Contabilização dos Impostos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027867271-Cross-Segmentos-Linha-Datasul-MRE-Utiliza%C3%A7%C3%A3o-do-Item-Branco-D%C3%A9bito-Direto-para-a-Contabiliza%C3%A7%C3%A3o-dos-Impostos>)
