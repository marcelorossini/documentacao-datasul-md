# Framework - Linha Datasul - FRW - Erro ao abrir o contexto dts/mmi/servicerequest

2 de julho de 2021 às 08:48

**_**![time.png](./imagens/7f0c569b16a5087a.png)**_** Tempo aproximado para leitura:** 00:00:59 min**
**
**Ocorrência**
**Ao executar alguns programas**HTML** do módulo **MMI - Módulo Manutenção Industrial** , como por exemplo o**html.mi1001** , é apresentado **Erro ao abrir o contexto dts/mmi/servicerequest: Não existe um contexto válido para a URL dts/mmi/servicerequest.

** **Ambiente**
**Framework - Framework (Linha Datasul) – Básico (BTB) – Versão 12

**Causa
** Este erro ocorre na ausência dos contextos **dts/dts-utils** e **dts/mmi** no arquivo **josso-agent-config.xml**.

**Solução**
**Para correção deste erro, edite o arquivo**josso-agent-config.xml** , localizado na pasta **...\ServidorAplicacao\jboss-4.2.3.GA\server\instance-XXXX\conf\** , e verifique se os dois contextos abaixo constam no arquivo. Caso não sejam localizados, basta inclui-los.
[code]
    <partner-app>
         <context>/**dts/dts-utils** </context>
    </partner-app>

    <partner-app>
         <context>/**dts/mmi** </context>
    </partner-app>
[/code]


**Importante**
Após ajustar o arquivo **josso-agent-config.xml** , é necessário reiniciar o serviço do **Jboss**.

**Glossário**
**HTML** \- HyperText Markup Language
**MMI** \- Manutenção Industrial
