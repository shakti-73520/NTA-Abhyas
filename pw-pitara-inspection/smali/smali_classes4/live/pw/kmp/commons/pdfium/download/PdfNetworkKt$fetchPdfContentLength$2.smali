.class final Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt$fetchPdfContentLength$2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.download.PdfNetworkKt$fetchPdfContentLength$2"
    f = "PdfNetwork.kt"
    l = {
        0x24
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt;->fetchPdfContentLength(Ljava/lang/String;Lhap;)Ljava/lang/Object;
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
        "Ljava/lang/Long;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)J"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $url:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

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
            "Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt$fetchPdfContentLength$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt$fetchPdfContentLength$2;->$url:Ljava/lang/String;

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
    .locals 1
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
    new-instance p1, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt$fetchPdfContentLength$2;

    .line 2
    .line 3
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt$fetchPdfContentLength$2;->$url:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt$fetchPdfContentLength$2;-><init>(Ljava/lang/String;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt$fetchPdfContentLength$2;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt$fetchPdfContentLength$2;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt$fetchPdfContentLength$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt$fetchPdfContentLength$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt$fetchPdfContentLength$2;->label:I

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
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt$fetchPdfContentLength$2;->L$5:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lpz50;

    .line 13
    .line 14
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt$fetchPdfContentLength$2;->L$4:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Low50;

    .line 17
    .line 18
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt$fetchPdfContentLength$2;->L$3:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lpz50;

    .line 21
    .line 22
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt$fetchPdfContentLength$2;->L$2:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Low50;

    .line 25
    .line 26
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt$fetchPdfContentLength$2;->L$1:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt$fetchPdfContentLength$2;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Low50;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;->INSTANCE:Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;

    .line 50
    .line 51
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;->getHttpClient$pw_pdfium_release()Low50;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v1, p0, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt$fetchPdfContentLength$2;->$url:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v3, Lpz50;

    .line 58
    .line 59
    invoke-direct {v3}, Lpz50;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v4, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getHead$cp()Lio/ktor/http/HttpMethod;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v1}, Lsz50;->b(Lpz50;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getHead$cp()Lio/ktor/http/HttpMethod;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v3, v1}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lb160;

    .line 85
    .line 86
    invoke-direct {v1, v3, p1}, Lb160;-><init>(Lpz50;Low50;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt$fetchPdfContentLength$2;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt$fetchPdfContentLength$2;->L$1:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt$fetchPdfContentLength$2;->L$2:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt$fetchPdfContentLength$2;->L$3:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt$fetchPdfContentLength$2;->L$4:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt$fetchPdfContentLength$2;->L$5:Ljava/lang/Object;

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    iput p1, p0, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt$fetchPdfContentLength$2;->I$0:I

    .line 104
    .line 105
    iput p1, p0, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt$fetchPdfContentLength$2;->I$1:I

    .line 106
    .line 107
    iput p1, p0, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt$fetchPdfContentLength$2;->I$2:I

    .line 108
    .line 109
    iput v2, p0, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt$fetchPdfContentLength$2;->label:I

    .line 110
    .line 111
    invoke-virtual {v1, p0}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_2

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_2
    :goto_0
    check-cast p1, Lj060;

    .line 119
    .line 120
    invoke-static {p1}, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt;->ensureHttpSuccess(Lj060;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lxy50;->a(Lj060;)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    const-wide/16 v0, -0x1

    .line 135
    .line 136
    :goto_1
    new-instance p1, Ljava/lang/Long;

    .line 137
    .line 138
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 139
    .line 140
    .line 141
    return-object p1
.end method
