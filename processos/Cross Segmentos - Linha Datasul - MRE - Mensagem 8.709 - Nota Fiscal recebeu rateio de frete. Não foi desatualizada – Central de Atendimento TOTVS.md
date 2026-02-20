# Cross Segmentos - Linha Datasul - MRE - Mensagem 8.709 - Nota Fiscal recebeu rateio de frete. Não foi desatualizada

2 de dezembro de 2021 às 10:03

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:35 min**
**
**Ocorrência**
**Ao desatualizar uma nota que recebeu o rateio é apresentada a mensagem**8.709 - Nota Fiscal recebeu rateio de frete. Não foi desatualizada.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem**8.709 - Nota Fiscal recebeu rateio de frete. Não foi desatualizada** ocorre quando a nota fiscal lançada recebeu rateio de frete ou de despesas. A desatualização da nota fiscal é permitida somente após desatualizar a nota de rateio.

**Solução**
Quando um documento que recebeu rateio precisa ser desatualizado, é necessário primeiramente desatualizar o documento de rateio e no documento de rateio deverá ser desvinculado o documento que precisa ser desatualizado.

No programa **RE1001 - Manutenção de Documentos** já com o documento de rateio desatualizado, entrar na pasta **Rateio** e clicar no botão**Rateio** ao fazer isto será apresentada uma advertência informando que: **Os itens da nota serão criados novamente, qualquer alteração que tenha sido efetuada para os itens serão perdidas** , que significa que, o rateio dos itens será desfeito.

![RE1001_-_rateio.jpg](./imagens/489a83d1fe024ef4.jpg)

![Erro.jpg](./imagens/65ef0725f5276747.jpg)


Prosseguir com a desvinculação clicando em **OK** na mensagem, na tela **RE1904 - Seleção Documento** , selecionar o documento que recebeu o rateio e através da**seta virada para a esquerda** tirá-lo da caixa de seleção.

![RE1904.jpg](./imagens/0745b4bdb973b6e8.jpg)


Após efetuar o procedimento acima, o documento que recebeu o rateio poderá ser desatualizado. Para encontrar o documento de rateio, pode ser utilizado o programa de consulta detalhada do documento **RE0701A - Detalhes Documento**.
