# Cross Segmentos - Linha Datasul - NFE - Rejeição 771: Operação Interestadual e UF de destino com EX

3 de dezembro de 2024 às 10:53

**![time.png](./imagens/3220b58e0b04525e.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
**Ao enviar a**NFe** para validação a **SEFAZ - Secretaria da Fazenda** retorna a rejeição **771: Operação Interestadual e UF de destino com EX**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Causa
** Quando for emitida uma **NFe - Nota Fiscal Eletrônica** com indicativo de Operação Interestadual e for preenchida a Tag **idEstrangeiro** , é retornada a rejeição **771 - Operação Interestadual e UF de destino com EX.**

**Exceção** : A regra acima não se aplica para o **CFOP - Código Fiscal de Operações e Prestações** 6.667 - Venda de combustível ou lubrificante a consumidor ou usuário final estabelecido em outra **UF** diferente da que ocorrer o consumo.

**Solução**
**Esta rejeição foi inserida pela**NT - Nota Técnica 2015.002**. A **SEFAZ - Secretaria da Fazenda** e valida a _Tag_ **IdDest** e a _Tag_ **idEstrangeiro**. Se a _Tag_ **idDest** é 2, ou seja, é uma operação interestadual, não poderia ter **idEstrangeiro** , que indica que é uma nota para o exterior.

Esta _Tag_ **idEstrangeiro** é gerada com a informação do **CD0704 - Manutenção de Clientes,** campo**Nro Passaporte** , na pasta**Fiscal**.


![1.jpg](./imagens/d42d7cea94983726.jpg)


Então para não gerar a _Tag_ precisa deixar em branco o campo **Nro Passaporte**.
**
Saiba mais**
Para mais informações sobre como é gerada a _Tag_ **idEstrangeiro** , verificar a documentação: [Cross Segmentos - Linha Datasul - NFE - Como é gerado o campo idEstrangeiro no XML](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360044839633-Cross-Segmentos-Linha-Datasul-NFE-Como-%C3%A9-gerado-o-campo-idEstrangeiro-no-XML>)
