.class public final Ligq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/pdfviewer/PDFView;Landroid/content/Context;Ljava/io/InputStream;Lasl0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0    # Lcom/penpencil/pdfviewer/PDFView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/InputStream;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lasl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/pdfviewer/PDFView;",
            "Landroid/content/Context;",
            "Ljava/io/InputStream;",
            "Lasl0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pageScrollListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onPageLoad"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lcom/penpencil/pdfviewer/PDFView;->m(Ljava/io/InputStream;)Lcom/penpencil/pdfviewer/PDFView$c;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p2, Legq0;

    .line 26
    .line 27
    invoke-direct {p2, p4}, Legq0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/penpencil/pdfviewer/PDFView$c;->d:Lsrl0;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/penpencil/pdfviewer/PDFView$c;->g:Lasl0;

    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lfgq0;

    .line 38
    .line 39
    invoke-direct {p2, p1}, Lfgq0;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "configurator"

    .line 43
    .line 44
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p1, "onError"

    .line 48
    .line 49
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lcom/penpencil/pdfviewer/PDFView$c;->l:Z

    .line 54
    .line 55
    iput-boolean p1, p0, Lcom/penpencil/pdfviewer/PDFView$c;->b:Z

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-boolean p1, p0, Lcom/penpencil/pdfviewer/PDFView$c;->k:Z

    .line 59
    .line 60
    new-instance p1, Lggq0;

    .line 61
    .line 62
    invoke-direct {p1, p2}, Lggq0;-><init>(Lfgq0;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/penpencil/pdfviewer/PDFView$c;->i:Lzrl0;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/penpencil/pdfviewer/PDFView$c;->a()V

    .line 68
    .line 69
    .line 70
    return-void
.end method
