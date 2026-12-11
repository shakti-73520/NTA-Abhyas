.class public final synthetic Lafq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;

    invoke-static {p1}, Llive/pw/kmp/commons/pdfium/engine/android/PdfTextExtractor;->c(Llive/pw/kmp/commons/pdfium/PdfiumCore$b;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
