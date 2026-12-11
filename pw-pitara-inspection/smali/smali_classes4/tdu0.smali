.class public final Ltdu0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final loadProgressivePdf(Lkqp;Ljava/lang/String;Ljava/io/File;Llive/pw/kmp/commons/pdfium/PdfiumCore;Lyop;Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p0    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llive/pw/kmp/commons/pdfium/PdfiumCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Llive/pw/kmp/commons/pdfium/PdfiumCore;",
            "Lyop;",
            "Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;",
            "Lkotlin/jvm/functions/Function0<",
            "Llive/pw/kmp/commons/pdfium/engine/android/ViewportState;",
            ">;",
            "Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static/range {p0 .. p8}, Lwdu0;->w(Lkqp;Ljava/lang/String;Ljava/io/File;Llive/pw/kmp/commons/pdfium/PdfiumCore;Lyop;Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Llqp;->a:Llqp;

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method
