.class public final Lhk5;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.core.AudioRecorder$startRecording$3$1"
    f = "AudioRecorder.kt"
    l = {
        0xe2,
        0x10a,
        0x10f
    }
    m = "invokeSuspend"
    v = 0x2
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


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public final synthetic d:Llj5;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llj5;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj5;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lhk5;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhk5;->d:Llj5;

    .line 2
    .line 3
    iput-object p2, p0, Lhk5;->e:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p3, p0, Lhk5;->f:Lkotlin/jvm/functions/Function2;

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
    new-instance p1, Lhk5;

    .line 2
    .line 3
    iget-object v0, p0, Lhk5;->e:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iget-object v1, p0, Lhk5;->f:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v2, p0, Lhk5;->d:Llj5;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lhk5;-><init>(Llj5;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhk5;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhk5;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lhk5;->c:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    if-eq v1, v3, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lhk5;->a:[B

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    move-object p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_2
    iget v1, p0, Lhk5;->b:I

    .line 32
    .line 33
    iget-object v5, p0, Lhk5;->a:[B

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_3
    iget-object v1, p0, Lhk5;->a:[B

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v5, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lhk5;->d:Llj5;

    .line 51
    .line 52
    iget p1, p1, Llj5;->p:I

    .line 53
    .line 54
    new-array p1, p1, [B

    .line 55
    .line 56
    :cond_5
    :goto_0
    iget-object v1, p0, Lhk5;->d:Llj5;

    .line 57
    .line 58
    iget-boolean v5, v1, Llj5;->f:Z

    .line 59
    .line 60
    if-eqz v5, :cond_e

    .line 61
    .line 62
    iget-object v1, v1, Llj5;->d:Landroid/media/AudioRecord;

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ne v1, v2, :cond_5

    .line 71
    .line 72
    iget-object v1, p0, Lhk5;->d:Llj5;

    .line 73
    .line 74
    iget-boolean v1, v1, Llj5;->g:Z

    .line 75
    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    iput-object p1, p0, Lhk5;->a:[B

    .line 79
    .line 80
    iput v3, p0, Lhk5;->c:I

    .line 81
    .line 82
    const-wide/16 v5, 0x1

    .line 83
    .line 84
    invoke-static {v5, v6, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v1, v0, :cond_6

    .line 89
    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :cond_6
    move-object v5, p1

    .line 93
    :goto_1
    iget-object p1, p0, Lhk5;->d:Llj5;

    .line 94
    .line 95
    iget-object p1, p1, Llj5;->d:Landroid/media/AudioRecord;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    array-length v6, v5

    .line 101
    invoke-virtual {p1, v5, v1, v6}, Landroid/media/AudioRecord;->read([BII)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    goto :goto_2

    .line 106
    :cond_7
    move p1, v1

    .line 107
    :goto_2
    if-lez p1, :cond_d

    .line 108
    .line 109
    new-instance v6, Lmry0;

    .line 110
    .line 111
    invoke-direct {v6}, Lmry0;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v7, p0, Lhk5;->d:Llj5;

    .line 115
    .line 116
    monitor-enter v7

    .line 117
    :try_start_0
    iget-object v8, v7, Llj5;->s:Ljava/io/FileOutputStream;

    .line 118
    .line 119
    if-eqz v8, :cond_8

    .line 120
    .line 121
    iget-boolean v9, v7, Llj5;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    if-eqz v9, :cond_8

    .line 124
    .line 125
    :try_start_1
    invoke-virtual {v8, v5, v1, p1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 126
    .line 127
    .line 128
    iget-wide v8, v7, Llj5;->q:J

    .line 129
    .line 130
    int-to-long v10, p1

    .line 131
    add-long/2addr v8, v10

    .line 132
    iput-wide v8, v7, Llj5;->q:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    goto :goto_6

    .line 137
    :catch_0
    move-exception v8

    .line 138
    :try_start_2
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    iput-boolean v3, v6, Lmry0;->a:Z

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    iput-boolean v3, v6, Lmry0;->a:Z

    .line 145
    .line 146
    :goto_3
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    .line 148
    monitor-exit v7

    .line 149
    iget-boolean v6, v6, Lmry0;->a:Z

    .line 150
    .line 151
    if-eqz v6, :cond_9

    .line 152
    .line 153
    goto/16 :goto_9

    .line 154
    .line 155
    :cond_9
    iget-object v6, p0, Lhk5;->d:Llj5;

    .line 156
    .line 157
    iget-object v6, v6, Llj5;->a:Lzx51;

    .line 158
    .line 159
    invoke-static {v5, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    const-string v8, "copyOf(...)"

    .line 164
    .line 165
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v6, v7, p1}, Lzx51;->pushAudioData([BI)V

    .line 169
    .line 170
    .line 171
    iget-object v6, p0, Lhk5;->d:Llj5;

    .line 172
    .line 173
    iget v6, v6, Llj5;->o:I

    .line 174
    .line 175
    if-ne v6, v4, :cond_b

    .line 176
    .line 177
    const-wide/16 v6, 0x0

    .line 178
    .line 179
    :goto_4
    if-ge v1, p1, :cond_a

    .line 180
    .line 181
    add-int/lit8 v8, v1, 0x1

    .line 182
    .line 183
    aget-byte v8, v5, v8

    .line 184
    .line 185
    shl-int/lit8 v8, v8, 0x8

    .line 186
    .line 187
    aget-byte v9, v5, v1

    .line 188
    .line 189
    and-int/lit16 v9, v9, 0xff

    .line 190
    .line 191
    or-int/2addr v8, v9

    .line 192
    int-to-short v8, v8

    .line 193
    mul-int/2addr v8, v8

    .line 194
    int-to-long v8, v8

    .line 195
    add-long/2addr v6, v8

    .line 196
    add-int/lit8 v1, v1, 0x2

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_a
    long-to-double v6, v6

    .line 200
    div-int/lit8 v1, p1, 0x2

    .line 201
    .line 202
    int-to-double v8, v1

    .line 203
    div-double/2addr v6, v8

    .line 204
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v6

    .line 208
    double-to-int v1, v6

    .line 209
    :cond_b
    iget-object v6, p0, Lhk5;->e:Lkotlin/jvm/functions/Function2;

    .line 210
    .line 211
    div-int/lit8 v1, v1, 0x64

    .line 212
    .line 213
    new-instance v7, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 216
    .line 217
    .line 218
    iput-object v5, p0, Lhk5;->a:[B

    .line 219
    .line 220
    iput p1, p0, Lhk5;->b:I

    .line 221
    .line 222
    iput v4, p0, Lhk5;->c:I

    .line 223
    .line 224
    invoke-interface {v6, v7, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-ne v1, v0, :cond_c

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_c
    move v1, p1

    .line 232
    :goto_5
    move p1, v1

    .line 233
    :cond_d
    move-object v1, v5

    .line 234
    goto :goto_7

    .line 235
    :goto_6
    monitor-exit v7

    .line 236
    throw p1

    .line 237
    :goto_7
    iget-object v5, p0, Lhk5;->d:Llj5;

    .line 238
    .line 239
    iget-wide v6, v5, Llj5;->q:J

    .line 240
    .line 241
    int-to-long v8, v4

    .line 242
    div-long/2addr v6, v8

    .line 243
    const/16 v8, 0x3e8

    .line 244
    .line 245
    int-to-long v8, v8

    .line 246
    mul-long/2addr v6, v8

    .line 247
    iget v5, v5, Llj5;->m:I

    .line 248
    .line 249
    int-to-long v8, v5

    .line 250
    div-long/2addr v6, v8

    .line 251
    iget-object v5, p0, Lhk5;->f:Lkotlin/jvm/functions/Function2;

    .line 252
    .line 253
    long-to-int v6, v6

    .line 254
    new-instance v7, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 257
    .line 258
    .line 259
    iput-object v1, p0, Lhk5;->a:[B

    .line 260
    .line 261
    iput p1, p0, Lhk5;->b:I

    .line 262
    .line 263
    iput v2, p0, Lhk5;->c:I

    .line 264
    .line 265
    invoke-interface {v5, v7, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-ne p1, v0, :cond_0

    .line 270
    .line 271
    :goto_8
    return-object v0

    .line 272
    :cond_e
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object p1
.end method
