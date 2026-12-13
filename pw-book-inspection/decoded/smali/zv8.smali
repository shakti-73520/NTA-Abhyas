.class public final Lzv8;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lbw8;

.field public final synthetic d:Lt36;


# direct methods
.method public synthetic constructor <init>(Lbw8;Lt36;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzv8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzv8;->c:Lbw8;

    .line 4
    .line 5
    iput-object p2, p0, Lzv8;->d:Lt36;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte p1, p0, Lzv8;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lzv8;->d:Lt36;

    .line 4
    .line 5
    iget-object p0, p0, Lzv8;->c:Lbw8;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lzv8;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lzv8;-><init>(Lbw8;Lt36;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lzv8;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lzv8;-><init>(Lbw8;Lt36;Lu04;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lzv8;->a:B

    .line 2
    .line 3
    check-cast p1, Ls74;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lzv8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lzv8;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lzv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzv8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzv8;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lzv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lzv8;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lt74;->a:Lt74;

    .line 13
    .line 14
    iget-boolean v5, v1, Lzv8;->b:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-eq v5, v4, :cond_0

    .line 19
    .line 20
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static/range {p1 .. p1}, Lhc6;->q(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lzv8;->c:Lbw8;

    .line 33
    .line 34
    iget-object v3, v2, Lbw8;->h:Lhw8;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget-object v3, v3, Lhw8;->h:Lsdg;

    .line 39
    .line 40
    new-instance v5, Lsl0;

    .line 41
    .line 42
    iget-object v6, v1, Lzv8;->d:Lt36;

    .line 43
    .line 44
    const/16 v7, 0xa

    .line 45
    .line 46
    invoke-direct {v5, v2, v6, v7}, Lsl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    iput-boolean v4, v1, Lzv8;->b:Z

    .line 50
    .line 51
    invoke-virtual {v3, v5, v1}, Lsdg;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-object v2, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    :goto_0
    return-object v2

    .line 59
    :pswitch_0
    sget-object v5, Lt74;->a:Lt74;

    .line 60
    .line 61
    iget-boolean v0, v1, Lzv8;->b:Z

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    if-ne v0, v4, :cond_3

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_c

    .line 71
    .line 72
    :cond_3
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_d

    .line 76
    .line 77
    :cond_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget v0, Ld6b;->a:I

    .line 81
    .line 82
    iget-object v8, v1, Lzv8;->c:Lbw8;

    .line 83
    .line 84
    iget-object v0, v8, Lbw8;->e:Lrbc;

    .line 85
    .line 86
    const/4 v2, 0x4

    .line 87
    const-string v3, "Cookie"

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    iget-object v6, v0, Lrbc;->d:Lis9;

    .line 93
    .line 94
    if-eqz v6, :cond_9

    .line 95
    .line 96
    iget-boolean v6, v6, Lis9;->a:Z

    .line 97
    .line 98
    if-ne v6, v4, :cond_9

    .line 99
    .line 100
    iget-object v0, v0, Lrbc;->W:Ljava/lang/String;

    .line 101
    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    sget-object v0, Lqkg;->a:Lqkg;

    .line 105
    .line 106
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_5
    iget-object v6, v8, Lbw8;->e:Lrbc;

    .line 111
    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    iget-object v6, v6, Lrbc;->V:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v6, :cond_7

    .line 117
    .line 118
    :cond_6
    sget-object v6, Lqkg;->a:Lqkg;

    .line 119
    .line 120
    invoke-static {v6}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v7, Ld2g;

    .line 128
    .line 129
    invoke-direct {v7, v2}, Ld2g;-><init>(B)V

    .line 130
    .line 131
    .line 132
    const-string v2, "PhysicsWallah"

    .line 133
    .line 134
    iput-object v2, v7, Ld2g;->d:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    sget v0, Lvea;->g:I

    .line 141
    .line 142
    new-instance v0, Lmp6;

    .line 143
    .line 144
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 145
    .line 146
    .line 147
    sget-object v2, Lx48;->b:Lt48;

    .line 148
    .line 149
    sget-object v2, Ltoe;->e:Ltoe;

    .line 150
    .line 151
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 152
    .line 153
    sget-object v2, Lx48;->b:Lt48;

    .line 154
    .line 155
    sget-object v16, Ltoe;->e:Ltoe;

    .line 156
    .line 157
    new-instance v2, Lqea;

    .line 158
    .line 159
    invoke-direct {v2}, Lqea;-><init>()V

    .line 160
    .line 161
    .line 162
    sget-object v23, Ltea;->a:Ltea;

    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    if-eqz v12, :cond_8

    .line 166
    .line 167
    new-instance v11, Lsea;

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    invoke-direct/range {v11 .. v18}, Lsea;-><init>(Landroid/net/Uri;Ljava/lang/String;Lhwi;Ljava/util/List;Lx48;J)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v20, v11

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_8
    move-object/from16 v20, v14

    .line 182
    .line 183
    :goto_1
    new-instance v17, Lvea;

    .line 184
    .line 185
    new-instance v9, Lpea;

    .line 186
    .line 187
    invoke-direct {v9, v0}, Loea;-><init>(Lmp6;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lrea;

    .line 191
    .line 192
    invoke-direct {v0, v2}, Lrea;-><init>(Lqea;)V

    .line 193
    .line 194
    .line 195
    sget-object v22, Lafa;->B:Lafa;

    .line 196
    .line 197
    const-string v18, ""

    .line 198
    .line 199
    move-object/from16 v21, v0

    .line 200
    .line 201
    move-object/from16 v19, v9

    .line 202
    .line 203
    invoke-direct/range {v17 .. v23}, Lvea;-><init>(Ljava/lang/String;Lpea;Lsea;Lrea;Lafa;Ltea;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v0, v17

    .line 207
    .line 208
    new-instance v2, Ljava/util/HashMap;

    .line 209
    .line 210
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    iput-boolean v4, v7, Ld2g;->b:Z

    .line 217
    .line 218
    invoke-virtual {v7, v2}, Ld2g;->p(Ljava/util/HashMap;)V

    .line 219
    .line 220
    .line 221
    new-instance v2, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 222
    .line 223
    invoke-direct {v2, v7}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Lrk4;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e(Lvea;)Lrl7;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    :goto_2
    move-object v7, v0

    .line 231
    goto/16 :goto_b

    .line 232
    .line 233
    :cond_9
    if-eqz v0, :cond_b

    .line 234
    .line 235
    iget-object v0, v0, Lrbc;->W:Ljava/lang/String;

    .line 236
    .line 237
    if-nez v0, :cond_a

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_a
    :goto_3
    move-object v6, v0

    .line 241
    goto :goto_5

    .line 242
    :cond_b
    :goto_4
    sget-object v0, Lqkg;->a:Lqkg;

    .line 243
    .line 244
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    goto :goto_3

    .line 249
    :goto_5
    new-instance v0, Lyv8;

    .line 250
    .line 251
    invoke-direct {v0, v8, v10, v4}, Lyv8;-><init>(Lbw8;Lu04;B)V

    .line 252
    .line 253
    .line 254
    iget-object v7, v8, Lbw8;->d:Landroid/content/Context;

    .line 255
    .line 256
    if-nez v7, :cond_d

    .line 257
    .line 258
    :cond_c
    move-object v0, v10

    .line 259
    goto :goto_2

    .line 260
    :cond_d
    :try_start_0
    sget-object v12, Lhg2;->c:Ljava/util/UUID;

    .line 261
    .line 262
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 263
    .line 264
    .line 265
    :try_start_1
    new-instance v7, Lt17;

    .line 266
    .line 267
    invoke-direct {v7, v12}, Lt17;-><init>(Ljava/util/UUID;)V
    :try_end_1
    .catch Landroid/media/UnsupportedSchemeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 268
    .line 269
    .line 270
    :try_start_2
    new-instance v14, Le8a;

    .line 271
    .line 272
    invoke-direct {v14, v0}, Le8a;-><init>(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    new-instance v15, Ljava/util/HashMap;

    .line 276
    .line 277
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 278
    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    new-array v0, v0, [I

    .line 282
    .line 283
    new-instance v9, Lb83;

    .line 284
    .line 285
    const/16 v11, 0xc

    .line 286
    .line 287
    invoke-direct {v9, v11}, Lb83;-><init>(B)V

    .line 288
    .line 289
    .line 290
    new-instance v13, Ld3f;

    .line 291
    .line 292
    const/16 v11, 0x10

    .line 293
    .line 294
    invoke-direct {v13, v7, v11}, Ld3f;-><init>(Ljava/lang/Object;B)V

    .line 295
    .line 296
    .line 297
    new-instance v11, Lat4;

    .line 298
    .line 299
    const/16 v17, 0x1

    .line 300
    .line 301
    move-object/from16 v16, v0

    .line 302
    .line 303
    move-object/from16 v18, v9

    .line 304
    .line 305
    invoke-direct/range {v11 .. v18}, Lat4;-><init>(Ljava/util/UUID;Lc36;Le8a;Ljava/util/HashMap;[IZLb83;)V

    .line 306
    .line 307
    .line 308
    goto :goto_8

    .line 309
    :catch_0
    move-exception v0

    .line 310
    goto :goto_6

    .line 311
    :catch_1
    move-exception v0

    .line 312
    goto :goto_7

    .line 313
    :goto_6
    new-instance v7, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    .line 314
    .line 315
    invoke-direct {v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    throw v7

    .line 319
    :goto_7
    new-instance v7, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    .line 320
    .line 321
    invoke-direct {v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    throw v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 325
    :catch_2
    move-exception v0

    .line 326
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 327
    .line 328
    .line 329
    sget v0, Ld6b;->a:I

    .line 330
    .line 331
    move-object v11, v10

    .line 332
    :goto_8
    new-instance v0, Ld2g;

    .line 333
    .line 334
    invoke-direct {v0, v2}, Ld2g;-><init>(B)V

    .line 335
    .line 336
    .line 337
    const-string v2, "Phys"

    .line 338
    .line 339
    iput-object v2, v0, Ld2g;->d:Ljava/lang/Object;

    .line 340
    .line 341
    new-instance v2, Ljava/util/HashMap;

    .line 342
    .line 343
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string v7, "referer"

    .line 347
    .line 348
    const-string v9, "https://android.pw.live"

    .line 349
    .line 350
    invoke-virtual {v2, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    iget-object v7, v8, Lbw8;->e:Lrbc;

    .line 354
    .line 355
    if-eqz v7, :cond_e

    .line 356
    .line 357
    iget-boolean v7, v7, Lrbc;->p:Z

    .line 358
    .line 359
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    goto :goto_9

    .line 364
    :cond_e
    move-object v7, v10

    .line 365
    :goto_9
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    if-eqz v7, :cond_f

    .line 372
    .line 373
    iget-object v7, v8, Lbw8;->e:Lrbc;

    .line 374
    .line 375
    if-eqz v7, :cond_f

    .line 376
    .line 377
    iget-object v7, v7, Lrbc;->V:Ljava/lang/String;

    .line 378
    .line 379
    if-eqz v7, :cond_f

    .line 380
    .line 381
    invoke-virtual {v2, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    :cond_f
    invoke-virtual {v0, v2}, Ld2g;->p(Ljava/util/HashMap;)V

    .line 385
    .line 386
    .line 387
    new-instance v2, Lbi2;

    .line 388
    .line 389
    invoke-direct {v2}, Lbi2;-><init>()V

    .line 390
    .line 391
    .line 392
    iget-object v3, v8, Lbw8;->t:Ltd9;

    .line 393
    .line 394
    invoke-interface {v3}, Ltd9;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Lq0g;

    .line 399
    .line 400
    iput-object v3, v2, Lbi2;->a:Lq0g;

    .line 401
    .line 402
    iput-object v0, v2, Lbi2;->c:Ld2g;

    .line 403
    .line 404
    const/4 v0, 0x2

    .line 405
    iput-byte v0, v2, Lbi2;->d:B

    .line 406
    .line 407
    new-instance v0, Lfw7;

    .line 408
    .line 409
    invoke-direct {v0, v2}, Lfw7;-><init>(Lrk4;)V

    .line 410
    .line 411
    .line 412
    if-eqz v11, :cond_c

    .line 413
    .line 414
    new-instance v3, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 415
    .line 416
    invoke-direct {v3, v0, v2}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Lfw7;Lrk4;)V

    .line 417
    .line 418
    .line 419
    new-instance v0, Lip6;

    .line 420
    .line 421
    const/16 v2, 0x8

    .line 422
    .line 423
    invoke-direct {v0, v11, v2}, Lip6;-><init>(Ljava/lang/Object;B)V

    .line 424
    .line 425
    .line 426
    iput-object v0, v3, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lqn5;

    .line 427
    .line 428
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    sget v0, Lvea;->g:I

    .line 433
    .line 434
    new-instance v0, Lmp6;

    .line 435
    .line 436
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 437
    .line 438
    .line 439
    sget-object v2, Lx48;->b:Lt48;

    .line 440
    .line 441
    sget-object v2, Ltoe;->e:Ltoe;

    .line 442
    .line 443
    sget-object v16, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 444
    .line 445
    sget-object v2, Lx48;->b:Lt48;

    .line 446
    .line 447
    sget-object v17, Ltoe;->e:Ltoe;

    .line 448
    .line 449
    new-instance v2, Lqea;

    .line 450
    .line 451
    invoke-direct {v2}, Lqea;-><init>()V

    .line 452
    .line 453
    .line 454
    sget-object v24, Ltea;->a:Ltea;

    .line 455
    .line 456
    const/4 v15, 0x0

    .line 457
    if-eqz v13, :cond_10

    .line 458
    .line 459
    new-instance v12, Lsea;

    .line 460
    .line 461
    const/4 v14, 0x0

    .line 462
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    invoke-direct/range {v12 .. v19}, Lsea;-><init>(Landroid/net/Uri;Ljava/lang/String;Lhwi;Ljava/util/List;Lx48;J)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v21, v12

    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_10
    move-object/from16 v21, v15

    .line 474
    .line 475
    :goto_a
    new-instance v18, Lvea;

    .line 476
    .line 477
    new-instance v6, Lpea;

    .line 478
    .line 479
    invoke-direct {v6, v0}, Loea;-><init>(Lmp6;)V

    .line 480
    .line 481
    .line 482
    new-instance v0, Lrea;

    .line 483
    .line 484
    invoke-direct {v0, v2}, Lrea;-><init>(Lqea;)V

    .line 485
    .line 486
    .line 487
    sget-object v23, Lafa;->B:Lafa;

    .line 488
    .line 489
    const-string v19, ""

    .line 490
    .line 491
    move-object/from16 v22, v0

    .line 492
    .line 493
    move-object/from16 v20, v6

    .line 494
    .line 495
    invoke-direct/range {v18 .. v24}, Lvea;-><init>(Ljava/lang/String;Lpea;Lsea;Lrea;Lafa;Ltea;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v0, v18

    .line 499
    .line 500
    invoke-virtual {v3, v0}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e(Lvea;)Lej4;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    goto/16 :goto_2

    .line 505
    .line 506
    :goto_b
    sget-object v0, Lkc5;->a:Ldw4;

    .line 507
    .line 508
    sget-object v0, Lb6a;->a:Ldi7;

    .line 509
    .line 510
    new-instance v6, Lvk;

    .line 511
    .line 512
    const/16 v11, 0x1c

    .line 513
    .line 514
    iget-object v9, v1, Lzv8;->d:Lt36;

    .line 515
    .line 516
    invoke-direct/range {v6 .. v11}, Lvk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 517
    .line 518
    .line 519
    iput-boolean v4, v1, Lzv8;->b:Z

    .line 520
    .line 521
    invoke-static {v0, v6, v1}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    if-ne v0, v5, :cond_11

    .line 526
    .line 527
    move-object v2, v5

    .line 528
    goto :goto_d

    .line 529
    :cond_11
    :goto_c
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 530
    .line 531
    :goto_d
    return-object v2

    .line 532
    nop

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
