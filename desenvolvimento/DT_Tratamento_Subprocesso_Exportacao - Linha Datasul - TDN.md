# Tratamento para geração de Subprocesso de Exportação

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Exportação
**Função:**|  Tratamento para geração de Subprocesso de Exportação
**Requisito:**|  É necessário que seja permitido desmembrar o Processo de Exportação, quando por exemplo, não for possível cumprir as quantidades acordadas na Pró-forma. No entanto, serão enviadas ao cliente em algum momento, através do mesmo porto/aeroporto. O programa deverá possibilitar manter a rastreabilidade e a gestão com base no aceite inicial.
**Implementação:**|  Foram alteradas as rotinas abaixo para possibilitar a geração do Subprocesso de Exportação:**EX0001 -** Foi incluído um novo parâmetro ("Permite desvincular NF/Embarque do Processo de Exportação), que irá definir se o usuário logado no sistema poderá desvincular uma NF e/ou Embarque do Processo de Exportação para vincular a um Subprocesso.
**EX3001/ EX3101 –** Foram alteradas as telas de Manutenção e Consulta do Processo de Exportação para identificar se determinado Processo de Exportação é Subprocesso, e qual foi o Processo de Origem selecionado;Durante a inclusão do registro (EX3001), ao identificar que o Processo em questão é um Subprocesso, será emitida uma mensagem ao usuário questionando se deseja atualizar o Subprocesso. Se a resposta por positiva, será aberta a tela EX3001C para o usuário desvincular a NF/Embarque do Processo de Origem, e vincular ao Subprocesso.
**EX0190/EX1190 –** Foi disponibilizada uma nova pasta para possibilitar consultar todos os Processos de Exportação relacionados;Mesmo a NF/Embarque tendo sido vinculada de forma automática, caso o usuário tenha permissão para desvincular a NF/Embarque, o botão "Desvincular" ficará habilitado, e ao acessá-lo será executado o programa EX3001C.O botão "Desvincular" _não_ será habilitado nas seguintes situações:

  * Caso o usuário não tenha permissão para desvincular;

  * Não será permitido desvincular uma nota fiscal cujo Processo de Exportação já tenha tido seu Log de Geração de Títulos no CR e/ou Contabilização da Receita Processados com Sucesso;
  * Não será permitido desvincular uma nota fiscal cujo Processo de Exportação já tenha sido contabilizado (para clientes que realizam a contabilização pela Data do Embarque);
  * Não será permitido desvincular uma nota fiscal que já tenha sido contabilizada;
  * Não será permitido desvincular uma nota fiscal devolvida;
  * Não será permitido desvincular uma nota fiscal cancelada;

**Importante:** Para desvincular uma NF que tenha embarques via EX0190, deverá ser realizada esta desvinculação via pasta "Embarque".**EX5000 –** Foi disponibilizado através de um botão, a possibilidade de exportar os dados de Exportação para o Documento Fiscal;**EX3001C –** Foi disponibilizada uma nova tela para que seja possível permitir desvincular Notas Fiscais e/ou Embarque do Processo de Exportação de Origem para o Subprocesso;**EX3001C1 –** Foi disponibilizada uma tela de parâmetros para que seja possível ao usuário selecionar quais informações deseja atualizar no Processo de Origem e no Subprocesso (Declarações/Comunicações, RE e Acondicionamento se houverem no Processo de Origem);Ao vincular a Nota Fiscal/Embarque ao Subprocesso, caso o mesmo já tenha gerado o Título no Contas a Receber, (válido tanto para o Processo de Origem quanto para o Subprocesso) se:\- O titulo foi gerado com o número da Nota Fiscal, será atualizada somente a informação do Número do Processo;
\- O título foi gerado com o número do Processo de Exportação, será verificado:
\- Título já possui movimentações de valores
\- Título vinculado a contrato de câmbio
\- Título está estornado
\- Título não possui saldo
\- Comissão Representante enviado ao AP
Em caso negativo será realizado Acerto de Valor a Menor no titulo e o título no CR será regerado com base nas duplicatas da NF.
**Projeto/Requisito/ ISSUE:**|  D_MAN_COM002 - PCREQ-294
**Versões/Release:**|  12.1.8
