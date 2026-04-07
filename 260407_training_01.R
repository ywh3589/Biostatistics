gene1 <- c(1.00, 1.50, 1.25)
gene2 <- c(1.35, 1.55, 1.00)
gene3 <- c(-1.10, -1.50, -1.25)
gene4 <- c(-1.20, -1.30, -1.00)

genes <- c(gene1, gene2, gene3, gene4)
geneData <-matrix(genes, nrow=4, ncol=3, byrow=TRUE)

rowname(geneData) <- c("gene1","gene2","gene3","gene4")
colname(geneData) <- c("Eric","Peter", "Anna")

geneData[3, ]
geneData[,3]
apply(geneData, 1, mean)
apply(geneData, 2, mean)