.class final Lwdu0$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.engine.android.internal.ProgressivePdfPipelineKt$rangeDownloadLoop$2"
    f = "ProgressivePdfPipeline.kt"
    l = {
        0xef
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwdu0;->r(Low50;Ljava/lang/String;Ljava/io/RandomAccessFile;JLtxg;Ljava/util/concurrent/ConcurrentLinkedQueue;Lhap;)Ljava/lang/Object;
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
.field a:Ljava/lang/Object;

.field b:I

.field private synthetic c:Ljava/lang/Object;

.field final synthetic d:Ltxg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltxg<",
            "[J>;"
        }
    .end annotation
.end field

.field final synthetic e:J

.field final synthetic f:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Lzy31;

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


# direct methods
.method public constructor <init>(Ltxg;JLj$/util/concurrent/ConcurrentHashMap;Lzy31;Low50;Ljava/lang/String;Ljava/io/RandomAccessFile;Ljava/util/concurrent/ConcurrentLinkedQueue;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltxg<",
            "[J>;J",
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lzy31;",
            "Low50;",
            "Ljava/lang/String;",
            "Ljava/io/RandomAccessFile;",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "[J>;",
            "Lhap<",
            "-",
            "Lwdu0$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwdu0$e;->d:Ltxg;

    .line 2
    .line 3
    iput-wide p2, p0, Lwdu0$e;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lwdu0$e;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iput-object p5, p0, Lwdu0$e;->g:Lzy31;

    .line 8
    .line 9
    iput-object p6, p0, Lwdu0$e;->h:Low50;

    .line 10
    .line 11
    iput-object p7, p0, Lwdu0$e;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lwdu0$e;->j:Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    iput-object p9, p0, Lwdu0$e;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lwdu0$e;

    .line 2
    .line 3
    iget-object v1, p0, Lwdu0$e;->d:Ltxg;

    .line 4
    .line 5
    iget-wide v2, p0, Lwdu0$e;->e:J

    .line 6
    .line 7
    iget-object v4, p0, Lwdu0$e;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    iget-object v5, p0, Lwdu0$e;->g:Lzy31;

    .line 10
    .line 11
    iget-object v6, p0, Lwdu0$e;->h:Low50;

    .line 12
    .line 13
    iget-object v7, p0, Lwdu0$e;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, p0, Lwdu0$e;->j:Ljava/io/RandomAccessFile;

    .line 16
    .line 17
    iget-object v9, p0, Lwdu0$e;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    .line 19
    move-object v10, p2

    .line 20
    invoke-direct/range {v0 .. v10}, Lwdu0$e;-><init>(Ltxg;JLj$/util/concurrent/ConcurrentHashMap;Lzy31;Low50;Ljava/lang/String;Ljava/io/RandomAccessFile;Ljava/util/concurrent/ConcurrentLinkedQueue;Lhap;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lwdu0$e;->c:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lwdu0$e;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwdu0$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lwdu0$e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwdu0$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwdu0$e;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lwdu0$e;->b:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    iget-object v3, v0, Lwdu0$e;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ltyg;

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v5, p1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Lwdu0$e;->d:Ltxg;

    .line 38
    .line 39
    invoke-interface {v3}, Ln2y0;->iterator()Ltyg;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :goto_0
    iput-object v1, v0, Lwdu0$e;->c:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v3, v0, Lwdu0$e;->a:Ljava/lang/Object;

    .line 46
    .line 47
    iput v4, v0, Lwdu0$e;->b:I

    .line 48
    .line 49
    invoke-interface {v3, v0}, Ltyg;->a(Lhap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-ne v5, v2, :cond_2

    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_2
    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    invoke-interface {v3}, Ltyg;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, [J

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    aget-wide v6, v5, v6

    .line 72
    .line 73
    aget-wide v8, v5, v4

    .line 74
    .line 75
    add-long/2addr v8, v6

    .line 76
    const-wide/16 v10, 0x1000

    .line 77
    .line 78
    div-long/2addr v6, v10

    .line 79
    mul-long v14, v6, v10

    .line 80
    .line 81
    const-wide/16 v5, 0xfff

    .line 82
    .line 83
    add-long/2addr v8, v5

    .line 84
    div-long/2addr v8, v10

    .line 85
    mul-long/2addr v8, v10

    .line 86
    iget-wide v5, v0, Lwdu0$e;->e:J

    .line 87
    .line 88
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    sub-long/2addr v5, v14

    .line 93
    const-wide/32 v7, 0x40000

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v16

    .line 100
    iget-object v5, v0, Lwdu0$e;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    new-instance v6, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-direct {v6, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 105
    .line 106
    .line 107
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v5, v6, v7}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-nez v5, :cond_3

    .line 114
    .line 115
    sget-object v5, Ltnt;->a:Lobs;

    .line 116
    .line 117
    sget-object v5, Lr8s;->b:Lr8s;

    .line 118
    .line 119
    new-instance v12, Lwdu0$e$a;

    .line 120
    .line 121
    iget-object v13, v0, Lwdu0$e;->g:Lzy31;

    .line 122
    .line 123
    iget-wide v6, v0, Lwdu0$e;->e:J

    .line 124
    .line 125
    iget-object v8, v0, Lwdu0$e;->h:Low50;

    .line 126
    .line 127
    iget-object v9, v0, Lwdu0$e;->i:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v10, v0, Lwdu0$e;->j:Ljava/io/RandomAccessFile;

    .line 130
    .line 131
    iget-object v11, v0, Lwdu0$e;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 132
    .line 133
    iget-object v4, v0, Lwdu0$e;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 134
    .line 135
    const/16 v25, 0x0

    .line 136
    .line 137
    move-object/from16 v24, v4

    .line 138
    .line 139
    move-wide/from16 v18, v6

    .line 140
    .line 141
    move-object/from16 v20, v8

    .line 142
    .line 143
    move-object/from16 v21, v9

    .line 144
    .line 145
    move-object/from16 v22, v10

    .line 146
    .line 147
    move-object/from16 v23, v11

    .line 148
    .line 149
    invoke-direct/range {v12 .. v25}, Lwdu0$e$a;-><init>(Lzy31;JJJLow50;Ljava/lang/String;Ljava/io/RandomAccessFile;Ljava/util/concurrent/ConcurrentLinkedQueue;Lj$/util/concurrent/ConcurrentHashMap;Lhap;)V

    .line 150
    .line 151
    .line 152
    const/4 v4, 0x2

    .line 153
    const/4 v6, 0x0

    .line 154
    invoke-static {v1, v5, v6, v12, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 155
    .line 156
    .line 157
    :cond_3
    const/4 v4, 0x1

    .line 158
    goto :goto_0

    .line 159
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object v1
.end method
