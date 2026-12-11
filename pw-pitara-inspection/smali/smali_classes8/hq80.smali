.class public final Lhq80;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.screens.IsatPdfViewerKt$PdfViewerImpl$2$1$1"
    f = "IsatPdfViewer.kt"
    l = {
        0x67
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
            "Lhq80;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhq80;->b:Lcom/penpencil/pdfviewer/PDFView;

    .line 2
    .line 3
    iput-object p2, p0, Lhq80;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lhq80;->d:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lhq80;->e:Lasl0;

    .line 8
    .line 9
    iput-object p5, p0, Lhq80;->f:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput p6, p0, Lhq80;->g:F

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
    new-instance v0, Lhq80;

    .line 2
    .line 3
    iget-object v5, p0, Lhq80;->f:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget v6, p0, Lhq80;->g:F

    .line 6
    .line 7
    iget-object v1, p0, Lhq80;->b:Lcom/penpencil/pdfviewer/PDFView;

    .line 8
    .line 9
    iget-object v2, p0, Lhq80;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lhq80;->d:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v4, p0, Lhq80;->e:Lasl0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lhq80;-><init>(Lcom/penpencil/pdfviewer/PDFView;Ljava/lang/String;Landroid/content/Context;Lasl0;Lkotlin/jvm/functions/Function1;FLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lhq80;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhq80;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhq80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lhq80;->a:I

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
    iput v2, p0, Lhq80;->a:I

    .line 26
    .line 27
    iget-object v2, p0, Lhq80;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v7, p0, Lhq80;->f:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    new-instance p1, Ljava/lang/Integer;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v7, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance v3, Lrry0;

    .line 50
    .line 51
    invoke-direct {v3}, Lrry0;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object p1, Ltnt;->a:Lobs;

    .line 55
    .line 56
    sget-object p1, Lr8s;->b:Lr8s;

    .line 57
    .line 58
    new-instance v1, Liq80;

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    iget-object v4, p0, Lhq80;->b:Lcom/penpencil/pdfviewer/PDFView;

    .line 62
    .line 63
    iget-object v5, p0, Lhq80;->d:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v6, p0, Lhq80;->e:Lasl0;

    .line 66
    .line 67
    invoke-direct/range {v1 .. v8}, Liq80;-><init>(Ljava/lang/String;Lrry0;Lcom/penpencil/pdfviewer/PDFView;Landroid/content/Context;Lasl0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    :goto_0
    if-ne p1, v0, :cond_4

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_4
    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 83
    .line 84
    iget v0, p0, Lhq80;->g:F

    .line 85
    .line 86
    cmpl-float p1, v0, p1

    .line 87
    .line 88
    if-ltz p1, :cond_5

    .line 89
    .line 90
    iget-object p1, p0, Lhq80;->b:Lcom/penpencil/pdfviewer/PDFView;

    .line 91
    .line 92
    iput v0, p1, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 93
    .line 94
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
