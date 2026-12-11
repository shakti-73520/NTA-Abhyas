.class final Ltcq0$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.engine.android.internal.PdfAndroidHttpDownloadsKt$sequentialDownload$2"
    f = "PdfAndroidHttpDownloads.kt"
    l = {
        0x41,
        0x46,
        0x4e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltcq0;->e(Low50;Ljava/lang/String;Ljava/io/RandomAccessFile;JLjava/util/concurrent/ConcurrentLinkedQueue;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicBoolean;Lhap;)Ljava/lang/Object;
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
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:J

.field d:I

.field e:I

.field f:I

.field synthetic g:Ljava/lang/Object;

.field final synthetic h:Ljava/io/RandomAccessFile;

.field final synthetic i:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "[J>;"
        }
    .end annotation
.end field

.field final synthetic j:Lqry0;

.field final synthetic k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/RandomAccessFile;Ljava/util/concurrent/ConcurrentLinkedQueue;Lqry0;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/RandomAccessFile;",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "[J>;",
            "Lqry0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Ltcq0$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltcq0$e;->h:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    iput-object p2, p0, Ltcq0$e;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    iput-object p3, p0, Ltcq0$e;->j:Lqry0;

    .line 6
    .line 7
    iput-object p4, p0, Ltcq0$e;->k:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Ltcq0$e;

    .line 2
    .line 3
    iget-object v1, p0, Ltcq0$e;->h:Ljava/io/RandomAccessFile;

    .line 4
    .line 5
    iget-object v2, p0, Ltcq0$e;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    iget-object v3, p0, Ltcq0$e;->j:Lqry0;

    .line 8
    .line 9
    iget-object v4, p0, Ltcq0$e;->k:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ltcq0$e;-><init>(Ljava/io/RandomAccessFile;Ljava/util/concurrent/ConcurrentLinkedQueue;Lqry0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Ltcq0$e;->g:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Ltcq0$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Ltcq0$e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltcq0$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj060;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Ltcq0$e;->invoke(Lj060;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltcq0$e;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lj060;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Ltcq0$e;->f:I

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    if-eq v3, v8, :cond_2

    .line 18
    .line 19
    if-eq v3, v6, :cond_1

    .line 20
    .line 21
    if-ne v3, v5, :cond_0

    .line 22
    .line 23
    iget v1, v0, Ltcq0$e;->d:I

    .line 24
    .line 25
    iget-wide v9, v0, Ltcq0$e;->c:J

    .line 26
    .line 27
    iget-object v3, v0, Ltcq0$e;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, [B

    .line 30
    .line 31
    iget-object v11, v0, Ltcq0$e;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v11, Lh7d;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v16, v3

    .line 39
    .line 40
    move v3, v1

    .line 41
    move-object v1, v11

    .line 42
    move-wide v10, v9

    .line 43
    move-object/from16 v9, v16

    .line 44
    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_1
    iget v1, v0, Ltcq0$e;->d:I

    .line 57
    .line 58
    iget-wide v9, v0, Ltcq0$e;->c:J

    .line 59
    .line 60
    iget-object v3, v0, Ltcq0$e;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, [B

    .line 63
    .line 64
    iget-object v11, v0, Ltcq0$e;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v11, Lh7d;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v12, p1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v1, p1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Llive/pw/kmp/commons/pdfium/download/PdfNetworkKt;->ensureHttpSuccess(Lj060;)V

    .line 84
    .line 85
    .line 86
    iput-object v7, v0, Ltcq0$e;->g:Ljava/lang/Object;

    .line 87
    .line 88
    iput v8, v0, Ltcq0$e;->f:I

    .line 89
    .line 90
    invoke-static {v1, v0}, Lo060;->b(Lj060;Llap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-ne v1, v2, :cond_4

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_4
    :goto_0
    check-cast v1, Lh7d;

    .line 99
    .line 100
    const/high16 v3, 0x10000

    .line 101
    .line 102
    new-array v3, v3, [B

    .line 103
    .line 104
    const-wide/16 v9, 0x0

    .line 105
    .line 106
    move-wide v10, v9

    .line 107
    move-object v9, v3

    .line 108
    const/4 v3, 0x0

    .line 109
    :goto_1
    invoke-interface {v1}, Lh7d;->j()Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-nez v12, :cond_7

    .line 114
    .line 115
    array-length v12, v9

    .line 116
    iput-object v7, v0, Ltcq0$e;->g:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v1, v0, Ltcq0$e;->a:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v9, v0, Ltcq0$e;->b:Ljava/lang/Object;

    .line 121
    .line 122
    iput-wide v10, v0, Ltcq0$e;->c:J

    .line 123
    .line 124
    iput v3, v0, Ltcq0$e;->d:I

    .line 125
    .line 126
    iput v6, v0, Ltcq0$e;->f:I

    .line 127
    .line 128
    invoke-static {v1, v9, v12, v0}, Lw7d;->e(Lh7d;[BILlap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    if-ne v12, v2, :cond_5

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move-wide/from16 v17, v10

    .line 136
    .line 137
    move-object v11, v1

    .line 138
    move v1, v3

    .line 139
    move-object v3, v9

    .line 140
    move-wide/from16 v9, v17

    .line 141
    .line 142
    :goto_2
    check-cast v12, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-lez v12, :cond_7

    .line 149
    .line 150
    iget-object v13, v0, Ltcq0$e;->h:Ljava/io/RandomAccessFile;

    .line 151
    .line 152
    invoke-static {v13, v9, v10, v3, v12}, Ltcq0;->f(Ljava/io/RandomAccessFile;J[BI)V

    .line 153
    .line 154
    .line 155
    iget-object v13, v0, Ltcq0$e;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 156
    .line 157
    int-to-long v14, v12

    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    new-array v4, v6, [J

    .line 161
    .line 162
    aput-wide v9, v4, v16

    .line 163
    .line 164
    aput-wide v14, v4, v8

    .line 165
    .line 166
    invoke-virtual {v13, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    add-long/2addr v9, v14

    .line 170
    add-int/2addr v1, v8

    .line 171
    iget-object v4, v0, Ltcq0$e;->j:Lqry0;

    .line 172
    .line 173
    iput-wide v9, v4, Lqry0;->a:J

    .line 174
    .line 175
    iget-object v4, v0, Ltcq0$e;->k:Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    new-instance v13, Ljava/lang/Long;

    .line 178
    .line 179
    invoke-direct {v13, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v4, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    rem-int/lit8 v4, v1, 0x5

    .line 186
    .line 187
    if-nez v4, :cond_6

    .line 188
    .line 189
    iput-object v7, v0, Ltcq0$e;->g:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v11, v0, Ltcq0$e;->a:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v3, v0, Ltcq0$e;->b:Ljava/lang/Object;

    .line 194
    .line 195
    iput-wide v9, v0, Ltcq0$e;->c:J

    .line 196
    .line 197
    iput v1, v0, Ltcq0$e;->d:I

    .line 198
    .line 199
    iput v12, v0, Ltcq0$e;->e:I

    .line 200
    .line 201
    iput v5, v0, Ltcq0$e;->f:I

    .line 202
    .line 203
    invoke-static {v0}, Lfwl1;->a(Llap;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-ne v4, v2, :cond_6

    .line 208
    .line 209
    :goto_3
    return-object v2

    .line 210
    :cond_6
    move-object/from16 v17, v3

    .line 211
    .line 212
    move v3, v1

    .line 213
    move-object v1, v11

    .line 214
    move-wide v10, v9

    .line 215
    move-object/from16 v9, v17

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v1
.end method
