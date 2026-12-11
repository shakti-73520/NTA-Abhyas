.class final Ltcq0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.engine.android.internal.PdfAndroidHttpDownloadsKt$downloadByteRange$2"
    f = "PdfAndroidHttpDownloads.kt"
    l = {
        0x6d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltcq0;->b(Low50;Ljava/lang/String;JJLjava/io/RandomAccessFile;Ljava/util/concurrent/ConcurrentLinkedQueue;Lhap;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field a:I

.field final synthetic b:Low50;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:Ljava/io/RandomAccessFile;

.field final synthetic g:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "[J>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Low50;Ljava/lang/String;JJLjava/io/RandomAccessFile;Ljava/util/concurrent/ConcurrentLinkedQueue;Lhap;)V
    .locals 0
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
            "Ltcq0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltcq0$a;->b:Low50;

    .line 2
    .line 3
    iput-object p2, p0, Ltcq0$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Ltcq0$a;->d:J

    .line 6
    .line 7
    iput-wide p5, p0, Ltcq0$a;->e:J

    .line 8
    .line 9
    iput-object p7, p0, Ltcq0$a;->f:Ljava/io/RandomAccessFile;

    .line 10
    .line 11
    iput-object p8, p0, Ltcq0$a;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Ltcq0$a;

    .line 2
    .line 3
    iget-object v1, p0, Ltcq0$a;->b:Low50;

    .line 4
    .line 5
    iget-object v2, p0, Ltcq0$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Ltcq0$a;->d:J

    .line 8
    .line 9
    iget-wide v5, p0, Ltcq0$a;->e:J

    .line 10
    .line 11
    iget-object v7, p0, Ltcq0$a;->f:Ljava/io/RandomAccessFile;

    .line 12
    .line 13
    iget-object v8, p0, Ltcq0$a;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 14
    .line 15
    move-object v9, p2

    .line 16
    invoke-direct/range {v0 .. v9}, Ltcq0$a;-><init>(Low50;Ljava/lang/String;JJLjava/io/RandomAccessFile;Ljava/util/concurrent/ConcurrentLinkedQueue;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Ltcq0$a;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Ltcq0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Ltcq0$a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltcq0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "bytes="

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, v1, Ltcq0$a;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :catch_1
    move-exception v0

    .line 23
    goto :goto_3

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    iget-object v3, v1, Ltcq0$a;->b:Low50;

    .line 36
    .line 37
    iget-object v5, v1, Ltcq0$a;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-wide v6, v1, Ltcq0$a;->d:J

    .line 40
    .line 41
    iget-wide v8, v1, Ltcq0$a;->e:J

    .line 42
    .line 43
    new-instance v10, Lpz50;

    .line 44
    .line 45
    invoke-direct {v10}, Lpz50;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v10, v5}, Lsz50;->b(Lpz50;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v5, v10, Lpz50;->c:Lls40;

    .line 52
    .line 53
    sget-object v11, Lqy50;->a:Ljava/util/List;

    .line 54
    .line 55
    const-string v11, "Range"

    .line 56
    .line 57
    new-instance v12, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, "-"

    .line 66
    .line 67
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v5, v11, v0}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getGet$cp()Lio/ktor/http/HttpMethod;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v10, v0}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lb160;

    .line 93
    .line 94
    invoke-direct {v0, v10, v3}, Lb160;-><init>(Lpz50;Low50;)V

    .line 95
    .line 96
    .line 97
    new-instance v11, Ltcq0$a$a;

    .line 98
    .line 99
    iget-wide v12, v1, Ltcq0$a;->d:J

    .line 100
    .line 101
    iget-wide v14, v1, Ltcq0$a;->e:J

    .line 102
    .line 103
    iget-object v3, v1, Ltcq0$a;->f:Ljava/io/RandomAccessFile;

    .line 104
    .line 105
    iget-object v5, v1, Ltcq0$a;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    move-object/from16 v16, v3

    .line 110
    .line 111
    move-object/from16 v17, v5

    .line 112
    .line 113
    invoke-direct/range {v11 .. v18}, Ltcq0$a$a;-><init>(JJLjava/io/RandomAccessFile;Ljava/util/concurrent/ConcurrentLinkedQueue;Lhap;)V

    .line 114
    .line 115
    .line 116
    iput v4, v1, Ltcq0$a;->a:I

    .line 117
    .line 118
    invoke-virtual {v0, v11, v1}, Lb160;->b(Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v2, :cond_2

    .line 123
    .line 124
    return-object v2

    .line 125
    :cond_2
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    goto :goto_2

    .line 132
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :goto_3
    throw v0
.end method
