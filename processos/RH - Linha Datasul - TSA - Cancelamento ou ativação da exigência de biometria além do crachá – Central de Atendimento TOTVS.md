# RH - Linha Datasul - TSA - Cancelamento ou ativação da exigência de biometria além do crachá

22 de novembro de 2022 às 18:04

![relogio.png](./imagens/4345085477620485.png) Tempo aproximado para leitura:**00:00:50 min**
**
**Dúvida**
**Como cancelar ou ativar a exigência de biometria além do crachá em dispositivos de acesso**Dimep** ou **Madis**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução**
**Na versão**12.1.8** do **TSA - TOTVS Segurança e Acesso** , foi criada uma configuração nos dispositivos de acesso **Dimep** e **Madis** , para exigir a apresentação da biometria além do crachá. A manutenção dessa funcionalidade deverá ser feita via **Configurações do dispositivo** no campo **Exige biometria.**

No campo **Exige biometria,** informe **0** para**liberar o acesso** apenas com o crachá e **1** para**exigir a biometria.**

![TSA0007.png](./imagens/09cb4a3c0d30127d.png)

**Importante
** A função de **exigir biometria** além do crachá, só ira funcionar corretamente para pessoas com biometria cadastrada.
