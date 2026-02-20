# Cross Segmentos - Linha Datasul - MCN - Como funciona e para que serve o e-mail de Alerta no CN0101

19 de fevereiro de 2024 às 14:09

**![time.png](../imagens/54684fb051413dfd.png)** Tempo aproximado para leitura:** 00:01:36 min

**Dúvida**
**Como funciona e para que serve o _e-mail_ de Alerta no **CN0101**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução
** O Alerta parametrizado no **CN0101 - Parâmetros Contratos** , quando assinalado, habilita os campos **Percentual** e **_E-mail_ de Alerta** na função **CN0201 - Manutenção de Contratos**.

O envio do _e-mail_ de alerta somente ocorrerá na execução do programa **CN0512 - Revisão de Contratos** , isso ocorre quando o limite de valor ou de quantidade ultrapassar o percentual estabelecidos para o mesmo no contrato. Após a data de término da vigência do contrato **não** irá gerar envio do _e-mail_ de alerta.

O programa **CN0512** permite a prévia identificação dos contratos de fornecimento que estejam com o percentual de alerta e/ou a data de revisão atingidos, permitindo que os contratos sejam revisados, evitando que haja interrupção no fornecimento de material ou serviço.

Lembrando que, as parametrizações para envio de _e-mail_ devem estar corretas.
No **CD1700 - Usuário Materiais** deve constar corretamente o _e-mail_ e estar marcado o parâmetro **envia** e **recebe** _e-mail_ do usuário logado no Sistema, o mesmo é considerado como o **Remetente**.

![cn0512.png](../imagens/231dbeb1b4a15bf7.png)

**Saiba mais**
Para dúvidas na parametrização do envio de _e-mail_ , consultar: [Cross Segmentos - Linha Datasul - MCN - Como é feita a utilização do envio de e-mail em Compras](<https://totvssuporte.zendesk.com/knowledge/articles/360025788772/pt-br?brand_id=1509248&return_to=%2Fhc%2Fpt-br%2Farticles%2F360025788772>)
