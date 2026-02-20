# Framework - Linha Datasul - BI - Configuração License Server no Datasul BI

8 de julho de 2021 às 17:11

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:00:35 min**
**
**Dúvida**
**Como configurar o**Datasul BI** para utilizar o **License Server**?

**Ambiente**
Framework - Framework (Linha Datasul) – Business Intelligence (BAS) – Todas as versões

**Solução**
**Para a utilização do**License Server** no **Datasul BI - Business Intelligence** deve-se editar o arquivo **Datasul.ApplicationManager.config,** localizado na pasta **HD\Datasul\Framework.**

Localize as **tags** abaixo:
[code]
    <itemCollection>
    <item>
    <attributes>
[/code]

Inclua as linhas abaixo de **< atributes>**:

[code]
    <totvsserverport>**número_da_porta_do_servidor_de_licença** </totvsserverport>
    <totvsserverip>**número_do_ip_do_servidor_de_licença** </totvsserverip>
[/code]

Após a inclusão das linhas, reinicie o **Datasul BI**.
