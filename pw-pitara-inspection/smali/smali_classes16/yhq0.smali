.class public final Lyhq0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.pdfviewer.PdfViewerKt$PdfViewerImpl$2$1$1"
    f = "PdfViewer.kt"
    l = {
        0x68
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/pdfviewer/PDFView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lasl0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Lcom/penpencil/pdfviewer/PDFView;Ljava/lang/String;Landroid/content/Context;Lasl0;Lkotlin/jvm/functions/Function1;FLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/pdfviewer/PDFView;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lasl0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;F",
            "Lhap<",
            "-",
            "Lyhq0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyhq0;->b:Lcom/penpencil/pdfviewer/PDFView;

    .line 2
    .line 3
    iput-object p2, p0, Lyhq0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lyhq0;->d:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lyhq0;->e:Lasl0;

    .line 8
    .line 9
    iput-object p5, p0, Lyhq0;->f:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput p6, p0, Lyhq0;->g:F

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lyhq0;

    .line 2
    .line 3
    iget-object v5, p0, Lyhq0;->f:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget v6, p0, Lyhq0;->g:F

    .line 6
    .line 7
    iget-object v1, p0, Lyhq0;->b:Lcom/penpencil/pdfviewer/PDFView;

    .line 8
    .line 9
    iget-object v2, p0, Lyhq0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lyhq0;->d:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v4, p0, Lyhq0;->e:Lasl0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lyhq0;-><init>(Lcom/penpencil/pdfviewer/PDFView;Ljava/lang/String;Landroid/content/Context;Lasl0;Lkotlin/jvm/functions/Function1;FLhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyhq0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyhq0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyhq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lyhq0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput v2, p0, Lyhq0;->a:I

    .line 26
    .line 27
    iget-object v2, p0, Lyhq0;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v5, p0, Lyhq0;->d:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v7, p0, Lyhq0;->f:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    new-instance p1, Ljava/lang/Integer;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v7, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget p1, Lrcx0;->corrupt_file:I

    .line 49
    .line 50
    invoke-static {p1, v5}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance v3, Lrry0;

    .line 57
    .line 58
    invoke-direct {v3}, Lrry0;-><init>()V

    .line 59
    .line 60
    .line 61
    sget-object p1, Ltnt;->a:Lobs;

    .line 62
    .line 63
    sget-object p1, Lr8s;->b:Lr8s;

    .line 64
    .line 65
    new-instance v1, Laiq0;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    iget-object v4, p0, Lyhq0;->b:Lcom/penpencil/pdfviewer/PDFView;

    .line 69
    .line 70
    iget-object v6, p0, Lyhq0;->e:Lasl0;

    .line 71
    .line 72
    invoke-direct/range {v1 .. v8}, Laiq0;-><init>(Ljava/lang/String;Lrry0;Lcom/penpencil/pdfviewer/PDFView;Landroid/content/Context;Lasl0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    :goto_0
    if-ne p1, v0, :cond_4

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_4
    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 88
    .line 89
    iget v0, p0, Lyhq0;->g:F

    .line 90
    .line 91
    cmpl-float p1, v0, p1

    .line 92
    .line 93
    if-ltz p1, :cond_5

    .line 94
    .line 95
    iget-object p1, p0, Lyhq0;->b:Lcom/penpencil/pdfviewer/PDFView;

    .line 96
    .line 97
    iput v0, p1, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 98
    .line 99
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
