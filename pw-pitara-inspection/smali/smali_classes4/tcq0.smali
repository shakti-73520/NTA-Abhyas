.class public final Ltcq0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u001a\"\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0080@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\"\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0082@\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u001aZ\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u0013\u001a\u00020\u0012H\u0080@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001aF\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0080@\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u001a+\u0010\u001f\u001a\u00020\u0010*\u00020\u00082\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001dH\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 \"\u0014\u0010#\u001a\u00020\u001d8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Low50;",
        "httpClient",
        "",
        "pdfUrl",
        "Llive/pw/kmp/commons/pdfium/engine/android/internal/PdfDownloadTarget;",
        "d",
        "(Low50;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "c",
        "Ljava/io/RandomAccessFile;",
        "cacheFile",
        "",
        "totalSize",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "",
        "completedRanges",
        "Lkotlin/Function1;",
        "",
        "onBytesDownloaded",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "seqComplete",
        "e",
        "(Low50;Ljava/lang/String;Ljava/io/RandomAccessFile;JLjava/util/concurrent/ConcurrentLinkedQueue;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicBoolean;Lhap;)Ljava/lang/Object;",
        "offset",
        "end",
        "",
        "b",
        "(Low50;Ljava/lang/String;JJLjava/io/RandomAccessFile;Ljava/util/concurrent/ConcurrentLinkedQueue;Lhap;)Ljava/lang/Object;",
        "",
        "data",
        "",
        "length",
        "f",
        "(Ljava/io/RandomAccessFile;J[BI)V",
        "a",
        "I",
        "DOWNLOAD_CHUNK",
        "pw-pdfium_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:I = 0x10000


