#!/bin/bash
#Step 3 - Data Retrieval
#Genes: LDLR, APOB, PCSK9 from NCBI RefSeq database

#Download LDLR wild-type mRNA refseq from NCBI
efetch -db nuccore -id NM_000527.5 -format fasta > LDLR_wt.fasta

#Download APOB wild-type mRNA refseq from NCBI
efetch -db nuccore -id NM_000384.3 -format fasta > APOB_wt.fasta

#Download PCSK9 wild-type mRNA refseq from NCBI
efetch -db nuccore -id NM_174936.5 -format fasta > PCSK9_wt.fasta

#Validate the downloaded files
echo "Downloaded files:"
ls -lh LDLR_wt.fasta APOB_wt.fasta PCSK9_wt.fasta