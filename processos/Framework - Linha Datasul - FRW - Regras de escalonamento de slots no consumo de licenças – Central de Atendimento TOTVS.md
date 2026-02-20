# Framework - Linha Datasul - FRW - Regras de escalonamento de slots no consumo de licenças

2 de julho de 2021 às 15:03

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:17 min**
**
**Dúvida**
**Como saber a sequência de**escalonamento** no controle de **consumo de licenças** para um programa?

**Ambiente**
**Framework - Framework (Linha Datasul) – Básico (BTB) – Todas as versões.

**Solução**
**Para consultar os _slots_ de escalonamento, siga os seguinte passos:

01 - Clique com o cursor no**DI - Datasul Interactive** da **Sessão** e depois clique **Ctrl+Alt+L**. Será exibida a mensagem **License log on** ;

02 - Acesse o programa que está querendo saber seu consumo. No exemplo abaixo está sendo aberto o programa **Manutenção Aprovador padrão - mla0118** ;

03 - Verifique o número do _slot_ que irá aparecer no título da janela do programa que será aberto:


![mla.jpg](./imagens/200b10fa55287fe4.jpg)


04 - Abra o arquivo de licenças **totvslicenseagreement.key **utilizado pela sua empresa - localizado no diretório**_LS/data/licenseagreement** ;

05 - Pesquise pelo **slot** que foi apresentado no título da janela conforme exemplo:
**"SlotId": "5666"** ;

06 - Seguindo a linha do arquivo, encontra-se a palavra **Rule** e os **slots** expostos seguido dos **slots** escalonados. Exemplo:
**"Rule": "4118,4004,3999,4016,4017,4000"**.
