.class final Lwdu0$e$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.engine.android.internal.ProgressivePdfPipelineKt$rangeDownloadLoop$2$1"
    f = "ProgressivePdfPipeline.kt"
    l = {
        0xfc,
        0x100
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwdu0$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field a:I

.field b:J

.field c:I

.field final synthetic d:Lzy31;

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic g:J

.field final synthetic h:Low50;

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Ljava/io/RandomAccessFile;

.field final synthetic k:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "[J>;"
        }
    .end annotation
.end field

.field final synthetic l:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzy31;JJJLow50;Ljava/lang/String;Ljava/io/RandomAccessFile;Ljava/util/concurrent/ConcurrentLinkedQueue;Lj$/util/concurrent/ConcurrentHashMap;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzy31;",
            "JJJ",
            "Low50;",
            "Ljava/lang/String;",
            "Ljava/io/RandomAccessFile;",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "[J>;",
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lwdu0$e$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwdu0$e$a;->d:Lzy31;

    .line 2
    .line 3
    iput-wide p2, p0, Lwdu0$e$a;->e:J

    .line 4
    .line 5
    iput-wide p4, p0, Lwdu0$e$a;->f:J

    .line 6
    .line 7
    iput-wide p6, p0, Lwdu0$e$a;->g:J

    .line 8
    .line 9
    iput-object p8, p0, Lwdu0$e$a;->h:Low50;

    .line 10
    .line 11
    iput-object p9, p0, Lwdu0$e$a;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p10, p0, Lwdu0$e$a;->j:Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    iput-object p11, p0, Lwdu0$e$a;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16
    .line 17
    iput-object p12, p0, Lwdu0$e$a;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p13}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 14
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
    new-instance v0, Lwdu0$e$a;

    .line 2
    .line 3
    iget-object v1, p0, Lwdu0$e$a;->d:Lzy31;

    .line 4
    .line 5
    iget-wide v2, p0, Lwdu0$e$a;->e:J

    .line 6
    .line 7
    iget-wide v4, p0, Lwdu0$e$a;->f:J

    .line 8
    .line 9
    iget-wide v6, p0, Lwdu0$e$a;->g:J

    .line 10
    .line 11
    iget-object v8, p0, Lwdu0$e$a;->h:Low50;

    .line 12
    .line 13
    iget-object v9, p0, Lwdu0$e$a;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v10, p0, Lwdu0$e$a;->j:Ljava/io/RandomAccessFile;

    .line 16
    .line 17
    iget-object v11, p0, Lwdu0$e$a;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    .line 19
    iget-object v12, p0, Lwdu0$e$a;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    move-object/from16 v13, p2

    .line 22
    .line 23
    invoke-direct/range {v0 .. v13}, Lwdu0$e$a;-><init>(Lzy31;JJJLow50;Ljava/lang/String;Ljava/io/RandomAccessFile;Ljava/util/concurrent/ConcurrentLinkedQueue;Lj$/util/concurrent/ConcurrentHashMap;Lhap;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lwdu0$e$a;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwdu0$e$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lwdu0$e$a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwdu0$e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v9, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lwdu0$e$a;->c:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lwdu0$e$a;->a:I

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    move-object v0, p1

    .line 19
    goto :goto_2

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :catch_0
    move-exception v0

    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lwdu0$e$a;->d:Lzy31;

    .line 42
    .line 43
    iput v2, p0, Lwdu0$e$a;->c:I

    .line 44
    .line 45
    invoke-interface {v0, p0}, Lzy31;->a(Llap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-ne v0, v9, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    const/4 v10, 0x0

    .line 53
    :try_start_1
    iget-wide v2, p0, Lwdu0$e$a;->e:J

    .line 54
    .line 55
    iget-wide v4, p0, Lwdu0$e$a;->f:J

    .line 56
    .line 57
    add-long/2addr v2, v4

    .line 58
    const-wide/16 v4, 0x1

    .line 59
    .line 60
    sub-long/2addr v2, v4

    .line 61
    iget-wide v6, p0, Lwdu0$e$a;->g:J

    .line 62
    .line 63
    sub-long/2addr v6, v4

    .line 64
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    iget-object v0, p0, Lwdu0$e$a;->h:Low50;

    .line 69
    .line 70
    iget-object v2, p0, Lwdu0$e$a;->i:Ljava/lang/String;

    .line 71
    .line 72
    move-object v6, v2

    .line 73
    iget-wide v2, p0, Lwdu0$e$a;->e:J

    .line 74
    .line 75
    move-object v7, v6

    .line 76
    iget-object v6, p0, Lwdu0$e$a;->j:Ljava/io/RandomAccessFile;

    .line 77
    .line 78
    move-object v11, v7

    .line 79
    iget-object v7, p0, Lwdu0$e$a;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 80
    .line 81
    iput v10, p0, Lwdu0$e$a;->a:I

    .line 82
    .line 83
    iput-wide v4, p0, Lwdu0$e$a;->b:J

    .line 84
    .line 85
    iput v1, p0, Lwdu0$e$a;->c:I

    .line 86
    .line 87
    move-object v8, p0

    .line 88
    move-object v1, v11

    .line 89
    invoke-static/range {v0 .. v8}, Ltcq0;->b(Low50;Ljava/lang/String;JJLjava/io/RandomAccessFile;Ljava/util/concurrent/ConcurrentLinkedQueue;Lhap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    if-ne v0, v9, :cond_4

    .line 94
    .line 95
    :goto_1
    return-object v9

    .line 96
    :cond_4
    move v1, v10

    .line 97
    :goto_2
    :try_start_2
    check-cast v0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    iget-object v0, p0, Lwdu0$e$a;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    iget-wide v1, p0, Lwdu0$e$a;->e:J

    .line 108
    .line 109
    new-instance v3, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 112
    .line 113
    .line 114
    :goto_3
    invoke-virtual {v0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-object v0, p0, Lwdu0$e$a;->d:Lzy31;

    .line 118
    .line 119
    invoke-interface {v0}, Lzy31;->release()V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move v1, v10

    .line 125
    goto :goto_6

    .line 126
    :catch_1
    move-exception v0

    .line 127
    move v1, v10

    .line 128
    :goto_4
    :try_start_3
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 129
    .line 130
    if-nez v2, :cond_6

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    .line 134
    .line 135
    if-nez v1, :cond_5

    .line 136
    .line 137
    iget-object v0, p0, Lwdu0$e$a;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 138
    .line 139
    iget-wide v1, p0, Lwdu0$e$a;->e:J

    .line 140
    .line 141
    new-instance v3, Ljava/lang/Long;

    .line 142
    .line 143
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_6
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 151
    :goto_6
    if-nez v1, :cond_7

    .line 152
    .line 153
    iget-object v1, p0, Lwdu0$e$a;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 154
    .line 155
    iget-wide v2, p0, Lwdu0$e$a;->e:J

    .line 156
    .line 157
    new-instance v4, Ljava/lang/Long;

    .line 158
    .line 159
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v4}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_7
    iget-object v1, p0, Lwdu0$e$a;->d:Lzy31;

    .line 166
    .line 167
    invoke-interface {v1}, Lzy31;->release()V

    .line 168
    .line 169
    .line 170
    throw v0
.end method
