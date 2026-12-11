.class public final Lbv;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.chatpage.AIMentorChatPageViewModel$playMessageAudio$1"
    f = "AIMentorChatPageViewModel.kt"
    l = {
        0x15d,
        0x15f,
        0x162,
        0x174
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
.field public a:J

.field public b:I

.field public final synthetic c:Lcu;

.field public final synthetic d:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;


# direct methods
.method public constructor <init>(Lcu;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcu;",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;",
            "Lhap<",
            "-",
            "Lbv;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbv;->c:Lcu;

    .line 2
    .line 3
    iput-object p2, p0, Lbv;->d:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lbv;

    .line 2
    .line 3
    iget-object v0, p0, Lbv;->c:Lcu;

    .line 4
    .line 5
    iget-object v1, p0, Lbv;->d:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lbv;-><init>(Lcu;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lbv;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbv;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lbv;->c:Lcu;

    .line 4
    .line 5
    iget-object v2, v0, Lcu;->k:Lmj5;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v1, Lbv;->b:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const-wide/16 v8, 0x64

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    iget-object v12, v1, Lbv;->d:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 18
    .line 19
    const/4 v13, 0x2

    .line 20
    if-eqz v4, :cond_4

    .line 21
    .line 22
    if-eq v4, v10, :cond_3

    .line 23
    .line 24
    if-eq v4, v13, :cond_2

    .line 25
    .line 26
    if-eq v4, v7, :cond_1

    .line 27
    .line 28
    if-ne v4, v6, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_10

    .line 34
    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    iget-wide v13, v1, Lbv;->a:J

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v4, p1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcu;->h(Lcu;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lmj5;->m()V

    .line 67
    .line 68
    .line 69
    iput v10, v1, Lbv;->b:I

    .line 70
    .line 71
    invoke-static {v8, v9, v1}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-ne v4, v3, :cond_5

    .line 76
    .line 77
    goto/16 :goto_f

    .line 78
    .line 79
    :cond_5
    :goto_0
    invoke-virtual {v12}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getAudioMetaData()Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/domain/models/AudioMetaData;->getAudioDuration()J

    .line 86
    .line 87
    .line 88
    move-result-wide v14

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    invoke-virtual {v12}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getAudioMetaData()Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_7

    .line 95
    .line 96
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/domain/models/AudioMetaData;->getAudioUrl()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    goto :goto_1

    .line 101
    :cond_7
    const/4 v4, 0x0

    .line 102
    :goto_1
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput v13, v1, Lbv;->b:I

    .line 107
    .line 108
    invoke-virtual {v2, v4}, Lmj5;->h(Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-ne v4, v3, :cond_8

    .line 113
    .line 114
    goto/16 :goto_f

    .line 115
    .line 116
    :cond_8
    :goto_2
    check-cast v4, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v14

    .line 122
    :goto_3
    iget-object v4, v0, Lcu;->P:Lq461;

    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v13, v6}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    new-instance v13, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v11, ":"

    .line 141
    .line 142
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v4, v6}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 156
    .line 157
    const-string v4, "InitRecordingDuration: "

    .line 158
    .line 159
    invoke-static {v14, v15, v4}, Lwoi0;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v17

    .line 163
    const/16 v20, 0x2

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const-string v19, "AIMentorUserMessageItem"

    .line 170
    .line 171
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iput-wide v14, v1, Lbv;->a:J

    .line 175
    .line 176
    iput v7, v1, Lbv;->b:I

    .line 177
    .line 178
    invoke-static {v8, v9, v1}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-ne v4, v3, :cond_9

    .line 183
    .line 184
    goto/16 :goto_f

    .line 185
    .line 186
    :cond_9
    move-wide v13, v14

    .line 187
    :goto_4
    invoke-virtual {v12}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getAudioMetaData()Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-eqz v4, :cond_a

    .line 192
    .line 193
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/domain/models/AudioMetaData;->getAudioUrl()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    goto :goto_5

    .line 198
    :cond_a
    const/4 v4, 0x0

    .line 199
    :goto_5
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    new-instance v6, Lzu;

    .line 204
    .line 205
    invoke-direct {v6, v0, v13, v14}, Lzu;-><init>(Lcu;J)V

    .line 206
    .line 207
    .line 208
    new-instance v11, Lav;

    .line 209
    .line 210
    const/4 v15, 0x0

    .line 211
    invoke-direct {v11, v0, v15}, Lav;-><init>(Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    const-string v15, "audioUrl"

    .line 218
    .line 219
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string v15, "onProgressUpdate"

    .line 223
    .line 224
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v15, "onPlaybackComplete"

    .line 228
    .line 229
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    if-eqz v15, :cond_b

    .line 237
    .line 238
    goto/16 :goto_12

    .line 239
    .line 240
    :cond_b
    :try_start_0
    new-instance v15, Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 241
    .line 242
    invoke-virtual {v2}, Lmj5;->e()Landroid/content/Context;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    new-instance v9, Lk9s;

    .line 247
    .line 248
    invoke-virtual {v2}, Lmj5;->e()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-direct {v9, v7}, Lk9s;-><init>(Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    invoke-direct {v15, v8, v9}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lk9s;)V

    .line 256
    .line 257
    .line 258
    new-instance v19, Lnf5;

    .line 259
    .line 260
    const/16 v21, 0x0

    .line 261
    .line 262
    const/16 v23, 0x1

    .line 263
    .line 264
    const/16 v22, 0x1

    .line 265
    .line 266
    const/16 v20, 0x1

    .line 267
    .line 268
    move/from16 v24, v21

    .line 269
    .line 270
    move/from16 v25, v21

    .line 271
    .line 272
    invoke-direct/range {v19 .. v25}, Lnf5;-><init>(IIIIIZ)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v7, v19

    .line 276
    .line 277
    const-string v8, "build(...)"

    .line 278
    .line 279
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v15, v7, v10}, Landroidx/media3/exoplayer/ExoPlayer$b;->b(Lnf5;Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v15}, Landroidx/media3/exoplayer/ExoPlayer$b;->c()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15}, Landroidx/media3/exoplayer/ExoPlayer$b;->a()Landroidx/media3/exoplayer/d;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    new-instance v8, Lzj5;

    .line 293
    .line 294
    invoke-direct {v8, v2, v11, v6}, Lzj5;-><init>(Lmj5;Lav;Lzu;)V

    .line 295
    .line 296
    .line 297
    iget-object v6, v7, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 298
    .line 299
    invoke-virtual {v6, v8}, Ly7d0;->a(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iput-object v7, v2, Lmj5;->v:Landroidx/media3/exoplayer/d;

    .line 303
    .line 304
    const-string v6, "http"

    .line 305
    .line 306
    invoke-static {v4, v6, v5}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_10

    .line 311
    .line 312
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 313
    .line 314
    .line 315
    move-result-object v20

    .line 316
    new-instance v4, Lo6s$a;

    .line 317
    .line 318
    invoke-virtual {v2}, Lmj5;->e()Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-direct {v4, v6}, Lo6s$a;-><init>(Landroid/content/Context;)V

    .line 323
    .line 324
    .line 325
    new-instance v6, Lh7s;

    .line 326
    .line 327
    invoke-direct {v6}, Lh7s;-><init>()V

    .line 328
    .line 329
    .line 330
    new-instance v7, Lgdu0;

    .line 331
    .line 332
    invoke-direct {v7, v6}, Lgdu0;-><init>(Llxy;)V

    .line 333
    .line 334
    .line 335
    new-instance v6, Lz6s;

    .line 336
    .line 337
    invoke-direct {v6}, Lz6s;-><init>()V

    .line 338
    .line 339
    .line 340
    new-instance v8, Ly8s;

    .line 341
    .line 342
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 343
    .line 344
    .line 345
    new-instance v9, Lt7g0$c$a;

    .line 346
    .line 347
    invoke-direct {v9}, Lt7g0$c$a;-><init>()V

    .line 348
    .line 349
    .line 350
    new-instance v11, Lt7g0$e$a;

    .line 351
    .line 352
    invoke-direct {v11}, Lt7g0$e$a;-><init>()V

    .line 353
    .line 354
    .line 355
    sget-object v24, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 356
    .line 357
    sget-object v26, Lr6z0;->e:Lr6z0;

    .line 358
    .line 359
    new-instance v15, Lt7g0$f$a;

    .line 360
    .line 361
    invoke-direct {v15}, Lt7g0$f$a;-><init>()V

    .line 362
    .line 363
    .line 364
    sget-object v33, Lt7g0$h;->d:Lt7g0$h;

    .line 365
    .line 366
    const-string v21, "audio/wav"

    .line 367
    .line 368
    iget-object v5, v11, Lt7g0$e$a;->b:Landroid/net/Uri;

    .line 369
    .line 370
    if-eqz v5, :cond_d

    .line 371
    .line 372
    iget-object v5, v11, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 373
    .line 374
    if-eqz v5, :cond_c

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_c
    const/4 v5, 0x0

    .line 378
    goto :goto_7

    .line 379
    :cond_d
    :goto_6
    move v5, v10

    .line 380
    :goto_7
    invoke-static {v5}, Lu85;->g(Z)V

    .line 381
    .line 382
    .line 383
    if-eqz v20, :cond_f

    .line 384
    .line 385
    new-instance v19, Lt7g0$g;

    .line 386
    .line 387
    iget-object v5, v11, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 388
    .line 389
    if-eqz v5, :cond_e

    .line 390
    .line 391
    new-instance v5, Lt7g0$e;

    .line 392
    .line 393
    invoke-direct {v5, v11}, Lt7g0$e;-><init>(Lt7g0$e$a;)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v22, v5

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_e
    const/16 v22, 0x0

    .line 400
    .line 401
    :goto_8
    const/16 v25, 0x0

    .line 402
    .line 403
    const/16 v23, 0x0

    .line 404
    .line 405
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    invoke-direct/range {v19 .. v28}, Lt7g0$g;-><init>(Landroid/net/Uri;Ljava/lang/String;Lt7g0$e;Lt7g0$a;Ljava/util/List;Ljava/lang/String;Lv970;J)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v30, v19

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_f
    const/16 v30, 0x0

    .line 417
    .line 418
    :goto_9
    new-instance v22, Lt7g0;

    .line 419
    .line 420
    const-string v28, ""

    .line 421
    .line 422
    new-instance v5, Lt7g0$d;

    .line 423
    .line 424
    invoke-direct {v5, v9}, Lt7g0$c;-><init>(Lt7g0$c$a;)V

    .line 425
    .line 426
    .line 427
    new-instance v9, Lt7g0$f;

    .line 428
    .line 429
    invoke-direct {v9, v15}, Lt7g0$f;-><init>(Lt7g0$f$a;)V

    .line 430
    .line 431
    .line 432
    sget-object v32, Lo8g0;->K:Lo8g0;

    .line 433
    .line 434
    move-object/from16 v29, v5

    .line 435
    .line 436
    move-object/from16 v31, v9

    .line 437
    .line 438
    move-object/from16 v27, v22

    .line 439
    .line 440
    invoke-direct/range {v27 .. v33}, Lt7g0;-><init>(Ljava/lang/String;Lt7g0$d;Lt7g0$g;Lt7g0$f;Lo8g0;Lt7g0$h;)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v5, v27

    .line 444
    .line 445
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    new-instance v21, Lfdu0;

    .line 449
    .line 450
    invoke-virtual {v6, v5}, Lz6s;->a(Lt7g0;)Lugw;

    .line 451
    .line 452
    .line 453
    move-result-object v25

    .line 454
    const/16 v28, 0x0

    .line 455
    .line 456
    const/high16 v27, 0x100000

    .line 457
    .line 458
    move-object/from16 v23, v4

    .line 459
    .line 460
    move-object/from16 v22, v5

    .line 461
    .line 462
    move-object/from16 v24, v7

    .line 463
    .line 464
    move-object/from16 v26, v8

    .line 465
    .line 466
    invoke-direct/range {v21 .. v28}, Lfdu0;-><init>(Lt7g0;Lofr$a;Lgdu0;Lugw;Lsrd0;ILandroidx/media3/common/a;)V

    .line 467
    .line 468
    .line 469
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v4, v21

    .line 473
    .line 474
    goto/16 :goto_e

    .line 475
    .line 476
    :catch_0
    move-exception v0

    .line 477
    goto/16 :goto_11

    .line 478
    .line 479
    :cond_10
    new-instance v5, Ljava/io/File;

    .line 480
    .line 481
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-eqz v4, :cond_1a

    .line 489
    .line 490
    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-nez v4, :cond_11

    .line 495
    .line 496
    goto/16 :goto_12

    .line 497
    .line 498
    :cond_11
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 499
    .line 500
    .line 501
    move-result-object v21

    .line 502
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 506
    .line 507
    .line 508
    invoke-static/range {v21 .. v21}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    new-instance v4, Lo6s$a;

    .line 512
    .line 513
    invoke-virtual {v2}, Lmj5;->e()Landroid/content/Context;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-direct {v4, v5}, Lo6s$a;-><init>(Landroid/content/Context;)V

    .line 518
    .line 519
    .line 520
    new-instance v5, Lh7s;

    .line 521
    .line 522
    invoke-direct {v5}, Lh7s;-><init>()V

    .line 523
    .line 524
    .line 525
    new-instance v6, Lgdu0;

    .line 526
    .line 527
    invoke-direct {v6, v5}, Lgdu0;-><init>(Llxy;)V

    .line 528
    .line 529
    .line 530
    new-instance v5, Lz6s;

    .line 531
    .line 532
    invoke-direct {v5}, Lz6s;-><init>()V

    .line 533
    .line 534
    .line 535
    new-instance v7, Ly8s;

    .line 536
    .line 537
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 538
    .line 539
    .line 540
    new-instance v8, Lt7g0$c$a;

    .line 541
    .line 542
    invoke-direct {v8}, Lt7g0$c$a;-><init>()V

    .line 543
    .line 544
    .line 545
    new-instance v9, Lt7g0$e$a;

    .line 546
    .line 547
    invoke-direct {v9}, Lt7g0$e$a;-><init>()V

    .line 548
    .line 549
    .line 550
    sget-object v25, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 551
    .line 552
    sget-object v27, Lr6z0;->e:Lr6z0;

    .line 553
    .line 554
    new-instance v11, Lt7g0$f$a;

    .line 555
    .line 556
    invoke-direct {v11}, Lt7g0$f$a;-><init>()V

    .line 557
    .line 558
    .line 559
    sget-object v34, Lt7g0$h;->d:Lt7g0$h;

    .line 560
    .line 561
    const-string v22, "audio/wav"

    .line 562
    .line 563
    iget-object v15, v9, Lt7g0$e$a;->b:Landroid/net/Uri;

    .line 564
    .line 565
    if-eqz v15, :cond_13

    .line 566
    .line 567
    iget-object v15, v9, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 568
    .line 569
    if-eqz v15, :cond_12

    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_12
    const/16 v19, 0x0

    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_13
    :goto_a
    move/from16 v19, v10

    .line 576
    .line 577
    :goto_b
    invoke-static/range {v19 .. v19}, Lu85;->g(Z)V

    .line 578
    .line 579
    .line 580
    if-eqz v21, :cond_15

    .line 581
    .line 582
    new-instance v20, Lt7g0$g;

    .line 583
    .line 584
    iget-object v10, v9, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 585
    .line 586
    if-eqz v10, :cond_14

    .line 587
    .line 588
    new-instance v10, Lt7g0$e;

    .line 589
    .line 590
    invoke-direct {v10, v9}, Lt7g0$e;-><init>(Lt7g0$e$a;)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v23, v10

    .line 594
    .line 595
    goto :goto_c

    .line 596
    :cond_14
    const/16 v23, 0x0

    .line 597
    .line 598
    :goto_c
    const/16 v26, 0x0

    .line 599
    .line 600
    const/16 v24, 0x0

    .line 601
    .line 602
    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    invoke-direct/range {v20 .. v29}, Lt7g0$g;-><init>(Landroid/net/Uri;Ljava/lang/String;Lt7g0$e;Lt7g0$a;Ljava/util/List;Ljava/lang/String;Lv970;J)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v31, v20

    .line 611
    .line 612
    goto :goto_d

    .line 613
    :cond_15
    const/16 v31, 0x0

    .line 614
    .line 615
    :goto_d
    new-instance v28, Lt7g0;

    .line 616
    .line 617
    const-string v29, ""

    .line 618
    .line 619
    new-instance v9, Lt7g0$d;

    .line 620
    .line 621
    invoke-direct {v9, v8}, Lt7g0$c;-><init>(Lt7g0$c$a;)V

    .line 622
    .line 623
    .line 624
    new-instance v8, Lt7g0$f;

    .line 625
    .line 626
    invoke-direct {v8, v11}, Lt7g0$f;-><init>(Lt7g0$f$a;)V

    .line 627
    .line 628
    .line 629
    sget-object v33, Lo8g0;->K:Lo8g0;

    .line 630
    .line 631
    move-object/from16 v32, v8

    .line 632
    .line 633
    move-object/from16 v30, v9

    .line 634
    .line 635
    invoke-direct/range {v28 .. v34}, Lt7g0;-><init>(Ljava/lang/String;Lt7g0$d;Lt7g0$g;Lt7g0$f;Lo8g0;Lt7g0$h;)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v8, v28

    .line 639
    .line 640
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    new-instance v22, Lfdu0;

    .line 644
    .line 645
    invoke-virtual {v5, v8}, Lz6s;->a(Lt7g0;)Lugw;

    .line 646
    .line 647
    .line 648
    move-result-object v26

    .line 649
    const/16 v29, 0x0

    .line 650
    .line 651
    const/high16 v28, 0x100000

    .line 652
    .line 653
    move-object/from16 v24, v4

    .line 654
    .line 655
    move-object/from16 v25, v6

    .line 656
    .line 657
    move-object/from16 v27, v7

    .line 658
    .line 659
    move-object/from16 v23, v8

    .line 660
    .line 661
    invoke-direct/range {v22 .. v29}, Lfdu0;-><init>(Lt7g0;Lofr$a;Lgdu0;Lugw;Lsrd0;ILandroidx/media3/common/a;)V

    .line 662
    .line 663
    .line 664
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v4, v22

    .line 668
    .line 669
    :goto_e
    iget-object v5, v2, Lmj5;->v:Landroidx/media3/exoplayer/d;

    .line 670
    .line 671
    if-eqz v5, :cond_16

    .line 672
    .line 673
    invoke-virtual {v5, v4}, Landroidx/media3/exoplayer/d;->P0(Lbfg0;)V

    .line 674
    .line 675
    .line 676
    :cond_16
    iget-object v4, v2, Lmj5;->v:Landroidx/media3/exoplayer/d;

    .line 677
    .line 678
    if-eqz v4, :cond_17

    .line 679
    .line 680
    invoke-virtual {v4}, Landroidx/media3/exoplayer/d;->prepare()V

    .line 681
    .line 682
    .line 683
    :cond_17
    iget-object v4, v2, Lmj5;->v:Landroidx/media3/exoplayer/d;

    .line 684
    .line 685
    if-eqz v4, :cond_18

    .line 686
    .line 687
    invoke-virtual {v4}, Lw37;->play()V

    .line 688
    .line 689
    .line 690
    :cond_18
    iget-object v4, v2, Lmj5;->m:Ll9p;

    .line 691
    .line 692
    new-instance v5, Lbk5;

    .line 693
    .line 694
    const/4 v6, 0x0

    .line 695
    invoke-direct {v5, v2, v6}, Lbk5;-><init>(Lmj5;Lhap;)V

    .line 696
    .line 697
    .line 698
    const/4 v7, 0x3

    .line 699
    invoke-static {v4, v6, v6, v5, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 700
    .line 701
    .line 702
    iput-wide v13, v1, Lbv;->a:J

    .line 703
    .line 704
    const/4 v2, 0x4

    .line 705
    iput v2, v1, Lbv;->b:I

    .line 706
    .line 707
    const-wide/16 v4, 0x64

    .line 708
    .line 709
    invoke-static {v4, v5, v1}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    if-ne v2, v3, :cond_19

    .line 714
    .line 715
    :goto_f
    return-object v3

    .line 716
    :cond_19
    :goto_10
    iget-object v2, v0, Lcu;->A:Lq461;

    .line 717
    .line 718
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 719
    .line 720
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    const/4 v6, 0x0

    .line 724
    invoke-virtual {v2, v6, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    iget-object v0, v0, Lcu;->C:Lq461;

    .line 728
    .line 729
    invoke-virtual {v12}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getId()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v0, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    goto :goto_12

    .line 737
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2}, Lmj5;->m()V

    .line 741
    .line 742
    .line 743
    :cond_1a
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 744
    .line 745
    return-object v0
.end method
