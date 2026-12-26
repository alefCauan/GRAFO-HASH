# GRAFO-HASH

Exercícios de grafos e tabela hash em C.

## Programas
- **Torre de Hanói com Dijkstra** (`src/hanoi_dijskstra/`): monta o grafo com as 81 configurações possíveis (4 discos, 3 pinos) e acha o menor caminho entre duas delas.
- **Torre de Hanói com Ford-Moore-Bellman** (`src/hanoi_FMB/`): mesmo problema, com outro algoritmo, para comparar os tempos.
- **Caminho mais confiável** (`src/short_path_graph/`): gera arestas aleatórias, cada uma com uma confiabilidade de 0 a 1, e acha o caminho mais confiável entre dois vértices.
- **Tabela hash** (`src/hash/`): insere 1000 funcionários em tabelas de 101 e 150 posições com duas funções de hash (rotação e fold shift) e mostra as colisões de cada uma.

## Como executar
Requer GCC. Cada script compila em `bin/` e executa:

```bash
./scripts/hanoi_dijskstra.sh
./scripts/hanoi_fmb.sh
./scripts/shortest_path.sh
./scripts/hash.sh
```

Nos programas da Torre de Hanói, a lista de configurações aparece no início. Informe o índice da inicial e o da final. Por exemplo, de 0 a 80 leva todos os discos do primeiro ao último pino.

## Autores
Alef Cauan e Gabriel Alves

## Licença
[MIT](LICENSE)
