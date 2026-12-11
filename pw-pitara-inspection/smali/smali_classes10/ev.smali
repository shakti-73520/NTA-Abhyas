.class public final Lev;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.chatpage.AIMentorChatPageViewModel$playRecording$1"
    f = "AIMentorChatPageViewModel.kt"
    l = {
        0x181,
        0x185,
        0x198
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


# direct methods
.method public constructor <init>(Lcu;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcu;",
            "Lhap<",
            "-",
            "Lev;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lev;->c:Lcu;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lev;

    .line 2
    .line 3
    iget-object v0, p0, Lev;->c:Lcu;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lev;-><init>(Lcu;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lev;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lev;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lev;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lev;->c:Lcu;

    .line 4
    .line 5
    iget-object v2, v0, Lcu;->k:Lmj5;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v1, Lev;->b:I

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x3

    .line 13
    const-wide/16 v8, 0x64

    .line 14
    .line 15
    const/4 v10, 0x2

    .line 16
    const/4 v11, 0x1

    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    if-eq v4, v11, :cond_2

    .line 20
    .line 21
    if-eq v4, v10, :cond_1

    .line 22
    .line 23
    if-ne v4, v7, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_9

    .line 29
    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    iget-wide v12, v1, Lev;->a:J

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcu;->h(Lcu;)V

    .line 52
    .line 53
    .line 54
    iput v11, v1, Lev;->b:I

    .line 55
    .line 56
    invoke-static {v8, v9, v1}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-ne v4, v3, :cond_4

    .line 61
    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_4
    :goto_0
    invoke-virtual {v2}, Lmj5;->g()J

    .line 65
    .line 66
    .line 67
    move-result-wide v12

    .line 68
    iget-object v4, v0, Lcu;->L:Lq461;

    .line 69
    .line 70
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    invoke-static {v10, v14}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    new-instance v15, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v11, ":"

    .line 87
    .line 88
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-virtual {v4, v11}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iput-wide v12, v1, Lev;->a:J

    .line 102
    .line 103
    iput v10, v1, Lev;->b:I

    .line 104
    .line 105
    invoke-static {v8, v9, v1}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-ne v4, v3, :cond_5

    .line 110
    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :cond_5
    :goto_1
    new-instance v4, Lcv;

    .line 114
    .line 115
    invoke-direct {v4, v0, v12, v13}, Lcv;-><init>(Lcu;J)V

    .line 116
    .line 117
    .line 118
    new-instance v10, Ldv;

    .line 119
    .line 120
    invoke-direct {v10, v0, v6}, Ldv;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const-string v11, "onProgressUpdate"

    .line 127
    .line 128
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v11, "onPlaybackComplete"

    .line 132
    .line 133
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v11, v2, Lmj5;->x:Ljava/io/File;

    .line 137
    .line 138
    if-nez v11, :cond_6

    .line 139
    .line 140
    goto/16 :goto_d

    .line 141
    .line 142
    :cond_6
    :try_start_0
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    iget-object v11, v2, Lmj5;->x:Ljava/io/File;

    .line 146
    .line 147
    if-eqz v11, :cond_7

    .line 148
    .line 149
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catch_0
    move-exception v0

    .line 154
    goto/16 :goto_c

    .line 155
    .line 156
    :cond_7
    :goto_2
    iget-object v11, v2, Lmj5;->x:Ljava/io/File;

    .line 157
    .line 158
    if-eqz v11, :cond_8

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/io/File;->canRead()Z

    .line 161
    .line 162
    .line 163
    :cond_8
    iget-object v11, v2, Lmj5;->x:Ljava/io/File;

    .line 164
    .line 165
    if-eqz v11, :cond_9

    .line 166
    .line 167
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 168
    .line 169
    .line 170
    :cond_9
    invoke-virtual {v2}, Lmj5;->f()Landroidx/media3/exoplayer/ExoPlayer;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    check-cast v11, Lw37;

    .line 175
    .line 176
    invoke-virtual {v11}, Lw37;->isPlaying()Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_a

    .line 181
    .line 182
    goto/16 :goto_7

    .line 183
    .line 184
    :cond_a
    iget-object v11, v2, Lmj5;->x:Ljava/io/File;

    .line 185
    .line 186
    if-eqz v11, :cond_10

    .line 187
    .line 188
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-eqz v11, :cond_10

    .line 196
    .line 197
    iget-object v11, v2, Lmj5;->x:Ljava/io/File;

    .line 198
    .line 199
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11}, Ljava/io/File;->canRead()Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-eqz v11, :cond_10

    .line 207
    .line 208
    iget-object v11, v2, Lmj5;->x:Ljava/io/File;

    .line 209
    .line 210
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 214
    .line 215
    .line 216
    move-result-wide v14

    .line 217
    const/16 v6, 0x2c

    .line 218
    .line 219
    int-to-long v8, v6

    .line 220
    sub-long/2addr v14, v8

    .line 221
    iput-wide v14, v2, Lmj5;->s:J

    .line 222
    .line 223
    const/16 v6, 0x24

    .line 224
    .line 225
    int-to-long v8, v6

    .line 226
    add-long/2addr v14, v8

    .line 227
    iput-wide v14, v2, Lmj5;->t:J

    .line 228
    .line 229
    new-instance v6, Ljava/io/RandomAccessFile;

    .line 230
    .line 231
    const-string v8, "rw"

    .line 232
    .line 233
    invoke-direct {v6, v11, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 234
    .line 235
    .line 236
    :try_start_1
    iget-wide v8, v2, Lmj5;->s:J

    .line 237
    .line 238
    iget-wide v14, v2, Lmj5;->t:J

    .line 239
    .line 240
    iget v7, v2, Lmj5;->o:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 241
    .line 242
    move-object/from16 v16, v6

    .line 243
    .line 244
    move/from16 v21, v7

    .line 245
    .line 246
    move-wide/from16 v17, v8

    .line 247
    .line 248
    move-wide/from16 v19, v14

    .line 249
    .line 250
    :try_start_2
    invoke-static/range {v16 .. v21}, Lmj5;->p(Ljava/io/RandomAccessFile;JJI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 251
    .line 252
    .line 253
    move-object/from16 v6, v16

    .line 254
    .line 255
    :try_start_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 256
    .line 257
    :try_start_4
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V

    .line 258
    .line 259
    .line 260
    invoke-static {v11}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    const-string v7, "fromFile(...)"

    .line 265
    .line 266
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 273
    .line 274
    .line 275
    invoke-static {v6}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    new-instance v7, Lo6s$a;

    .line 279
    .line 280
    invoke-virtual {v2}, Lmj5;->e()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-direct {v7, v8}, Lo6s$a;-><init>(Landroid/content/Context;)V

    .line 285
    .line 286
    .line 287
    new-instance v8, Lh7s;

    .line 288
    .line 289
    invoke-direct {v8}, Lh7s;-><init>()V

    .line 290
    .line 291
    .line 292
    new-instance v9, Lgdu0;

    .line 293
    .line 294
    invoke-direct {v9, v8}, Lgdu0;-><init>(Llxy;)V

    .line 295
    .line 296
    .line 297
    new-instance v8, Lz6s;

    .line 298
    .line 299
    invoke-direct {v8}, Lz6s;-><init>()V

    .line 300
    .line 301
    .line 302
    new-instance v11, Ly8s;

    .line 303
    .line 304
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 305
    .line 306
    .line 307
    new-instance v14, Lt7g0$c$a;

    .line 308
    .line 309
    invoke-direct {v14}, Lt7g0$c$a;-><init>()V

    .line 310
    .line 311
    .line 312
    new-instance v15, Lt7g0$e$a;

    .line 313
    .line 314
    invoke-direct {v15}, Lt7g0$e$a;-><init>()V

    .line 315
    .line 316
    .line 317
    sget-object v27, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 318
    .line 319
    sget-object v29, Lr6z0;->e:Lr6z0;

    .line 320
    .line 321
    new-instance v5, Lt7g0$f$a;

    .line 322
    .line 323
    invoke-direct {v5}, Lt7g0$f$a;-><init>()V

    .line 324
    .line 325
    .line 326
    sget-object v36, Lt7g0$h;->d:Lt7g0$h;

    .line 327
    .line 328
    const-string v24, "audio/wav"

    .line 329
    .line 330
    move-object/from16 v23, v6

    .line 331
    .line 332
    iget-object v6, v15, Lt7g0$e$a;->b:Landroid/net/Uri;

    .line 333
    .line 334
    if-eqz v6, :cond_c

    .line 335
    .line 336
    iget-object v6, v15, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 337
    .line 338
    if-eqz v6, :cond_b

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_b
    const/4 v6, 0x0

    .line 342
    goto :goto_4

    .line 343
    :cond_c
    :goto_3
    const/4 v6, 0x1

    .line 344
    :goto_4
    invoke-static {v6}, Lu85;->g(Z)V

    .line 345
    .line 346
    .line 347
    if-eqz v23, :cond_e

    .line 348
    .line 349
    new-instance v22, Lt7g0$g;

    .line 350
    .line 351
    iget-object v6, v15, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 352
    .line 353
    if-eqz v6, :cond_d

    .line 354
    .line 355
    new-instance v6, Lt7g0$e;

    .line 356
    .line 357
    invoke-direct {v6, v15}, Lt7g0$e;-><init>(Lt7g0$e$a;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v25, v6

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_d
    const/16 v25, 0x0

    .line 364
    .line 365
    :goto_5
    const/16 v28, 0x0

    .line 366
    .line 367
    const/16 v26, 0x0

    .line 368
    .line 369
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    invoke-direct/range {v22 .. v31}, Lt7g0$g;-><init>(Landroid/net/Uri;Ljava/lang/String;Lt7g0$e;Lt7g0$a;Ljava/util/List;Ljava/lang/String;Lv970;J)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v33, v22

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_e
    const/16 v33, 0x0

    .line 381
    .line 382
    :goto_6
    new-instance v30, Lt7g0;

    .line 383
    .line 384
    const-string v31, ""

    .line 385
    .line 386
    new-instance v6, Lt7g0$d;

    .line 387
    .line 388
    invoke-direct {v6, v14}, Lt7g0$c;-><init>(Lt7g0$c$a;)V

    .line 389
    .line 390
    .line 391
    new-instance v14, Lt7g0$f;

    .line 392
    .line 393
    invoke-direct {v14, v5}, Lt7g0$f;-><init>(Lt7g0$f$a;)V

    .line 394
    .line 395
    .line 396
    sget-object v35, Lo8g0;->K:Lo8g0;

    .line 397
    .line 398
    move-object/from16 v32, v6

    .line 399
    .line 400
    move-object/from16 v34, v14

    .line 401
    .line 402
    invoke-direct/range {v30 .. v36}, Lt7g0;-><init>(Ljava/lang/String;Lt7g0$d;Lt7g0$g;Lt7g0$f;Lo8g0;Lt7g0$h;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v5, v30

    .line 406
    .line 407
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    new-instance v22, Lfdu0;

    .line 411
    .line 412
    invoke-virtual {v8, v5}, Lz6s;->a(Lt7g0;)Lugw;

    .line 413
    .line 414
    .line 415
    move-result-object v26

    .line 416
    const/16 v29, 0x0

    .line 417
    .line 418
    const/high16 v28, 0x100000

    .line 419
    .line 420
    move-object/from16 v23, v5

    .line 421
    .line 422
    move-object/from16 v24, v7

    .line 423
    .line 424
    move-object/from16 v25, v9

    .line 425
    .line 426
    move-object/from16 v27, v11

    .line 427
    .line 428
    invoke-direct/range {v22 .. v29}, Lfdu0;-><init>(Lt7g0;Lofr$a;Lgdu0;Lugw;Lsrd0;ILandroidx/media3/common/a;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v5, v22

    .line 432
    .line 433
    const-string v6, "createMediaSource(...)"

    .line 434
    .line 435
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iput-object v4, v2, Lmj5;->k:Lcv;

    .line 439
    .line 440
    iput-object v10, v2, Lmj5;->l:Ldv;

    .line 441
    .line 442
    invoke-virtual {v2}, Lmj5;->f()Landroidx/media3/exoplayer/ExoPlayer;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Landroidx/media3/exoplayer/d;

    .line 447
    .line 448
    invoke-virtual {v4, v5}, Landroidx/media3/exoplayer/d;->P0(Lbfg0;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2}, Lmj5;->f()Landroidx/media3/exoplayer/ExoPlayer;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    check-cast v4, Landroidx/media3/exoplayer/d;

    .line 456
    .line 457
    invoke-virtual {v4}, Landroidx/media3/exoplayer/d;->prepare()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2}, Lmj5;->f()Landroidx/media3/exoplayer/ExoPlayer;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    check-cast v4, Lw37;

    .line 465
    .line 466
    invoke-virtual {v4}, Lw37;->play()V

    .line 467
    .line 468
    .line 469
    iget-object v4, v2, Lmj5;->m:Ll9p;

    .line 470
    .line 471
    new-instance v5, Lvj5;

    .line 472
    .line 473
    const/4 v6, 0x0

    .line 474
    invoke-direct {v5, v2, v6}, Lvj5;-><init>(Lmj5;Lhap;)V

    .line 475
    .line 476
    .line 477
    const/4 v7, 0x3

    .line 478
    invoke-static {v4, v6, v6, v5, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 479
    .line 480
    .line 481
    :goto_7
    iput-wide v12, v1, Lev;->a:J

    .line 482
    .line 483
    iput v7, v1, Lev;->b:I

    .line 484
    .line 485
    const-wide/16 v4, 0x64

    .line 486
    .line 487
    invoke-static {v4, v5, v1}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    if-ne v2, v3, :cond_f

    .line 492
    .line 493
    :goto_8
    return-object v3

    .line 494
    :cond_f
    :goto_9
    iget-object v0, v0, Lcu;->y:Lq461;

    .line 495
    .line 496
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    const/4 v6, 0x0

    .line 502
    invoke-virtual {v0, v6, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    goto :goto_d

    .line 506
    :catchall_0
    move-exception v0

    .line 507
    :goto_a
    move-object v3, v0

    .line 508
    goto :goto_b

    .line 509
    :catchall_1
    move-exception v0

    .line 510
    move-object/from16 v6, v16

    .line 511
    .line 512
    goto :goto_a

    .line 513
    :goto_b
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 514
    :catchall_2
    move-exception v0

    .line 515
    :try_start_6
    invoke-static {v6, v3}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 519
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2}, Lmj5;->m()V

    .line 523
    .line 524
    .line 525
    :cond_10
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 526
    .line 527
    return-object v0
.end method
