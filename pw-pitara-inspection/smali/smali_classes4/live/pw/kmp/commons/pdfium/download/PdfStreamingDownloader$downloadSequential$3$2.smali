.class final Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3$2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.download.PdfStreamingDownloader$downloadSequential$3$2"
    f = "PdfStreamingDownloader.kt"
    l = {
        0x28,
        0x28
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj060;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lj060;",
        "response",
        "",
        "<anonymous>",
        "(Lj060;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $destPath:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3$2;->$destPath:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3$2;

    .line 2
    .line 3
    iget-object v1, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3$2;->$destPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3$2;-><init>(Ljava/lang/String;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lj060;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj060;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3$2;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj060;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3$2;->invoke(Lj060;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj060;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader;->INSTANCE:Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader;

    .line 38
    .line 39
    invoke-static {p1, v0}, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader;->access$ensureHttpSuccess(Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader;Lj060;)V

    .line 40
    .line 41
    .line 42
    iput-object v4, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3$2;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    iput v5, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3$2;->label:I

    .line 45
    .line 46
    invoke-static {v0, p0}, Lo060;->b(Lj060;Llap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    check-cast p1, Lh7d;

    .line 54
    .line 55
    sget-object v0, Lwop0;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3$2;->$destPath:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v0, v2}, Lwop0$a;->a(Ljava/lang/String;Z)Lwop0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v4, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3$2;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    iput v3, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3$2;->label:I

    .line 67
    .line 68
    invoke-static {p1, v0, p0}, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt;->copyToFile(Lh7d;Lwop0;Lhap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_4

    .line 73
    .line 74
    :goto_1
    return-object v1

    .line 75
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
