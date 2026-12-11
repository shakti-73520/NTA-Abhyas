.class public final Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.player.ui.actions.VideoPdfsFragment$loadStream$1"
    f = "VideoPdfsFragment.kt"
    l = {
        0x1ca
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->D0(Lsf10;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

.field public final synthetic e:Lsf10;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;Lsf10;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;",
            "Lsf10;",
            "Lhap<",
            "-",
            "Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$c;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$c;->d:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$c;->e:Lsf10;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$c;->d:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$c;->e:Lsf10;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$c;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$c;-><init>(Ljava/lang/String;Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;Lsf10;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$c;->b:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$c;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Ltnt;->a:Lobs;

    .line 30
    .line 31
    sget-object p1, Lr8s;->b:Lr8s;

    .line 32
    .line 33
    new-instance v2, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$c$a;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$c;->c:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {v2, v4, v5}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$c$a;-><init>(Ljava/lang/String;Lhap;)V

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-static {v0, p1, v5, v2, v4}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object v5, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$c;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iput v3, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$c;->a:I

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v1, :cond_2

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Ljava/io/BufferedInputStream;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$c;->d:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$c;->e:Lsf10;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->y0(Lsf10;)Lcom/penpencil/pdfviewer/PDFView;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, p1}, Lcom/penpencil/pdfviewer/PDFView;->m(Ljava/io/InputStream;)Lcom/penpencil/pdfviewer/PDFView$c;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-boolean v3, p1, Lcom/penpencil/pdfviewer/PDFView$c;->b:Z

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    iput-boolean v2, p1, Lcom/penpencil/pdfviewer/PDFView$c;->k:Z

    .line 77
    .line 78
    new-instance v3, Lsjj1;

    .line 79
    .line 80
    invoke-direct {v3, v1}, Lsjj1;-><init>(Lsf10;)V

    .line 81
    .line 82
    .line 83
    iput-object v3, p1, Lcom/penpencil/pdfviewer/PDFView$c;->c:Luql0;

    .line 84
    .line 85
    new-instance v1, Ltjj1;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Ltjj1;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p1, Lcom/penpencil/pdfviewer/PDFView$c;->d:Lsrl0;

    .line 91
    .line 92
    new-instance v1, Lujj1;

    .line 93
    .line 94
    invoke-direct {v1, v0}, Lujj1;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p1, Lcom/penpencil/pdfviewer/PDFView$c;->i:Lzrl0;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/penpencil/pdfviewer/PDFView$c;->a()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->z0()Lcom/penpencil/interactors/commoninteractors/PdfDataLoggerListener;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1, v2}, Lcom/penpencil/interactors/commoninteractors/PdfDataLoggerListener;->setDownloaded(Z)V

    .line 107
    .line 108
    .line 109
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1
.end method