# direct methods
.method public static final synthetic a(Low50;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ltcq0;->c(Low50;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b(Low50;Ljava/lang/String;JJLjava/io/RandomAccessFile;Ljava/util/concurrent/ConcurrentLinkedQueue;Lhap;)Ljava/lang/Object;
    .locals 11
    .param p0    # Low50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/io/RandomAccessFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/concurrent/ConcurrentLinkedQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Low50;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/io/RandomAccessFile;",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "[J>;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    new-instance v1, Ltcq0$a;

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-wide v4, p2

    .line 11
    move-wide v6, p4

    .line 12
    move-object/from16 v8, p6

    .line 13
    .line 14
    move-object/from16 v9, p7

    .line 15
    .line 16
    invoke-direct/range {v1 .. v10}, Ltcq0$a;-><init>(Low50;Ljava/lang/String;JJLjava/io/RandomAccessFile;Ljava/util/concurrent/ConcurrentLinkedQueue;Lhap;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 p0, p8

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private static final c(Low50;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Low50;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Llive/pw/kmp/commons/pdfium/engine/android/internal/PdfDownloadTarget;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ltcq0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltcq0$b;

    .line 7
    .line 8
    iget v1, v0, Ltcq0$b;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltcq0$b;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltcq0$b;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ltcq0$b;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltcq0$b;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ltcq0$b;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Ltcq0$b;->h:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lpz50;

    .line 40
    .line 41
    iget-object p0, v0, Ltcq0$b;->g:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Low50;

    .line 44
    .line 45
    iget-object p0, v0, Ltcq0$b;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lpz50;

    .line 48
    .line 49
    iget-object p0, v0, Ltcq0$b;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Low50;

    .line 52
    .line 53
    iget-object p0, v0, Ltcq0$b;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    iget-object p0, v0, Ltcq0$b;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Low50;

    .line 60
    .line 61
    iget-object p0, v0, Ltcq0$b;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Ljava/lang/String;

    .line 64
    .line 65
    iget-object p0, v0, Ltcq0$b;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Low50;

    .line 68
    .line 69
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :try_start_1
    new-instance p2, Lpz50;

    .line 85
    .line 86
    invoke-direct {p2}, Lpz50;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getHead$cp()Lio/ktor/http/HttpMethod;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p2, v2}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p2, p1}, Lsz50;->b(Lpz50;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getHead$cp()Lio/ktor/http/HttpMethod;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p2, p1}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Lb160;

    .line 112
    .line 113
    invoke-direct {p1, p2, p0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 114
    .line 115
    .line 116
    iput-object v4, v0, Ltcq0$b;->a:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v4, v0, Ltcq0$b;->b:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v4, v0, Ltcq0$b;->c:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v4, v0, Ltcq0$b;->d:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v4, v0, Ltcq0$b;->e:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v4, v0, Ltcq0$b;->f:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v4, v0, Ltcq0$b;->g:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v4, v0, Ltcq0$b;->h:Ljava/lang/Object;

    .line 131
    .line 132
    const/4 p0, 0x0

    .line 133
    iput p0, v0, Ltcq0$b;->i:I

    .line 134
    .line 135
    iput p0, v0, Ltcq0$b;->j:I

    .line 136
    .line 137
    iput p0, v0, Ltcq0$b;->k:I

    .line 138
    .line 139
    iput v3, v0, Ltcq0$b;->m:I

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-ne p2, v1, :cond_3

    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_3
    :goto_1
    check-cast p2, Lj060;

    .line 149
    .line 150
    invoke-static {p2}, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt;->ensureHttpSuccess(Lj060;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p2}, Lxy50;->a(Lj060;)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-eqz p0, :cond_5

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    const-wide/16 v2, 0x0

    .line 164
    .line 165
    cmp-long p1, v0, v2

    .line 166
    .line 167
    if-gtz p1, :cond_4

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    new-instance p1, Llive/pw/kmp/commons/pdfium/engine/android/internal/PdfDownloadTarget;

    .line 171
    .line 172
    invoke-virtual {p2}, Lj060;->a()Lqw50;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p2}, Lqw50;->d()Lnz50;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-interface {p2}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    iget-object p2, p2, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    invoke-direct {p1, p2, v0, v1}, Llive/pw/kmp/commons/pdfium/engine/android/internal/PdfDownloadTarget;-><init>(Ljava/lang/String;J)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 191
    .line 192
    .line 193
    return-object p1

    .line 194
    :catch_0
    :cond_5
    :goto_2
    return-object v4

    .line 195
    :catch_1
    move-exception p0

    .line 196
    throw p0
.end method

.method public static final d(Low50;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 3
    .param p0    # Low50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Low50;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Llive/pw/kmp/commons/pdfium/engine/android/internal/PdfDownloadTarget;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    new-instance v1, Ltcq0$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Ltcq0$c;-><init>(Low50;Ljava/lang/String;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final e(Low50;Ljava/lang/String;Ljava/io/RandomAccessFile;JLjava/util/concurrent/ConcurrentLinkedQueue;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicBoolean;Lhap;)Ljava/lang/Object;
    .locals 11
    .param p0    # Low50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/RandomAccessFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/concurrent/ConcurrentLinkedQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/concurrent/atomic/AtomicBoolean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Low50;",
            "Ljava/lang/String;",
            "Ljava/io/RandomAccessFile;",
            "J",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "[J>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, Ltcq0$d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ltcq0$d;

    .line 9
    .line 10
    iget v2, v1, Ltcq0$d;->j:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ltcq0$d;->j:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ltcq0$d;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ltcq0$d;-><init>(Lhap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ltcq0$d;->i:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Ltcq0$d;->j:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-wide p3, v1, Ltcq0$d;->h:J

    .line 39
    .line 40
    iget-object p0, v1, Ltcq0$d;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lqry0;

    .line 43
    .line 44
    iget-object p1, v1, Ltcq0$d;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    iget-object p2, v1, Ltcq0$d;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iget-object p2, v1, Ltcq0$d;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 55
    .line 56
    iget-object p2, v1, Ltcq0$d;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Ljava/io/RandomAccessFile;

    .line 59
    .line 60
    iget-object p2, v1, Ltcq0$d;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/String;

    .line 63
    .line 64
    iget-object p2, v1, Ltcq0$d;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Low50;

    .line 67
    .line 68
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v8, Lqry0;

    .line 84
    .line 85
    invoke-direct {v8}, Lqry0;-><init>()V

    .line 86
    .line 87
    .line 88
    :try_start_1
    new-instance v0, Lpz50;

    .line 89
    .line 90
    invoke-direct {v0}, Lpz50;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, p1}, Lsz50;->b(Lpz50;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getGet$cp()Lio/ktor/http/HttpMethod;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0, p1}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lb160;

    .line 109
    .line 110
    invoke-direct {p1, v0, p0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 111
    .line 112
    .line 113
    new-instance v5, Ltcq0$e;

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    move-object v6, p2

    .line 117
    move-object/from16 v7, p5

    .line 118
    .line 119
    move-object/from16 v9, p6

    .line 120
    .line 121
    invoke-direct/range {v5 .. v10}, Ltcq0$e;-><init>(Ljava/io/RandomAccessFile;Ljava/util/concurrent/ConcurrentLinkedQueue;Lqry0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x0

    .line 125
    iput-object p0, v1, Ltcq0$d;->a:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object p0, v1, Ltcq0$d;->b:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object p0, v1, Ltcq0$d;->c:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object p0, v1, Ltcq0$d;->d:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object p0, v1, Ltcq0$d;->e:Ljava/lang/Object;

    .line 134
    .line 135
    move-object/from16 p0, p7

    .line 136
    .line 137
    iput-object p0, v1, Ltcq0$d;->f:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v8, v1, Ltcq0$d;->g:Ljava/lang/Object;

    .line 140
    .line 141
    iput-wide p3, v1, Ltcq0$d;->h:J

    .line 142
    .line 143
    iput v4, v1, Ltcq0$d;->j:I

    .line 144
    .line 145
    invoke-virtual {p1, v5, v1}, Lb160;->b(Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 149
    if-ne p1, v2, :cond_3

    .line 150
    .line 151
    return-object v2

    .line 152
    :cond_3
    move-object p1, p0

    .line 153
    move-object p0, v8

    .line 154
    :goto_1
    :try_start_2
    iget-wide v0, p0, Lqry0;->a:J

    .line 155
    .line 156
    cmp-long p2, v0, p3

    .line 157
    .line 158
    if-ltz p2, :cond_4

    .line 159
    .line 160
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catch_0
    move-object p0, v8

    .line 165
    :catch_1
    iget-wide p0, p0, Lqry0;->a:J

    .line 166
    .line 167
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p0

    .line 170
    :catch_2
    move-exception v0

    .line 171
    move-object p0, v0

    .line 172
    throw p0
.end method

.method public static final f(Ljava/io/RandomAccessFile;J[BI)V
    .locals 1
    .param p0    # Ljava/io/RandomAccessFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p3, p1, p4}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p0

    .line 25
    throw p1
.end method
