# RH - Linha Datasul - Meu RH - Situação não aparece na solicitação de Abono ou de Atestado

22 de agosto de 2023 às 14:22

![time.png](../imagens/eaf80c6ee13e5be2.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como cadastrar uma situação no**FP0060** para que seja exibida nas solicitações de **Abono** do ponto ou de **Atestado** médico do **Meu RH**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
**Nas solicitações de**Abono** e de **Atestado** do **Meu RH** , é necessário que na situação cadastrada no **FP0060 - Manutenção Situações** , na pasta **Ponto** , parâmetro **Portal Meu RH** , marque a opção **Permite Justificar**.

Além da parametrização acima, é necessário também que no caso de uma solicitação de **Abono** , na situação cadastrada no **FP0060** , clique no botão **eSocial** para exibir a tela **FP0060A - Complemento Situações** , e no campo **Motivo Afastamento** informe o código **00**.

E no caso de uma solicitação de **Atestado** , na situação cadastrada no **FP0060** , clique no botão **eSocial** para exibir a tela **FP0060A** , e no campo **Motivo Afastamento** informe um código **diferente** de **00**.

**Saiba mais**
Para mais informações, clique nos _links_ abaixo para acessar a documentação de referência do produto:
[Meu RH - Documento de Referência - 14.0 Solicitar Abono](<https://tdn.totvs.com/display/public/NPR/viewpagesrc.action?pageId=286723959>)
[Meu RH - Documento de Referência - 13.0 Atestado Médico](<https://tdn.totvs.com/pages/viewpage.action?pageId=492709559>)
