# RH - Linha Datasul - eSocial - Erro Motivo do Complemento não Informado no FR5140

8 de dezembro de 2025 às 10:35

**![relogio_KCS.png](./imagens/b382902ab8ba46d2.png)** Tempo aproximado para leitura: **00:01:23 min

**Ocorrência**
**Erro**Motivo do Complemento não Informado** no **FR5140 - Movimento Complementar de Rescisão.**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12.

**Causa
** A mensagem ocorre quando no **Cálculo de Rescisões Complementares** , a partir da **Data de Início da**
**3ª fase** , no movimento da complementar **FR5140** não há informação de **Motivo do Complemento**.

**Solução
** O usuário deverá acessar o **FR5140** e selecionar um dos motivos válidos**:
**

![esocial44-01.png](./imagens/59caaf71e2fbd383.png)

![esocial44-02.png](./imagens/a11db817da1ad67e.png)

Os motivos de complemento previstos são:

**Dissídio** : O Sistema selecionará automaticamente este motivo quando o pagamento da diferença ocorrer pelo **FP9193 Diferenças Salariais Ano Corrente** e**FP9194 Cálculo de Diferenças Salariais Ano Anterior.
**
PLR** : O Sistema selecionará automaticamente este motivo quando o Cálculo do **PLR - Participação nos Lucros e Resultados** \- ocorrer pelo **FP3141 - Cálculo PLR** e **FP3020 - Cálculo Folha Normal.
** Caso o cliente informe manualmente no **FR5140** um evento do tipo **Resultado** e este for diferente do evento ligado ao **índice 70,** a opção **PLR** também será habilitada.
**
Quarentena** : A opção **Quarentena** só será aceita quando na **Programação de Rescisão** estiver informado o campo **Término Quarentena** e a **Data de Pagamento** **do Complemento** , for menor ou igual à esta data de término.
**
Outros** : A opção **Outros** deverá ser selecionada sempre que o **Motivo do Complemento** for diferente dos acima citados.
