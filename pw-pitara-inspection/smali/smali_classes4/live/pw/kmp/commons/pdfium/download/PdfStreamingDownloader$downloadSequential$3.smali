.class final Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.download.PdfStreamingDownloader$downloadSequential$3"
    f = "PdfStreamingDownloader.kt"
    l = {
        0x26
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader;->downloadSequential(Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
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

.field final synthetic $onProgress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $totalSize:J

.field final synthetic $url:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;->$destPath:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;->$totalSize:J

    .line 4
    .line 5
    iput-object p4, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;->$url:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;->$onProgress:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;

    .line 2
    .line 3
    iget-object v1, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;->$destPath:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;->$totalSize:J

    .line 6
    .line 7
    iget-object v4, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;->$url:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;->$onProgress:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;-><init>(Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;->label:I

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
    goto :goto_0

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
    sget-object p1, Llive/pw/kmp/commons/pdfium/download/PdfFileStorage;->INSTANCE:Llive/pw/kmp/commons/pdfium/download/PdfFileStorage;

    .line 26
    .line 27
    iget-object v1, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;->$destPath:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Llive/pw/kmp/commons/pdfium/download/PdfFileStorage;->deleteIfExists(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-wide v3, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;->$totalSize:J

    .line 33
    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    cmp-long v1, v3, v5

    .line 37
    .line 38
    if-lez v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;->$destPath:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v1, v3, v4}, Llive/pw/kmp/commons/pdfium/download/PdfFileStorage;->preallocate(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    :cond_2
    sget-object p1, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;->INSTANCE:Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;

    .line 46
    .line 47
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;->getHttpClient$pw_pdfium_release()Low50;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v1, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;->$url:Ljava/lang/String;

    .line 52
    .line 53
    iget-wide v3, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;->$totalSize:J

    .line 54
    .line 55
    iget-object v5, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;->$onProgress:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    new-instance v6, Lpz50;

    .line 58
    .line 59
    invoke-direct {v6}, Lpz50;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {v6, v1}, Lsz50;->b(Lpz50;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3$1$1;

    .line 66
    .line 67
    invoke-direct {v1, v3, v4, v5}, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3$1$1;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    sget-object v3, Leab;->b:Lio/ktor/util/AttributeKey;

    .line 71
    .line 72
    const-string v4, "<this>"

    .line 73
    .line 74
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, v6, Lpz50;->f:Lyko;

    .line 78
    .line 79
    invoke-virtual {v4, v3, v1}, Lyko;->a(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getGet$cp()Lio/ktor/http/HttpMethod;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v6, v1}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lb160;

    .line 95
    .line 96
    invoke-direct {v1, v6, p1}, Lb160;-><init>(Lpz50;Low50;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3$2;

    .line 100
    .line 101
    iget-object v3, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;->$destPath:Ljava/lang/String;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-direct {p1, v3, v4}, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3$2;-><init>(Ljava/lang/String;Lhap;)V

    .line 105
    .line 106
    .line 107
    iput v2, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;->label:I

    .line 108
    .line 109
    invoke-virtual {v1, p1, p0}, Lb160;->b(Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v0, :cond_3

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_3
    :goto_0
    iget-object p1, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;->$onProgress:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    const/high16 v0, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {p1, v0}, Lf1d0;->a(Lkotlin/jvm/functions/Function1;F)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
