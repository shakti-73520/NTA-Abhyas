.class final Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.download.PdfFileDownloader$downloadToFile$3"
    f = "PdfFileDownloader.kt"
    l = {
        0x2c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;->downloadToFile(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;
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

.field final synthetic $url:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3;->$destPath:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3;->$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3;->$onProgress:Lkotlin/jvm/functions/Function1;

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
    new-instance p1, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3;

    .line 2
    .line 3
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3;->$destPath:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3;->$url:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3;->$onProgress:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3;->label:I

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
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3;->$destPath:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, ".download"

    .line 35
    .line 36
    invoke-static {p1, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v1, Llive/pw/kmp/commons/pdfium/download/PdfFileStorage;->INSTANCE:Llive/pw/kmp/commons/pdfium/download/PdfFileStorage;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Llive/pw/kmp/commons/pdfium/download/PdfFileStorage;->deleteIfExists(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3;->$destPath:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Llive/pw/kmp/commons/pdfium/download/PdfFileStorage;->deleteIfExists(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Llive/pw/kmp/commons/pdfium/download/PdfFileStorage;->ensureParentDirectory(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    sget-object v1, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;->INSTANCE:Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;

    .line 54
    .line 55
    invoke-virtual {v1}, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;->getHttpClient$pw_pdfium_release()Low50;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v3, p0, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3;->$url:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, p0, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3;->$onProgress:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    new-instance v5, Lpz50;

    .line 64
    .line 65
    invoke-direct {v5}, Lpz50;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v3}, Lsz50;->b(Lpz50;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3$1$1;

    .line 72
    .line 73
    invoke-direct {v3, v4}, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    sget-object v4, Leab;->b:Lio/ktor/util/AttributeKey;

    .line 77
    .line 78
    const-string v6, "<this>"

    .line 79
    .line 80
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v6, v5, Lpz50;->f:Lyko;

    .line 84
    .line 85
    invoke-virtual {v6, v4, v3}, Lyko;->a(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v3, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getGet$cp()Lio/ktor/http/HttpMethod;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v5, v3}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lb160;

    .line 101
    .line 102
    invoke-direct {v3, v5, v1}, Lb160;-><init>(Lpz50;Low50;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3$2;

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-direct {v1, p1, v4}, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3$2;-><init>(Ljava/lang/String;Lhap;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    iput v2, p0, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3;->label:I

    .line 114
    .line 115
    invoke-virtual {v3, v1, p0}, Lb160;->b(Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    if-ne v1, v0, :cond_2

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_2
    move-object v0, p1

    .line 123
    :goto_0
    sget-object p1, Llive/pw/kmp/commons/pdfium/download/PdfFileStorage;->INSTANCE:Llive/pw/kmp/commons/pdfium/download/PdfFileStorage;

    .line 124
    .line 125
    iget-object v1, p0, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3;->$destPath:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Llive/pw/kmp/commons/pdfium/download/PdfFileStorage;->moveFile$pw_pdfium_release(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3;->$onProgress:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    const/high16 v0, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static {p1, v0}, Lf1d0;->a(Lkotlin/jvm/functions/Function1;F)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    move-object v7, v0

    .line 142
    move-object v0, p1

    .line 143
    move-object p1, v7

    .line 144
    :goto_1
    sget-object v1, Llive/pw/kmp/commons/pdfium/download/PdfFileStorage;->INSTANCE:Llive/pw/kmp/commons/pdfium/download/PdfFileStorage;

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Llive/pw/kmp/commons/pdfium/download/PdfFileStorage;->deleteIfExists(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1
.end method
