# Cross Segmentos - Linha Datasul - MLF - EFD Contribuições - Bloco M: Erros e Avisos ao validar o arquivo

25 de maio de 2022 às 14:17

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:40 min**
**
**Ocorrência
** Erros apresentados no **Bloco M** do **EFD Contribuições - Escrituração Fiscal Digital**.

**Ambiente
** Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – A partir da versão 12

**Causa
** A geração do **Bloco M** no arquivo**EFD Contribuições** é resultado das informações geradas nos**blocos A, C, D e F** , ou seja é a apuração dos documentos constantes nos blocos anteriores.

**Solução**
O validador possui internamente várias regras de validação para apurar e comparar os dados gerados pelo contribuinte e os calculados pelo próprio.

Para fazer a apuração do **Bloco M** o validador leva em consideração apenas os registros dos blocos**A, C, D e F** que foram validados com sucesso, ou seja, não foram apresentados erros ou avisos nos registros.
Por exemplo:

  * Se existir algum erro ou aviso em um documento do **bloco A** esta linha do arquivo poderá não ser considerada pelo validador para compor o cálculo do **bloco M**. Então, além do erro no registro do **bloco A** , apresentará um erro no **bloco M** , pois este documento não é considerado enquanto estiver inconsistente.


Desta forma se o arquivo possuir qualquer inconsistência em algum registro dos blocos**A, C, D ou F** , primeiramente é necessário corrigir todos os erros e avisos. Para depois realizar nova validação e verificar se é apresentado algum erro no**bloco M**.

Contudo, salientamos que normalmente os erros do**bloco M** existem por algum outro erro ou aviso em um dos blocos já citados.
