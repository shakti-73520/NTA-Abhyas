.class public final Lxit0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.ui.prejoin.PreJoinMicLevelMonitor$monitorLevels$2"
    f = "PreJoinMicLevelMonitor.kt"
    l = {
        0x77,
        0x7b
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
.field public a:Landroid/media/AudioRecord;

.field public b:[S

.field public c:I

.field public d:I

.field public e:Z

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lyit0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lzit0;


# direct methods
.method public constructor <init>(Lyit0;Ljava/lang/String;Lzit0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxit0;->h:Lyit0;

    .line 2
    .line 3
    iput-object p2, p0, Lxit0;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lxit0;->j:Lzit0;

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
    .locals 4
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
    new-instance v0, Lxit0;

    .line 2
    .line 3
    iget-object v1, p0, Lxit0;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lxit0;->j:Lzit0;

    .line 6
    .line 7
    iget-object v3, p0, Lxit0;->h:Lyit0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lxit0;-><init>(Lyit0;Ljava/lang/String;Lzit0;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lxit0;->g:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lxit0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxit0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxit0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lxit0;->h:Lyit0;

    .line 4
    .line 5
    iget-object v0, v1, Lxit0;->g:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Lkqp;

    .line 9
    .line 10
    sget-object v4, Llqp;->a:Llqp;

    .line 11
    .line 12
    iget v0, v1, Lxit0;->f:I

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x1

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eq v0, v7, :cond_1

    .line 20
    .line 21
    if-ne v0, v6, :cond_0

    .line 22
    .line 23
    iget-boolean v0, v1, Lxit0;->e:Z

    .line 24
    .line 25
    iget v2, v1, Lxit0;->c:I

    .line 26
    .line 27
    iget-object v8, v1, Lxit0;->b:[S

    .line 28
    .line 29
    iget-object v9, v1, Lxit0;->a:Landroid/media/AudioRecord;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move v10, v0

    .line 35
    move v15, v6

    .line 36
    move v6, v7

    .line 37
    move-object v0, v8

    .line 38
    move v8, v2

    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    iget v0, v1, Lxit0;->d:I

    .line 50
    .line 51
    iget-boolean v2, v1, Lxit0;->e:Z

    .line 52
    .line 53
    iget v8, v1, Lxit0;->c:I

    .line 54
    .line 55
    iget-object v9, v1, Lxit0;->b:[S

    .line 56
    .line 57
    iget-object v10, v1, Lxit0;->a:Landroid/media/AudioRecord;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move v6, v2

    .line 63
    move v2, v0

    .line 64
    move v0, v6

    .line 65
    move v6, v7

    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x3e80

    .line 72
    .line 73
    const/16 v8, 0x10

    .line 74
    .line 75
    invoke-static {v0, v8, v6}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-gtz v8, :cond_3

    .line 80
    .line 81
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 85
    .line 86
    new-instance v9, Landroid/media/AudioRecord;

    .line 87
    .line 88
    mul-int/lit8 v14, v8, 0x2

    .line 89
    .line 90
    const/16 v12, 0x10

    .line 91
    .line 92
    const/4 v13, 0x2

    .line 93
    const/4 v10, 0x1

    .line 94
    const/16 v11, 0x3e80

    .line 95
    .line 96
    invoke-direct/range {v9 .. v14}, Landroid/media/AudioRecord;-><init>(IIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    sget-object v9, Lt101;->b:Lt101$a;

    .line 102
    .line 103
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    :goto_0
    invoke-static {v9}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez v0, :cond_d

    .line 112
    .line 113
    check-cast v9, Landroid/media/AudioRecord;

    .line 114
    .line 115
    invoke-virtual {v9}, Landroid/media/AudioRecord;->getState()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eq v0, v7, :cond_4

    .line 120
    .line 121
    invoke-virtual {v9}, Landroid/media/AudioRecord;->release()V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_4
    iget-object v0, v1, Lxit0;->i:Ljava/lang/String;

    .line 128
    .line 129
    :try_start_1
    invoke-static {v2, v9, v0}, Lyit0;->a(Lyit0;Landroid/media/AudioRecord;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iput-object v9, v2, Lyit0;->b:Landroid/media/AudioRecord;

    .line 133
    .line 134
    invoke-virtual {v9}, Landroid/media/AudioRecord;->startRecording()V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    sget-object v10, Lt101;->b:Lt101$a;

    .line 142
    .line 143
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_1
    instance-of v0, v0, Lt101$b;

    .line 148
    .line 149
    xor-int/lit8 v10, v0, 0x1

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    :try_start_2
    invoke-virtual {v9}, Landroid/media/AudioRecord;->release()V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catchall_2
    move-exception v0

    .line 160
    sget-object v3, Lt101;->b:Lt101$a;

    .line 161
    .line 162
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 163
    .line 164
    .line 165
    :goto_2
    iput-object v5, v2, Lyit0;->b:Landroid/media/AudioRecord;

    .line 166
    .line 167
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_5
    invoke-virtual {v9}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const/4 v11, 0x3

    .line 175
    if-eq v0, v11, :cond_6

    .line 176
    .line 177
    invoke-virtual {v9}, Landroid/media/AudioRecord;->release()V

    .line 178
    .line 179
    .line 180
    iput-object v5, v2, Lyit0;->b:Landroid/media/AudioRecord;

    .line 181
    .line 182
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_6
    new-array v0, v8, [S

    .line 186
    .line 187
    :goto_3
    invoke-static {v3}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_c

    .line 192
    .line 193
    array-length v2, v0

    .line 194
    const/4 v11, 0x0

    .line 195
    invoke-virtual {v9, v0, v11, v2}, Landroid/media/AudioRecord;->read([SII)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-lez v2, :cond_9

    .line 200
    .line 201
    move v12, v11

    .line 202
    move v13, v12

    .line 203
    :goto_4
    if-ge v12, v2, :cond_8

    .line 204
    .line 205
    aget-short v14, v0, v12

    .line 206
    .line 207
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    if-le v14, v13, :cond_7

    .line 212
    .line 213
    move v13, v14

    .line 214
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_8
    int-to-long v12, v13

    .line 218
    const/16 v14, 0xff

    .line 219
    .line 220
    int-to-long v6, v14

    .line 221
    mul-long/2addr v12, v6

    .line 222
    const/16 v6, 0x7fff

    .line 223
    .line 224
    int-to-long v6, v6

    .line 225
    div-long/2addr v12, v6

    .line 226
    long-to-int v6, v12

    .line 227
    invoke-static {v6, v11, v14}, Lkotlin/ranges/f;->g(III)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    sget-object v7, Ltnt;->a:Lobs;

    .line 232
    .line 233
    sget-object v7, Lykf0;->a:Lwkf0;

    .line 234
    .line 235
    invoke-virtual {v7}, Lwkf0;->l0()Lwkf0;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    new-instance v11, Lxit0$a;

    .line 240
    .line 241
    iget-object v12, v1, Lxit0;->j:Lzit0;

    .line 242
    .line 243
    invoke-direct {v11, v12, v6, v5}, Lxit0$a;-><init>(Lzit0;ILhap;)V

    .line 244
    .line 245
    .line 246
    iput-object v3, v1, Lxit0;->g:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v9, v1, Lxit0;->a:Landroid/media/AudioRecord;

    .line 249
    .line 250
    iput-object v0, v1, Lxit0;->b:[S

    .line 251
    .line 252
    iput v8, v1, Lxit0;->c:I

    .line 253
    .line 254
    iput-boolean v10, v1, Lxit0;->e:Z

    .line 255
    .line 256
    iput v2, v1, Lxit0;->d:I

    .line 257
    .line 258
    const/4 v6, 0x1

    .line 259
    iput v6, v1, Lxit0;->f:I

    .line 260
    .line 261
    invoke-static {v7, v11, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    if-ne v7, v4, :cond_a

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_9
    move v6, v7

    .line 269
    :cond_a
    move-object/from16 v16, v9

    .line 270
    .line 271
    move-object v9, v0

    .line 272
    move v0, v10

    .line 273
    move-object/from16 v10, v16

    .line 274
    .line 275
    :goto_5
    iput-object v3, v1, Lxit0;->g:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v10, v1, Lxit0;->a:Landroid/media/AudioRecord;

    .line 278
    .line 279
    iput-object v9, v1, Lxit0;->b:[S

    .line 280
    .line 281
    iput v8, v1, Lxit0;->c:I

    .line 282
    .line 283
    iput-boolean v0, v1, Lxit0;->e:Z

    .line 284
    .line 285
    iput v2, v1, Lxit0;->d:I

    .line 286
    .line 287
    const/4 v15, 0x2

    .line 288
    iput v15, v1, Lxit0;->f:I

    .line 289
    .line 290
    const-wide/16 v11, 0x50

    .line 291
    .line 292
    invoke-static {v11, v12, v1}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-ne v2, v4, :cond_b

    .line 297
    .line 298
    :goto_6
    return-object v4

    .line 299
    :cond_b
    move-object/from16 v16, v10

    .line 300
    .line 301
    move v10, v0

    .line 302
    move-object v0, v9

    .line 303
    move-object/from16 v9, v16

    .line 304
    .line 305
    :goto_7
    move v7, v6

    .line 306
    move v6, v15

    .line 307
    goto :goto_3

    .line 308
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v0

    .line 311
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    return-object v0
.end method
