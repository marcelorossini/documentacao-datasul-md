FAQ: **58047-Permitir que a inicialização do produto Datasul_EMS2, a seleção da inicialização para os países Paraguay e Colômbia.**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

58047-Permitir que a inicialização do produto Datasul_EMS2, a seleção da inicialização para os países Paraguay e Colômbia.

Causa

Permitir que a inicialização do produto Datasul_EMS2, a seleção da inicialização para os países Paraguay e Colômbia.

Solução

**Sintoma:**

Não é permitida na inicialização do produto Datasul_EMS2, a seleção dos países Paraguay e Colômbia.

**Ambiente:**

· Datasul_EMS 2.06b.

**Causa:** Nova necessidade do produto.

**Solução:**

Ordem de Serviço: 11492 (previsão de liberação a partir de 18/05/2010)

Atividade: 232887

Módulo Básico

Procedimento: Inicialização Produto

Objetos: btb/btb907za.p e btb/btb917zh.p

Solução 1 : Incluído código do país Colombia 'COL' que executará o setup local/col/lco2setup.xml.

Solução 2 : Incluído código do país Paraguay 'PRY' que executará o setup local/pry/lpy2setup.xml.

**Referência:**

Informações adicionais sobre o programa em questão, podem ser obtidas junto ao guia de instalação que acompanha a mídia de instalação do produto.

No arquivo de Release Notes que acompanha pacote de atualização do produto, constam referências quanto ao número da Ordem de Serviço (sigla OS que se encontra no cabeçalho da primeira página) e ao número da Atividade (logo abaixo a descrição da função a qual refere-se a manutenção).
