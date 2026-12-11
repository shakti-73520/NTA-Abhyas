.class public final Lckj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.player.ui.actions.VideoPdfsFragment$openPdf$1"
    f = "VideoPdfsFragment.kt"
    l = {}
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
.field public final synthetic a:Lcom/penpencil/pdfviewer/PDFView;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/pdfviewer/PDFView;Ljava/io/File;Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/pdfviewer/PDFView;",
            "Ljava/io/File;",
            "Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;",
            "Lhap<",
            "-",
            "Lckj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lckj1;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 2
    .line 3
    iput-object p2, p0, Lckj1;->b:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lckj1;->c:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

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
    .locals 3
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
    new-instance p1, Lckj1;

    .line 2
    .line 3
    iget-object v0, p0, Lckj1;->b:Ljava/io/File;

    .line 4
    .line 5
    iget-object v1, p0, Lckj1;->c:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 6
    .line 7
    iget-object v2, p0, Lckj1;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lckj1;-><init>(Lcom/penpencil/pdfviewer/PDFView;Ljava/io/File;Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lckj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lckj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lckj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/penpencil/pdfviewer/PDFView$c;

    .line 7
    .line 8
    new-instance v0, Lluz;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lckj1;->b:Ljava/io/File;

    .line 14
    .line 15
    iput-object v1, v0, Lluz;->a:Ljava/io/File;

    .line 16
    .line 17
    iget-object v1, p0, Lckj1;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 18
    .line 19
    invoke-direct {p1, v1, v0}, Lcom/penpencil/pdfviewer/PDFView$c;-><init>(Lcom/penpencil/pdfviewer/PDFView;Liqt;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p1, Lcom/penpencil/pdfviewer/PDFView$c;->b:Z

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p1, Lcom/penpencil/pdfviewer/PDFView$c;->k:Z

    .line 27
    .line 28
    new-instance v0, Lakj1;

    .line 29
    .line 30
    iget-object v1, p0, Lckj1;->c:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lakj1;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p1, Lcom/penpencil/pdfviewer/PDFView$c;->d:Lsrl0;

    .line 36
    .line 37
    new-instance v0, Lbkj1;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lbkj1;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p1, Lcom/penpencil/pdfviewer/PDFView$c;->i:Lzrl0;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/penpencil/pdfviewer/PDFView$c;->a()V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
