.class final Ltcq0$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.engine.android.internal.PdfAndroidHttpDownloadsKt$downloadByteRange$2$2"
    f = "PdfAndroidHttpDownloads.kt"
    l = {
        0x7d,
        0x81
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltcq0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lj060;",
        "response",
        "",
        "<anonymous>",
        "(Lj060;)Z"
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

.field c:I

.field d:J

.field e:I

.field synthetic f:Ljava/lang/Object;

.field final synthetic g:J

.field final synthetic h:J

.field final synthetic i:Ljava/io/RandomAccessFile;

.field final synthetic j:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "[J>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLjava/io/RandomAccessFile;Ljava/util/concurrent/ConcurrentLinkedQueue;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/io/RandomAccessFile;",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "[J>;",
            "Lhap<",
            "-",
            "Ltcq0$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Ltcq0$a$a;->g:J

    .line 2
    .line 3
    iput-wide p3, p0, Ltcq0$a$a;->h:J

    .line 4
    .line 5
    iput-object p5, p0, Ltcq0$a$a;->i:Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    iput-object p6, p0, Ltcq0$a$a;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Ltcq0$a$a;

    .line 2
    .line 3
    iget-wide v1, p0, Ltcq0$a$a;->g:J

    .line 4
    .line 5
    iget-wide v3, p0, Ltcq0$a$a;->h:J

    .line 6
    .line 7
    iget-object v5, p0, Ltcq0$a$a;->i:Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    iget-object v6, p0, Ltcq0$a$a;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    move-object v7, p2

    .line 12
    invoke-direct/range {v0 .. v7}, Ltcq0$a$a;-><init>(JJLjava/io/RandomAccessFile;Ljava/util/concurrent/ConcurrentLinkedQueue;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Ltcq0$a$a;->f:Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Ltcq0$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Ltcq0$a$a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltcq0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj060;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Ltcq0$a$a;->invoke(Lj060;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltcq0$a$a;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lj060;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Ltcq0$a$a;->e:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v7, :cond_1

    .line 17
    .line 18
    if-ne v3, v6, :cond_0

    .line 19
    .line 20
    iget-wide v8, v0, Ltcq0$a$a;->d:J

    .line 21
    .line 22
    iget v1, v0, Ltcq0$a$a;->c:I

    .line 23
    .line 24
    iget-object v3, v0, Ltcq0$a$a;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, [B

    .line 27
    .line 28
    iget-object v10, v0, Ltcq0$a$a;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v10, Lh7d;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v11, p1

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    iget v1, v0, Ltcq0$a$a;->c:I

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move v3, v1

    .line 53
    move-object/from16 v1, p1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/16 v8, 0xce

    .line 68
    .line 69
    const/16 v9, 0xc8

    .line 70
    .line 71
    if-eq v3, v8, :cond_3

    .line 72
    .line 73
    if-eq v3, v9, :cond_3

    .line 74
    .line 75
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    if-ne v3, v9, :cond_4

    .line 79
    .line 80
    invoke-interface {v1}, Lvy50;->getHeaders()Lis40;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    sget-object v9, Lqy50;->a:Ljava/util/List;

    .line 85
    .line 86
    const-string v9, "Content-Range"

    .line 87
    .line 88
    invoke-interface {v8, v9}, Lzz81;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    if-nez v8, :cond_4

    .line 93
    .line 94
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_4
    iput-object v5, v0, Ltcq0$a$a;->f:Ljava/lang/Object;

    .line 98
    .line 99
    iput v3, v0, Ltcq0$a$a;->c:I

    .line 100
    .line 101
    iput v7, v0, Ltcq0$a$a;->e:I

    .line 102
    .line 103
    invoke-static {v1, v0}, Lo060;->b(Lj060;Llap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-ne v1, v2, :cond_5

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    :goto_0
    check-cast v1, Lh7d;

    .line 111
    .line 112
    const/high16 v8, 0x10000

    .line 113
    .line 114
    new-array v8, v8, [B

    .line 115
    .line 116
    iget-wide v9, v0, Ltcq0$a$a;->g:J

    .line 117
    .line 118
    move-wide/from16 v17, v9

    .line 119
    .line 120
    move-object v10, v1

    .line 121
    move v1, v3

    .line 122
    move-object v3, v8

    .line 123
    move-wide/from16 v8, v17

    .line 124
    .line 125
    :cond_6
    iget-wide v11, v0, Ltcq0$a$a;->h:J

    .line 126
    .line 127
    cmp-long v11, v8, v11

    .line 128
    .line 129
    if-gtz v11, :cond_8

    .line 130
    .line 131
    invoke-interface {v10}, Lh7d;->j()Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-nez v11, :cond_8

    .line 136
    .line 137
    array-length v11, v3

    .line 138
    iput-object v5, v0, Ltcq0$a$a;->f:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v10, v0, Ltcq0$a$a;->a:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v3, v0, Ltcq0$a$a;->b:Ljava/lang/Object;

    .line 143
    .line 144
    iput v1, v0, Ltcq0$a$a;->c:I

    .line 145
    .line 146
    iput-wide v8, v0, Ltcq0$a$a;->d:J

    .line 147
    .line 148
    iput v6, v0, Ltcq0$a$a;->e:I

    .line 149
    .line 150
    invoke-static {v10, v3, v11, v0}, Lw7d;->e(Lh7d;[BILlap;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    if-ne v11, v2, :cond_7

    .line 155
    .line 156
    :goto_1
    return-object v2

    .line 157
    :cond_7
    :goto_2
    check-cast v11, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-lez v11, :cond_8

    .line 164
    .line 165
    iget-wide v12, v0, Ltcq0$a$a;->h:J

    .line 166
    .line 167
    sub-long/2addr v12, v8

    .line 168
    const-wide/16 v14, 0x1

    .line 169
    .line 170
    add-long/2addr v12, v14

    .line 171
    long-to-int v12, v12

    .line 172
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    iget-object v13, v0, Ltcq0$a$a;->i:Ljava/io/RandomAccessFile;

    .line 177
    .line 178
    invoke-static {v13, v8, v9, v3, v12}, Ltcq0;->f(Ljava/io/RandomAccessFile;J[BI)V

    .line 179
    .line 180
    .line 181
    iget-object v13, v0, Ltcq0$a$a;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 182
    .line 183
    int-to-long v14, v12

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    new-array v4, v6, [J

    .line 187
    .line 188
    aput-wide v8, v4, v16

    .line 189
    .line 190
    aput-wide v14, v4, v7

    .line 191
    .line 192
    invoke-virtual {v13, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    add-long/2addr v8, v14

    .line 196
    if-ge v12, v11, :cond_6

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_8
    const/16 v16, 0x0

    .line 200
    .line 201
    :goto_3
    iget-wide v1, v0, Ltcq0$a$a;->h:J

    .line 202
    .line 203
    cmp-long v1, v8, v1

    .line 204
    .line 205
    if-lez v1, :cond_9

    .line 206
    .line 207
    move v4, v7

    .line 208
    goto :goto_4

    .line 209
    :cond_9
    move/from16 v4, v16

    .line 210
    .line 211
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    return-object v1
.end method
