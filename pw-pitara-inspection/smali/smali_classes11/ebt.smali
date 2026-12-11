.class public final Lebt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# instance fields
.field public final a:Lkej1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkej1;)V
    .locals 1
    .param p1    # Lkej1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoDataStore"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lebt;->a:Lkej1;

    .line 11
    .line 12
    sget-object p1, La0c0;->a:La0c0;

    .line 13
    .line 14
    new-instance v0, Lebt$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lebt$a;-><init>(Lebt;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lebt;->b:Lkotlin/Lazy;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lebt;Landroidx/media3/exoplayer/d;Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/media3/exoplayer/d;->H0()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    if-ge v1, p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/d;->S0(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/d;->I0(I)Landroidx/media3/exoplayer/k;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Landroidx/media3/exoplayer/k;->w()Landroidx/media3/exoplayer/b;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "getCapabilities(...)"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Landroidx/media3/common/a$a;

    .line 33
    .line 34
    invoke-direct {v3}, Landroidx/media3/common/a$a;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p2}, Landroidx/media3/common/a$a;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Landroidx/media3/common/a$a;->a()Landroidx/media3/common/a;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "build(...)"

    .line 45
    .line 46
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/l;->e(Landroidx/media3/common/a;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return v0
.end method

.method public static d(Ljava/util/UUID;Lzat;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    new-instance v1, Ldbt;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Ldbt;-><init>(Ljava/util/UUID;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Landroid/media/MediaCodecInfo;
    .locals 10

    .line 1
    new-instance v0, Landroid/media/MediaCodecList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    array-length v2, v0

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v2, :cond_3

    .line 18
    .line 19
    aget-object v5, v0, v4

    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    array-length v7, v6

    .line 36
    move v8, v3

    .line 37
    :goto_1
    if-ge v8, v7, :cond_2

    .line 38
    .line 39
    aget-object v9, v6, v8

    .line 40
    .line 41
    invoke-static {v9, p0, v1}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_1

    .line 46
    .line 47
    return-object v5

    .line 48
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final b(Lkqp;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lzat;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzat;

    .line 11
    .line 12
    iget v3, v2, Lzat;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lzat;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzat;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lzat;-><init>(Lebt;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lzat;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lzat;->n:I

    .line 34
    .line 35
    iget-object v5, v0, Lebt;->b:Lkotlin/Lazy;

    .line 36
    .line 37
    const-string v6, "fromString(...)"

    .line 38
    .line 39
    packed-switch v4, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :pswitch_0
    iget-wide v3, v2, Lzat;->k:J

    .line 51
    .line 52
    iget-object v5, v2, Lzat;->j:Lrry0;

    .line 53
    .line 54
    iget-object v6, v2, Lzat;->i:Ljava/io/Serializable;

    .line 55
    .line 56
    check-cast v6, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v10, v2, Lzat;->h:Ljava/io/Serializable;

    .line 59
    .line 60
    check-cast v10, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v11, v2, Lzat;->g:Ljava/io/Serializable;

    .line 63
    .line 64
    check-cast v11, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v12, v2, Lzat;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v13, v2, Lzat;->e:Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;

    .line 69
    .line 70
    iget-object v14, v2, Lzat;->d:Ljava/io/Serializable;

    .line 71
    .line 72
    check-cast v14, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v15, v2, Lzat;->c:Ljava/io/Serializable;

    .line 75
    .line 76
    check-cast v15, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v7, v2, Lzat;->b:Lrry0;

    .line 79
    .line 80
    iget-object v2, v2, Lzat;->a:Lkqp;

    .line 81
    .line 82
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v8, v14

    .line 86
    move-object/from16 v20, v15

    .line 87
    .line 88
    move-object v15, v5

    .line 89
    move-wide/from16 v21, v3

    .line 90
    .line 91
    move-object v3, v6

    .line 92
    move-wide/from16 v5, v21

    .line 93
    .line 94
    move-object/from16 v4, v20

    .line 95
    .line 96
    goto/16 :goto_a

    .line 97
    .line 98
    :pswitch_1
    iget-wide v4, v2, Lzat;->k:J

    .line 99
    .line 100
    iget-object v7, v2, Lzat;->i:Ljava/io/Serializable;

    .line 101
    .line 102
    check-cast v7, Lrry0;

    .line 103
    .line 104
    iget-object v10, v2, Lzat;->h:Ljava/io/Serializable;

    .line 105
    .line 106
    check-cast v10, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v11, v2, Lzat;->g:Ljava/io/Serializable;

    .line 109
    .line 110
    check-cast v11, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v12, v2, Lzat;->f:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v13, v2, Lzat;->e:Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;

    .line 115
    .line 116
    iget-object v14, v2, Lzat;->d:Ljava/io/Serializable;

    .line 117
    .line 118
    check-cast v14, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v15, v2, Lzat;->c:Ljava/io/Serializable;

    .line 121
    .line 122
    check-cast v15, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v8, v2, Lzat;->b:Lrry0;

    .line 125
    .line 126
    iget-object v9, v2, Lzat;->a:Lkqp;

    .line 127
    .line 128
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v20, v13

    .line 132
    .line 133
    move-object v13, v8

    .line 134
    move-object/from16 v8, v20

    .line 135
    .line 136
    move-object/from16 v20, v14

    .line 137
    .line 138
    move-object v14, v9

    .line 139
    move-object/from16 v9, v20

    .line 140
    .line 141
    goto/16 :goto_8

    .line 142
    .line 143
    :pswitch_2
    iget-wide v4, v2, Lzat;->k:J

    .line 144
    .line 145
    iget-object v7, v2, Lzat;->h:Ljava/io/Serializable;

    .line 146
    .line 147
    check-cast v7, Lrry0;

    .line 148
    .line 149
    iget-object v8, v2, Lzat;->g:Ljava/io/Serializable;

    .line 150
    .line 151
    check-cast v8, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v9, v2, Lzat;->f:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v10, v2, Lzat;->e:Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;

    .line 156
    .line 157
    iget-object v11, v2, Lzat;->d:Ljava/io/Serializable;

    .line 158
    .line 159
    check-cast v11, Ljava/lang/String;

    .line 160
    .line 161
    iget-object v12, v2, Lzat;->c:Ljava/io/Serializable;

    .line 162
    .line 163
    check-cast v12, Ljava/lang/String;

    .line 164
    .line 165
    iget-object v13, v2, Lzat;->b:Lrry0;

    .line 166
    .line 167
    iget-object v14, v2, Lzat;->a:Lkqp;

    .line 168
    .line 169
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_7

    .line 173
    .line 174
    :pswitch_3
    iget-wide v4, v2, Lzat;->k:J

    .line 175
    .line 176
    iget-object v7, v2, Lzat;->g:Ljava/io/Serializable;

    .line 177
    .line 178
    check-cast v7, Lrry0;

    .line 179
    .line 180
    iget-object v8, v2, Lzat;->f:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v9, v2, Lzat;->e:Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;

    .line 183
    .line 184
    iget-object v10, v2, Lzat;->d:Ljava/io/Serializable;

    .line 185
    .line 186
    check-cast v10, Ljava/lang/String;

    .line 187
    .line 188
    iget-object v11, v2, Lzat;->c:Ljava/io/Serializable;

    .line 189
    .line 190
    check-cast v11, Ljava/lang/String;

    .line 191
    .line 192
    iget-object v12, v2, Lzat;->b:Lrry0;

    .line 193
    .line 194
    iget-object v13, v2, Lzat;->a:Lkqp;

    .line 195
    .line 196
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v14, v13

    .line 200
    move-object v13, v12

    .line 201
    move-object v12, v11

    .line 202
    move-object v11, v10

    .line 203
    move-object v10, v9

    .line 204
    move-object v9, v8

    .line 205
    move-object v8, v7

    .line 206
    const/4 v7, 0x1

    .line 207
    goto/16 :goto_6

    .line 208
    .line 209
    :pswitch_4
    iget-wide v7, v2, Lzat;->k:J

    .line 210
    .line 211
    iget-object v4, v2, Lzat;->d:Ljava/io/Serializable;

    .line 212
    .line 213
    check-cast v4, Lrry0;

    .line 214
    .line 215
    iget-object v9, v2, Lzat;->c:Ljava/io/Serializable;

    .line 216
    .line 217
    check-cast v9, Ljava/lang/String;

    .line 218
    .line 219
    iget-object v10, v2, Lzat;->b:Lrry0;

    .line 220
    .line 221
    iget-object v11, v2, Lzat;->a:Lkqp;

    .line 222
    .line 223
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-wide v12, v7

    .line 227
    const/4 v7, 0x1

    .line 228
    goto/16 :goto_4

    .line 229
    .line 230
    :pswitch_5
    iget-object v4, v2, Lzat;->d:Ljava/io/Serializable;

    .line 231
    .line 232
    check-cast v4, Lrry0;

    .line 233
    .line 234
    iget-object v7, v2, Lzat;->c:Ljava/io/Serializable;

    .line 235
    .line 236
    check-cast v7, Ljava/lang/String;

    .line 237
    .line 238
    iget-object v8, v2, Lzat;->b:Lrry0;

    .line 239
    .line 240
    iget-object v9, v2, Lzat;->a:Lkqp;

    .line 241
    .line 242
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object v10, v8

    .line 246
    move-object v11, v9

    .line 247
    move-object v9, v7

    .line 248
    const/4 v7, 0x1

    .line 249
    goto/16 :goto_3

    .line 250
    .line 251
    :pswitch_6
    iget-object v4, v2, Lzat;->c:Ljava/io/Serializable;

    .line 252
    .line 253
    check-cast v4, Lrry0;

    .line 254
    .line 255
    iget-object v7, v2, Lzat;->b:Lrry0;

    .line 256
    .line 257
    iget-object v8, v2, Lzat;->a:Lkqp;

    .line 258
    .line 259
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v20, v7

    .line 263
    .line 264
    move-object v7, v1

    .line 265
    move-object v1, v8

    .line 266
    move-object/from16 v8, v20

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :pswitch_7
    invoke-static {v1}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    move-object/from16 v1, p1

    .line 274
    .line 275
    iput-object v1, v2, Lzat;->a:Lkqp;

    .line 276
    .line 277
    iput-object v4, v2, Lzat;->b:Lrry0;

    .line 278
    .line 279
    iput-object v4, v2, Lzat;->c:Ljava/io/Serializable;

    .line 280
    .line 281
    const/4 v7, 0x1

    .line 282
    iput v7, v2, Lzat;->n:I

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Lebt;->c(Llap;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    if-ne v7, v3, :cond_1

    .line 289
    .line 290
    goto/16 :goto_9

    .line 291
    .line 292
    :cond_1
    move-object v8, v4

    .line 293
    :goto_1
    iput-object v7, v4, Lrry0;->a:Ljava/lang/Object;

    .line 294
    .line 295
    iget-object v4, v8, Lrry0;->a:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v4, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;

    .line 298
    .line 299
    if-eqz v4, :cond_2

    .line 300
    .line 301
    invoke-virtual {v4}, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->getExpiryTime()J

    .line 302
    .line 303
    .line 304
    move-result-wide v9

    .line 305
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 306
    .line 307
    .line 308
    move-result-wide v11

    .line 309
    cmp-long v7, v9, v11

    .line 310
    .line 311
    if-lez v7, :cond_2

    .line 312
    .line 313
    return-object v4

    .line 314
    :cond_2
    sget-object v4, Lh3k0;->a:Lkotlin/Lazy;

    .line 315
    .line 316
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Landroid/content/Context;

    .line 321
    .line 322
    const-string v7, "connectivity"

    .line 323
    .line 324
    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    const-string v7, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 329
    .line 330
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    check-cast v4, Landroid/net/ConnectivityManager;

    .line 334
    .line 335
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    if-nez v4, :cond_3

    .line 340
    .line 341
    sget-object v4, Lb5k0;->d:Lb5k0;

    .line 342
    .line 343
    const/4 v7, 0x1

    .line 344
    goto :goto_2

    .line 345
    :cond_3
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-eqz v4, :cond_5

    .line 350
    .line 351
    const/4 v7, 0x1

    .line 352
    if-eq v4, v7, :cond_4

    .line 353
    .line 354
    sget-object v4, Lb5k0;->e:Lb5k0;

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_4
    sget-object v4, Lb5k0;->b:Lb5k0;

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_5
    const/4 v7, 0x1

    .line 361
    sget-object v4, Lb5k0;->c:Lb5k0;

    .line 362
    .line 363
    :goto_2
    invoke-virtual {v4}, Lb5k0;->a()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    check-cast v9, Landroid/content/Context;

    .line 372
    .line 373
    iput-object v1, v2, Lzat;->a:Lkqp;

    .line 374
    .line 375
    iput-object v8, v2, Lzat;->b:Lrry0;

    .line 376
    .line 377
    iput-object v4, v2, Lzat;->c:Ljava/io/Serializable;

    .line 378
    .line 379
    iput-object v8, v2, Lzat;->d:Ljava/io/Serializable;

    .line 380
    .line 381
    const/4 v10, 0x2

    .line 382
    iput v10, v2, Lzat;->n:I

    .line 383
    .line 384
    sget-object v10, Ltnt;->a:Lobs;

    .line 385
    .line 386
    new-instance v11, Lyat;

    .line 387
    .line 388
    const/4 v12, 0x0

    .line 389
    invoke-direct {v11, v9, v12}, Lyat;-><init>(Landroid/content/Context;Lhap;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v10, v11, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    if-ne v9, v3, :cond_6

    .line 397
    .line 398
    goto/16 :goto_9

    .line 399
    .line 400
    :cond_6
    move-object v11, v1

    .line 401
    move-object v10, v8

    .line 402
    move-object v1, v9

    .line 403
    move-object v9, v4

    .line 404
    move-object v4, v10

    .line 405
    :goto_3
    check-cast v1, Ljava/lang/Number;

    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 408
    .line 409
    .line 410
    move-result-wide v12

    .line 411
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Landroid/content/Context;

    .line 416
    .line 417
    iput-object v11, v2, Lzat;->a:Lkqp;

    .line 418
    .line 419
    iput-object v10, v2, Lzat;->b:Lrry0;

    .line 420
    .line 421
    iput-object v9, v2, Lzat;->c:Ljava/io/Serializable;

    .line 422
    .line 423
    iput-object v4, v2, Lzat;->d:Ljava/io/Serializable;

    .line 424
    .line 425
    iput-wide v12, v2, Lzat;->k:J

    .line 426
    .line 427
    const/4 v8, 0x3

    .line 428
    iput v8, v2, Lzat;->n:I

    .line 429
    .line 430
    sget-object v8, Ltnt;->a:Lobs;

    .line 431
    .line 432
    sget-object v8, Lykf0;->a:Lwkf0;

    .line 433
    .line 434
    new-instance v14, Lcbt;

    .line 435
    .line 436
    const/4 v15, 0x0

    .line 437
    invoke-direct {v14, v1, v0, v15}, Lcbt;-><init>(Landroid/content/Context;Lebt;Lhap;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v8, v14, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-ne v1, v3, :cond_7

    .line 445
    .line 446
    goto/16 :goto_9

    .line 447
    .line 448
    :cond_7
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 449
    .line 450
    new-instance v8, Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;

    .line 451
    .line 452
    sget-object v14, Lzx81;->a:Lzx81;

    .line 453
    .line 454
    invoke-static {v14}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v15

    .line 458
    invoke-static {v14}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    invoke-direct {v8, v15, v14}, Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    check-cast v5, Landroid/content/Context;

    .line 470
    .line 471
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 472
    .line 473
    .line 474
    move-result-object v14

    .line 475
    const-string v15, "android.software.leanback"

    .line 476
    .line 477
    invoke-virtual {v14, v15}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 478
    .line 479
    .line 480
    move-result v14

    .line 481
    if-eqz v14, :cond_8

    .line 482
    .line 483
    const-string v5, "TV"

    .line 484
    .line 485
    goto :goto_5

    .line 486
    :cond_8
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    iget v5, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 495
    .line 496
    and-int/lit8 v5, v5, 0xf

    .line 497
    .line 498
    const/4 v14, 0x3

    .line 499
    if-lt v5, v14, :cond_9

    .line 500
    .line 501
    const-string v5, "TABLET"

    .line 502
    .line 503
    goto :goto_5

    .line 504
    :cond_9
    const-string v5, "MOBILE"

    .line 505
    .line 506
    :goto_5
    iput-object v11, v2, Lzat;->a:Lkqp;

    .line 507
    .line 508
    iput-object v10, v2, Lzat;->b:Lrry0;

    .line 509
    .line 510
    iput-object v9, v2, Lzat;->c:Ljava/io/Serializable;

    .line 511
    .line 512
    iput-object v1, v2, Lzat;->d:Ljava/io/Serializable;

    .line 513
    .line 514
    iput-object v8, v2, Lzat;->e:Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;

    .line 515
    .line 516
    iput-object v5, v2, Lzat;->f:Ljava/lang/String;

    .line 517
    .line 518
    iput-object v4, v2, Lzat;->g:Ljava/io/Serializable;

    .line 519
    .line 520
    iput-wide v12, v2, Lzat;->k:J

    .line 521
    .line 522
    const/4 v14, 0x4

    .line 523
    iput v14, v2, Lzat;->n:I

    .line 524
    .line 525
    const-string v14, "f6b7801c-df69-4c80-b95b-9a1e0e7e2f65"

    .line 526
    .line 527
    invoke-static {v14}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 528
    .line 529
    .line 530
    move-result-object v14

    .line 531
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v14, v2}, Lebt;->d(Ljava/util/UUID;Lzat;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v14

    .line 538
    if-ne v14, v3, :cond_a

    .line 539
    .line 540
    goto/16 :goto_9

    .line 541
    .line 542
    :cond_a
    move-object/from16 v20, v11

    .line 543
    .line 544
    move-object v11, v1

    .line 545
    move-object v1, v14

    .line 546
    move-object/from16 v14, v20

    .line 547
    .line 548
    move-object/from16 v20, v8

    .line 549
    .line 550
    move-object v8, v4

    .line 551
    move-object/from16 v21, v9

    .line 552
    .line 553
    move-object v9, v5

    .line 554
    move-wide v4, v12

    .line 555
    move-object/from16 v12, v21

    .line 556
    .line 557
    move-object v13, v10

    .line 558
    move-object/from16 v10, v20

    .line 559
    .line 560
    :goto_6
    check-cast v1, Ljava/lang/String;

    .line 561
    .line 562
    iput-object v14, v2, Lzat;->a:Lkqp;

    .line 563
    .line 564
    iput-object v13, v2, Lzat;->b:Lrry0;

    .line 565
    .line 566
    iput-object v12, v2, Lzat;->c:Ljava/io/Serializable;

    .line 567
    .line 568
    iput-object v11, v2, Lzat;->d:Ljava/io/Serializable;

    .line 569
    .line 570
    iput-object v10, v2, Lzat;->e:Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;

    .line 571
    .line 572
    iput-object v9, v2, Lzat;->f:Ljava/lang/String;

    .line 573
    .line 574
    iput-object v1, v2, Lzat;->g:Ljava/io/Serializable;

    .line 575
    .line 576
    iput-object v8, v2, Lzat;->h:Ljava/io/Serializable;

    .line 577
    .line 578
    iput-wide v4, v2, Lzat;->k:J

    .line 579
    .line 580
    const/4 v15, 0x5

    .line 581
    iput v15, v2, Lzat;->n:I

    .line 582
    .line 583
    sget-object v15, Ld9d;->d:Ljava/util/UUID;

    .line 584
    .line 585
    const-string v7, "WIDEVINE_UUID"

    .line 586
    .line 587
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v15, v2}, Lebt;->d(Ljava/util/UUID;Lzat;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    if-ne v7, v3, :cond_b

    .line 595
    .line 596
    goto :goto_9

    .line 597
    :cond_b
    move-object/from16 v20, v8

    .line 598
    .line 599
    move-object v8, v1

    .line 600
    move-object v1, v7

    .line 601
    move-object/from16 v7, v20

    .line 602
    .line 603
    :goto_7
    check-cast v1, Ljava/lang/String;

    .line 604
    .line 605
    iput-object v14, v2, Lzat;->a:Lkqp;

    .line 606
    .line 607
    iput-object v13, v2, Lzat;->b:Lrry0;

    .line 608
    .line 609
    iput-object v12, v2, Lzat;->c:Ljava/io/Serializable;

    .line 610
    .line 611
    iput-object v11, v2, Lzat;->d:Ljava/io/Serializable;

    .line 612
    .line 613
    iput-object v10, v2, Lzat;->e:Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;

    .line 614
    .line 615
    iput-object v9, v2, Lzat;->f:Ljava/lang/String;

    .line 616
    .line 617
    iput-object v8, v2, Lzat;->g:Ljava/io/Serializable;

    .line 618
    .line 619
    iput-object v1, v2, Lzat;->h:Ljava/io/Serializable;

    .line 620
    .line 621
    iput-object v7, v2, Lzat;->i:Ljava/io/Serializable;

    .line 622
    .line 623
    iput-wide v4, v2, Lzat;->k:J

    .line 624
    .line 625
    const/4 v15, 0x6

    .line 626
    iput v15, v2, Lzat;->n:I

    .line 627
    .line 628
    sget-object v15, Ld9d;->e:Ljava/util/UUID;

    .line 629
    .line 630
    move-object/from16 p1, v1

    .line 631
    .line 632
    const-string v1, "PLAYREADY_UUID"

    .line 633
    .line 634
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v15, v2}, Lebt;->d(Ljava/util/UUID;Lzat;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    if-ne v1, v3, :cond_c

    .line 642
    .line 643
    goto :goto_9

    .line 644
    :cond_c
    move-object v15, v12

    .line 645
    move-object v12, v9

    .line 646
    move-object v9, v11

    .line 647
    move-object v11, v8

    .line 648
    move-object v8, v10

    .line 649
    move-object/from16 v10, p1

    .line 650
    .line 651
    :goto_8
    check-cast v1, Ljava/lang/String;

    .line 652
    .line 653
    iput-object v14, v2, Lzat;->a:Lkqp;

    .line 654
    .line 655
    iput-object v13, v2, Lzat;->b:Lrry0;

    .line 656
    .line 657
    iput-object v15, v2, Lzat;->c:Ljava/io/Serializable;

    .line 658
    .line 659
    iput-object v9, v2, Lzat;->d:Ljava/io/Serializable;

    .line 660
    .line 661
    iput-object v8, v2, Lzat;->e:Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;

    .line 662
    .line 663
    iput-object v12, v2, Lzat;->f:Ljava/lang/String;

    .line 664
    .line 665
    iput-object v11, v2, Lzat;->g:Ljava/io/Serializable;

    .line 666
    .line 667
    iput-object v10, v2, Lzat;->h:Ljava/io/Serializable;

    .line 668
    .line 669
    iput-object v1, v2, Lzat;->i:Ljava/io/Serializable;

    .line 670
    .line 671
    iput-object v7, v2, Lzat;->j:Lrry0;

    .line 672
    .line 673
    iput-wide v4, v2, Lzat;->k:J

    .line 674
    .line 675
    move-object/from16 p1, v1

    .line 676
    .line 677
    const/4 v1, 0x7

    .line 678
    iput v1, v2, Lzat;->n:I

    .line 679
    .line 680
    const-string v1, "9a04f079-9840-4286-ab92-e65be0885f95"

    .line 681
    .line 682
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v1, v2}, Lebt;->d(Ljava/util/UUID;Lzat;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    if-ne v1, v3, :cond_d

    .line 694
    .line 695
    :goto_9
    return-object v3

    .line 696
    :cond_d
    move-object/from16 v3, p1

    .line 697
    .line 698
    move-wide v5, v4

    .line 699
    move-object v2, v14

    .line 700
    move-object v4, v15

    .line 701
    move-object v15, v7

    .line 702
    move-object v7, v13

    .line 703
    move-object v13, v8

    .line 704
    move-object v8, v9

    .line 705
    :goto_a
    check-cast v1, Ljava/lang/String;

    .line 706
    .line 707
    new-instance v9, Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;

    .line 708
    .line 709
    invoke-direct {v9, v11, v3, v10, v1}, Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    new-instance v11, Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;

    .line 713
    .line 714
    const-string/jumbo v1, "video/hevc"

    .line 715
    .line 716
    .line 717
    invoke-static {v1}, Lebt;->e(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    if-eqz v3, :cond_e

    .line 722
    .line 723
    const/4 v14, 0x1

    .line 724
    goto :goto_b

    .line 725
    :cond_e
    const/4 v14, 0x0

    .line 726
    :goto_b
    new-instance v10, Ljava/util/ArrayList;

    .line 727
    .line 728
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 729
    .line 730
    .line 731
    if-eqz v14, :cond_10

    .line 732
    .line 733
    if-eqz v3, :cond_f

    .line 734
    .line 735
    invoke-virtual {v3, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    goto :goto_c

    .line 740
    :cond_f
    const/4 v1, 0x0

    .line 741
    :goto_c
    if-eqz v1, :cond_10

    .line 742
    .line 743
    iget-object v1, v1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 744
    .line 745
    if-eqz v1, :cond_10

    .line 746
    .line 747
    array-length v3, v1

    .line 748
    move-object/from16 v16, v1

    .line 749
    .line 750
    const/4 v1, 0x0

    .line 751
    :goto_d
    if-ge v1, v3, :cond_10

    .line 752
    .line 753
    move/from16 v17, v1

    .line 754
    .line 755
    aget-object v1, v16, v17

    .line 756
    .line 757
    iget v1, v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 758
    .line 759
    move/from16 v18, v3

    .line 760
    .line 761
    new-instance v3, Ljava/lang/StringBuilder;

    .line 762
    .line 763
    move-object/from16 v19, v4

    .line 764
    .line 765
    const-string v4, "Profile: "

    .line 766
    .line 767
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    const-string v1, " "

    .line 774
    .line 775
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    add-int/lit8 v1, v17, 0x1

    .line 786
    .line 787
    move/from16 v3, v18

    .line 788
    .line 789
    move-object/from16 v4, v19

    .line 790
    .line 791
    goto :goto_d

    .line 792
    :cond_10
    move-object/from16 v19, v4

    .line 793
    .line 794
    new-instance v1, Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;

    .line 795
    .line 796
    invoke-direct {v1, v14, v10}, Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;-><init>(ZLjava/util/List;)V

    .line 797
    .line 798
    .line 799
    const-string/jumbo v3, "video/x-msvideo"

    .line 800
    .line 801
    .line 802
    invoke-static {v3}, Lebt;->e(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    if-eqz v3, :cond_11

    .line 807
    .line 808
    const/4 v4, 0x1

    .line 809
    goto :goto_e

    .line 810
    :cond_11
    const/4 v4, 0x0

    .line 811
    :goto_e
    if-eqz v3, :cond_12

    .line 812
    .line 813
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    if-eqz v3, :cond_12

    .line 818
    .line 819
    invoke-static {v3}, Lj35;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    if-nez v3, :cond_13

    .line 824
    .line 825
    :cond_12
    sget-object v3, Ld1x;->a:Ld1x;

    .line 826
    .line 827
    :cond_13
    new-instance v10, Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;

    .line 828
    .line 829
    invoke-direct {v10, v4, v3}, Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;-><init>(ZLjava/util/List;)V

    .line 830
    .line 831
    .line 832
    invoke-direct {v11, v1, v10}, Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;-><init>(Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;)V

    .line 833
    .line 834
    .line 835
    move-object v1, v7

    .line 836
    move-object v7, v12

    .line 837
    new-instance v12, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;

    .line 838
    .line 839
    const-string v3, "audio/mp4a-latm"

    .line 840
    .line 841
    invoke-static {v3}, Lebt;->e(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    if-eqz v3, :cond_14

    .line 846
    .line 847
    const/4 v4, 0x1

    .line 848
    goto :goto_f

    .line 849
    :cond_14
    const/4 v4, 0x0

    .line 850
    :goto_f
    if-eqz v3, :cond_15

    .line 851
    .line 852
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    if-eqz v3, :cond_15

    .line 857
    .line 858
    invoke-static {v3}, Lj35;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    if-nez v3, :cond_16

    .line 863
    .line 864
    :cond_15
    sget-object v3, Ld1x;->a:Ld1x;

    .line 865
    .line 866
    :cond_16
    new-instance v10, Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;

    .line 867
    .line 868
    invoke-direct {v10, v4, v3}, Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;-><init>(ZLjava/util/List;)V

    .line 869
    .line 870
    .line 871
    invoke-direct {v12, v10}, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;-><init>(Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;)V

    .line 872
    .line 873
    .line 874
    new-instance v3, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;

    .line 875
    .line 876
    move-object v10, v13

    .line 877
    const-wide v13, 0x7fffffffffffffffL

    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    move-object/from16 v4, v19

    .line 883
    .line 884
    invoke-direct/range {v3 .. v14}, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;J)V

    .line 885
    .line 886
    .line 887
    iput-object v3, v15, Lrry0;->a:Ljava/lang/Object;

    .line 888
    .line 889
    new-instance v3, Labt;

    .line 890
    .line 891
    const/4 v15, 0x0

    .line 892
    invoke-direct {v3, v0, v1, v15}, Labt;-><init>(Lebt;Lrry0;Lhap;)V

    .line 893
    .line 894
    .line 895
    const/4 v14, 0x3

    .line 896
    invoke-static {v2, v15, v15, v3, v14}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 897
    .line 898
    .line 899
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 900
    .line 901
    return-object v1

    .line 902
    nop

    .line 903
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Llap;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v1, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 2
    .line 3
    instance-of v0, p1, Lbbt;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lbbt;

    .line 9
    .line 10
    iget v2, v0, Lbbt;->c:I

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
    iput v2, v0, Lbbt;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lbbt;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lbbt;-><init>(Lebt;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lbbt;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v0, Lbbt;->c:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput v4, v0, Lbbt;->c:I

    .line 54
    .line 55
    iget-object p1, p0, Lebt;->a:Lkej1;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v3, "KEY_DEVICE_PLAYER_INFO"

    .line 61
    .line 62
    invoke-static {p1, v3}, Liy6;->o(Liy6;Ljava/lang/String;)Los00;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, v0}, Lrt00;->q(Los00;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v2, :cond_3

    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    :try_start_0
    sget-object v0, Lj840;->a:Ltf90;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v3, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->Companion:Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo$b;

    .line 91
    .line 92
    invoke-virtual {v3}, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lu2t;

    .line 97
    .line 98
    invoke-virtual {v0, v3, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    goto :goto_2

    .line 103
    :catch_0
    move-exception v0

    .line 104
    move-object p1, v0

    .line 105
    move-object v5, p1

    .line 106
    :try_start_1
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 107
    .line 108
    const-class p1, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;

    .line 109
    .line 110
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p1, " "

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const/4 v7, 0x4

    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object p1, v2

    .line 140
    :goto_2
    check-cast p1, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 141
    .line 142
    move-object v2, p1

    .line 143
    :catch_1
    :cond_5
    :goto_3
    return-object v2
.end method

.method public final bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
