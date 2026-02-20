# Framework - Linha Datasul - FRW - Erro 7198 - Erro na fórmula ! Mapa , segmento *Não Repetitivo* ( ) extraído de um segmento *Repetitivo Múltiplo* ( ) ao gerar arquivo de remessa

22 de dezembro de 2023 às 11:55

_**![time.png](../imagens/e00207058a0d259f.png)**_ Tempo aproximado para leitura:**00:01:00 min**
**
**Ocorrência**
**Ao gerar o arquivo de remessa pela área financeira, programas**ACR757AA - Enviar Movimento Cobrança Escritural** ou **APB760AA - Enviar Movimento Pagamento Escritural** , é exibido no relatório de negócio o erro **Ocorreu um erro no mapeamento do processo, o mesmo deverá ser verificado**. Ao consultar o relatório **EDU319AA - Processo EDI** é apresentado o erro **7198 - Erro na fórmula 9999! Mapa 999999, segmento *Não Repetitivo* (999) extraído de um segmento *Repetitivo Múltiplo* (999)**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Causa
** Este erro ocorre em decorrência de uma atribuição de **fórmula incorreta** , onde estão tentando extrair um segmento **Não Repetitivo** de um segmento **Repetitivo Múltiplo** e isto não é possível.

**Solução**
**Acessar o programa**EDU218AA - Consulta fórmula** , localizar a fórmula apresentada na mensagem de erro e verificar o elemento para eliminação da fórmula incorreta.

Acessar o programa **EDU004ZA - Funções Manter Estrutura EDI** , selecionar o**mapa/segmento** apresentado no erro e pelo botão **Detalhar** , verificar o tipo de **Repetição** do segmento.

Segmentos do tipo **Repetitivo Múltiplo** podem receber dados de qualquer tipo, mas os **Não Repetitivos** e **Repetitivos Únicos** só conseguem receber dados de segmentos **Não Repetitivos**.

Assim, acessar o elemento, eliminar a fórmula incorreta e relacionar com o elemento do segmento correto do **mapa de extração**.


**Saiba mais
** Para mais detalhes sobre o **EDI** , efetue consulta nos artigos:**
**[Framework - Linha Datasul - FRW - Consultar conteúdo de uma fórmula no EDI](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360057501853-DS-FRW-Consultar-conte%C3%BAdo-de-uma-f%C3%B3rmula-no-EDI>)
[Framework - Linha Datasul - FRW - Alterar conteúdo de fórmula no EDI](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360055766534-DS-FRW-Alterar-conte%C3%BAdo-de-f%C3%B3rmula-no-EDI>)
[Framework - Linha Datasul - FRW - Consultar nível de repetição de um segmento em um mapa EDI](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360057597993-DS-FRW-Consultar-n%C3%ADvel-de-repeti%C3%A7%C3%A3o-de-um-segmento-em-um-mapa-EDI>)
[Framework - Linha Datasul - FRW - Atribuição de valores em fórmulas EDI com base na repetição dos segmentos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360057866193-DS-FRW-Atribui%C3%A7%C3%A3o-de-valores-em-f%C3%B3rmulas-EDI-com-base-na-repeti%C3%A7%C3%A3o-dos-segmentos>)
