.class public final Lcom/penpencil/platform/baseActivity/BasePdfActivity$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.platform.baseActivity.BasePdfActivity$loadPdfFromStream$1"
    f = "BasePdfActivity.kt"
    l = {
        0x203
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/platform/baseActivity/BasePdfActivity;->i1(Ljava/lang/String;Lcom/penpencil/pdfviewer/PDFView;)V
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

.field public final synthetic b:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

.field public final synthetic c:Lcom/penpencil/pdfviewer/PDFView;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Lcom/penpencil/pdfviewer/PDFView;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/platform/baseActivity/BasePdfActivity;",
            "Lcom/penpencil/pdfviewer/PDFView;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/platform/baseActivity/BasePdfActivity$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$b;->b:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$b;->c:Lcom/penpencil/pdfviewer/PDFView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$b;->d:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/platform/baseActivity/BasePdfActivity$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$b;->c:Lcom/penpencil/pdfviewer/PDFView;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$b;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$b;->b:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/platform/baseActivity/BasePdfActivity$b;-><init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Lcom/penpencil/pdfviewer/PDFView;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/platform/baseActivity/BasePdfActivity$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/platform/baseActivity/BasePdfActivity$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/platform/baseActivity/BasePdfActivity$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Ltnt;->a:Lobs;

    .line 27
    .line 28
    sget-object p1, Lr8s;->b:Lr8s;

    .line 29
    .line 30
    new-instance v1, Lcom/penpencil/platform/baseActivity/BasePdfActivity$b$a;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$b;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v1, v4, v2}, Lcom/penpencil/platform/baseActivity/BasePdfActivity$b$a;-><init>(Ljava/lang/String;Lhap;)V

    .line 35
    .line 36
    .line 37
    iput v3, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$b;->a:I

    .line 38
    .line 39
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    check-cast p1, Ljava/io/BufferedInputStream;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$b;->b:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    iget-object v1, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$b;->c:Lcom/penpencil/pdfviewer/PDFView;

    .line 53
    .line 54
    iput-object v1, v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->z:Lcom/penpencil/pdfviewer/PDFView;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->isSafeActivity()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    iget-object v1, v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->z:Lcom/penpencil/pdfviewer/PDFView;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Lcom/penpencil/pdfviewer/PDFView;->m(Ljava/io/InputStream;)Lcom/penpencil/pdfviewer/PDFView$c;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance p1, Ln37;

    .line 71
    .line 72
    invoke-direct {p1, v0}, Ln37;-><init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v2, Lcom/penpencil/pdfviewer/PDFView$c;->d:Lsrl0;

    .line 76
    .line 77
    :cond_3
    invoke-virtual {v0, v2}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->k1(Lcom/penpencil/pdfviewer/PDFView$c;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object p1, v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->F:Llfo0;

    .line 81
    .line 82
    iget-object p1, p1, Llfo0;->b:Lcom/penpencil/network/models/PDFStatsData;

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-virtual {p1, v0}, Lcom/penpencil/network/models/PDFStatsData;->set_downloaded(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    const p1, 0x7f140548

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
