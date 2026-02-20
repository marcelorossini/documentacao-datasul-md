# Cross Segmentos - Linha Datasul - MFT - Cadastro de cidade no exterior para emitir notas de exportação

18 de agosto de 2022 às 14:24

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como cadastrar uma cidade no exterior para emitir notas fiscais de exportação?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução**
**Para fazer o cadastro da cidade deve utilizar o programa**CD0330 - Manutenção de Cidades**. No campo **UF - Unidade Federativa** deve ser informado **EX - Exterior**. É uma exigência da **SEFAZ - Secretaria da Fazenda** para as notas eletrônicas.

Abaixo um exemplo de cadastro:

![01.jpg](../imagens/3fc51eb70568f9a4.jpg)

No programa de gera o **XML** é verificado se o País é diferente de Brasil e se for leva o código **IBGE - Instituto Brasileiro de Geografia e Estatística** da cidade como **9999999** na _Tag_ **cMun** , não sendo necessário informar este código no programa **CD0330**.

**Saiba mais**
Para dúvidas em relação a cada campo da tela, consultar o documento de descrição do programa no _link_ a seguir: [Manutenção de cidades](<https://tdn.totvs.com/pages/viewpage.action?pageId=237371519>)
