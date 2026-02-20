# RH - Linha Datasul - eSocial - Erro 157 Evento de Exclusão ou retificação deverá ser o mesmo tipo e se referir ao mesmo objeto do evento a ser excluído/retificado

22 de novembro de 2024 às 17:40

![time.png](./imagens/2da45e1db2102428.png) Tempo aproximado de leitura: **00:01:01 min**

**Ocorrência:
** Ao enviar **S-2200** apresenta a mensagem:

#### **![Captura de tela 2024-05-28 091853.png](./imagens/f546cb435c1df29b.png)
**

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Causa
** O erro ocorre quando é enviado uma retificação de evento, porém o número de recibo entre o **Sistema** e o portal **eSocial** não são iguais.
Essa diferença de número de recibo geralmente ocorre, quando o evento é excluído ou alterado diretamente no portal **eSocial,** causando uma falta de sincronização com o Sistema.

**Solução
** Acesse o _site_ do Portal do**eSocial** , localize o evento que realizou a retificação e confira com o numero do recibo do **XML** da mensagem que esta enviando de retificação.

![esocial.png](./imagens/3f6bdd1bd855a0e9.png)


**![recinbo.png](./imagens/d8375d355eed32a3.png)

**

Caso o numero de recibo esteja diferente entre **E-social** X**Sistema** é necessário fazer o ajuste que pode ser feito eliminando a mensagem realizada diretamente no governo e enviando através do FP9850 a mensagem **S-2200** gerada pelo**Sistema,** caso ja tenha uma mensagem**S-2200** processada e utilizar o Middleware, é possível através do **F10** fazer a alteração do numero do recibo para o numero correto.
