.class public final synthetic Lii10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lxr10;

.field public final synthetic c:Lcom/dashboard/domain/model/PremiumTopic;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lxr10;Lcom/dashboard/domain/model/PremiumTopic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii10;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lii10;->b:Lxr10;

    iput-object p3, p0, Lii10;->c:Lcom/dashboard/domain/model/PremiumTopic;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v15, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v15

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v15

    .line 25
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_e

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v1, v0, Lii10;->a:Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v3, Lmqv0;->a:Lu761;

    .line 42
    .line 43
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Liqv0;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    sget-object v6, Lmx6;->a:Lzmw;

    .line 57
    .line 58
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lgx6;

    .line 63
    .line 64
    invoke-interface {v7}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7, v8}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Liqv0;

    .line 77
    .line 78
    invoke-static {v7, v8}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v1, v5, v9, v10, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lgx6;

    .line 91
    .line 92
    invoke-interface {v5}, Lgx6;->getLinkColors()Lkzv0;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5, v8}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Liqv0;

    .line 105
    .line 106
    invoke-static {v5, v8, v1, v9, v10}, Lfn6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Liqv0;

    .line 115
    .line 116
    invoke-static {v5, v8, v1}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 121
    .line 122
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 128
    .line 129
    const/16 v9, 0x36

    .line 130
    .line 131
    invoke-static {v5, v7, v8, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 136
    .line 137
    .line 138
    move-result-wide v10

    .line 139
    const/16 v16, 0x20

    .line 140
    .line 141
    ushr-long v12, v10, v16

    .line 142
    .line 143
    xor-long/2addr v10, v12

    .line 144
    long-to-int v7, v10

    .line 145
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sget-object v11, Lswn;->K:Lswn$a;

    .line 154
    .line 155
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 159
    .line 160
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    if-eqz v12, :cond_d

    .line 167
    .line 168
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_1

    .line 176
    .line 177
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 182
    .line 183
    .line 184
    :goto_1
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 185
    .line 186
    invoke-static {v8, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 190
    .line 191
    invoke-static {v8, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 199
    .line 200
    invoke-static {v8, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 204
    .line 205
    invoke-static {v8, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 209
    .line 210
    invoke-static {v8, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Liqv0;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v8}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 227
    .line 228
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 237
    .line 238
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 239
    .line 240
    const/16 v9, 0x30

    .line 241
    .line 242
    invoke-static {v15, v2, v8, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 247
    .line 248
    .line 249
    move-result-wide v18

    .line 250
    ushr-long v20, v18, v16

    .line 251
    .line 252
    move-object/from16 v25, v10

    .line 253
    .line 254
    xor-long v9, v18, v20

    .line 255
    .line 256
    long-to-int v9, v9

    .line 257
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 266
    .line 267
    .line 268
    move-result-object v18

    .line 269
    if-eqz v18, :cond_c

    .line 270
    .line 271
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 275
    .line 276
    .line 277
    move-result v18

    .line 278
    if-eqz v18, :cond_2

    .line 279
    .line 280
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 285
    .line 286
    .line 287
    :goto_2
    invoke-static {v8, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v8, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v4, v25

    .line 294
    .line 295
    invoke-static {v9, v8, v4, v8, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v8, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Liqv0;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 311
    .line 312
    .line 313
    move-result v21

    .line 314
    const/16 v22, 0x0

    .line 315
    .line 316
    const/16 v23, 0xb

    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    const/16 v20, 0x0

    .line 321
    .line 322
    move-object/from16 v18, v14

    .line 323
    .line 324
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const-string v9, "FreeClassBookedBs_MyBookingDetailUi_PWCText_8"

    .line 329
    .line 330
    const/16 v10, 0x30

    .line 331
    .line 332
    invoke-static {v10, v8, v1, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iget-object v9, v0, Lii10;->c:Lcom/dashboard/domain/model/PremiumTopic;

    .line 337
    .line 338
    if-eqz v9, :cond_3

    .line 339
    .line 340
    invoke-virtual {v9}, Lcom/dashboard/domain/model/PremiumTopic;->getSubject()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    goto :goto_3

    .line 345
    :cond_3
    move-object/from16 v14, v17

    .line 346
    .line 347
    :goto_3
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    move-object/from16 v19, v7

    .line 352
    .line 353
    sget-object v7, Lc67;->a:Lzmw;

    .line 354
    .line 355
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v20

    .line 359
    check-cast v20, Ly57;

    .line 360
    .line 361
    invoke-interface/range {v20 .. v20}, Ly57;->P()La1f1;

    .line 362
    .line 363
    .line 364
    move-result-object v20

    .line 365
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v21

    .line 369
    check-cast v21, Lgx6;

    .line 370
    .line 371
    invoke-interface/range {v21 .. v21}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    invoke-virtual {v10, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v21

    .line 379
    move-object v10, v13

    .line 380
    const/high16 v13, 0xc30000

    .line 381
    .line 382
    move-object/from16 v23, v2

    .line 383
    .line 384
    move-object v2, v14

    .line 385
    const/16 v14, 0x350

    .line 386
    .line 387
    move-object/from16 v25, v6

    .line 388
    .line 389
    const/4 v6, 0x0

    .line 390
    move-object/from16 v27, v7

    .line 391
    .line 392
    const/4 v7, 0x1

    .line 393
    move-object/from16 v28, v12

    .line 394
    .line 395
    move-object v12, v8

    .line 396
    const/4 v8, 0x0

    .line 397
    move-object/from16 v29, v9

    .line 398
    .line 399
    const/4 v9, 0x2

    .line 400
    move-object/from16 v30, v10

    .line 401
    .line 402
    const/4 v10, 0x0

    .line 403
    move-object/from16 v31, v11

    .line 404
    .line 405
    const/4 v11, 0x0

    .line 406
    move-object v0, v3

    .line 407
    move-object/from16 v36, v4

    .line 408
    .line 409
    move-object/from16 v35, v5

    .line 410
    .line 411
    move-object/from16 p2, v15

    .line 412
    .line 413
    move-object/from16 v15, v18

    .line 414
    .line 415
    move-object/from16 v37, v19

    .line 416
    .line 417
    move-object/from16 v5, v20

    .line 418
    .line 419
    move-wide/from16 v3, v21

    .line 420
    .line 421
    move-object/from16 v39, v23

    .line 422
    .line 423
    move-object/from16 v32, v25

    .line 424
    .line 425
    move-object/from16 v40, v27

    .line 426
    .line 427
    move-object/from16 v34, v28

    .line 428
    .line 429
    move-object/from16 v38, v30

    .line 430
    .line 431
    move-object/from16 v33, v31

    .line 432
    .line 433
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 434
    .line 435
    .line 436
    if-eqz v29, :cond_4

    .line 437
    .line 438
    invoke-virtual/range {v29 .. v29}, Lcom/dashboard/domain/model/PremiumTopic;->isLive()Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    const/4 v2, 0x1

    .line 443
    if-ne v1, v2, :cond_4

    .line 444
    .line 445
    const v1, 0x4fcbb3a5

    .line 446
    .line 447
    .line 448
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Liqv0;

    .line 456
    .line 457
    invoke-static {v1, v12, v15}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const-string v2, "FreeClassBookedBs_MyBookingDetailUi_Image_4"

    .line 462
    .line 463
    const/16 v10, 0x30

    .line 464
    .line 465
    invoke-static {v10, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    sget v1, Lg4x0;->live:I

    .line 470
    .line 471
    const/4 v11, 0x0

    .line 472
    invoke-static {v1, v12, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    const/16 v9, 0x38

    .line 477
    .line 478
    const/16 v10, 0x78

    .line 479
    .line 480
    const/4 v2, 0x0

    .line 481
    const/4 v4, 0x0

    .line 482
    const/4 v5, 0x0

    .line 483
    const/4 v6, 0x0

    .line 484
    const/4 v7, 0x0

    .line 485
    move-object v8, v12

    .line 486
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 490
    .line 491
    .line 492
    goto :goto_4

    .line 493
    :cond_4
    const/4 v11, 0x0

    .line 494
    const v1, 0x4fd01bff    # 6.9829914E9f

    .line 495
    .line 496
    .line 497
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 501
    .line 502
    .line 503
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 504
    .line 505
    .line 506
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    check-cast v1, Liqv0;

    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 516
    .line 517
    .line 518
    move-result v22

    .line 519
    const/16 v23, 0x7

    .line 520
    .line 521
    const/16 v19, 0x0

    .line 522
    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    const/16 v21, 0x0

    .line 526
    .line 527
    move-object/from16 v18, v15

    .line 528
    .line 529
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    move-object/from16 v3, p2

    .line 534
    .line 535
    move-object/from16 v2, v39

    .line 536
    .line 537
    const/16 v4, 0x36

    .line 538
    .line 539
    invoke-static {v3, v2, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 544
    .line 545
    .line 546
    move-result-wide v3

    .line 547
    ushr-long v5, v3, v16

    .line 548
    .line 549
    xor-long/2addr v3, v5

    .line 550
    long-to-int v3, v3

    .line 551
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    if-eqz v5, :cond_b

    .line 564
    .line 565
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 566
    .line 567
    .line 568
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    if-eqz v5, :cond_5

    .line 573
    .line 574
    move-object/from16 v5, v33

    .line 575
    .line 576
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 577
    .line 578
    .line 579
    :goto_5
    move-object/from16 v5, v34

    .line 580
    .line 581
    goto :goto_6

    .line 582
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 583
    .line 584
    .line 585
    goto :goto_5

    .line 586
    :goto_6
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v2, v35

    .line 590
    .line 591
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v4, v36

    .line 595
    .line 596
    move-object/from16 v2, v37

    .line 597
    .line 598
    invoke-static {v3, v12, v4, v12, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v10, v38

    .line 602
    .line 603
    invoke-static {v12, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 604
    .line 605
    .line 606
    sget v1, Lg4x0;->ic_calendar_days_for_booked_class:I

    .line 607
    .line 608
    invoke-static {v1, v12, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    move-object/from16 v13, v32

    .line 613
    .line 614
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    check-cast v2, Lgx6;

    .line 619
    .line 620
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v2, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 625
    .line 626
    .line 627
    move-result-wide v2

    .line 628
    new-instance v7, Lf7b;

    .line 629
    .line 630
    const/4 v4, 0x5

    .line 631
    invoke-direct {v7, v2, v3, v4}, Lf7b;-><init>(JI)V

    .line 632
    .line 633
    .line 634
    const-string v2, "FreeClassBookedBs_MyBookingDetailUi_Image_5"

    .line 635
    .line 636
    const/16 v4, 0x36

    .line 637
    .line 638
    invoke-static {v4, v12, v15, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    const/16 v10, 0x38

    .line 643
    .line 644
    const/4 v2, 0x0

    .line 645
    const/4 v4, 0x0

    .line 646
    const/4 v5, 0x0

    .line 647
    const/4 v6, 0x0

    .line 648
    const/16 v9, 0x38

    .line 649
    .line 650
    move-object v8, v12

    .line 651
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 652
    .line 653
    .line 654
    move/from16 v16, v9

    .line 655
    .line 656
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    check-cast v1, Liqv0;

    .line 661
    .line 662
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 666
    .line 667
    .line 668
    move-result v19

    .line 669
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    check-cast v1, Liqv0;

    .line 674
    .line 675
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 679
    .line 680
    .line 681
    move-result v21

    .line 682
    const/16 v22, 0x0

    .line 683
    .line 684
    const/16 v23, 0xa

    .line 685
    .line 686
    const/16 v20, 0x0

    .line 687
    .line 688
    move-object/from16 v18, v15

    .line 689
    .line 690
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    const-string v2, "FreeClassBookedBs_MyBookingDetailUi_PWCText_9"

    .line 695
    .line 696
    const/16 v10, 0x30

    .line 697
    .line 698
    invoke-static {v10, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    if-eqz v29, :cond_6

    .line 703
    .line 704
    invoke-virtual/range {v29 .. v29}, Lcom/dashboard/domain/model/PremiumTopic;->getFormattedDate()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    goto :goto_7

    .line 709
    :cond_6
    move-object/from16 v2, v17

    .line 710
    .line 711
    :goto_7
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    move-object/from16 v3, v40

    .line 716
    .line 717
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    check-cast v4, Ly57;

    .line 722
    .line 723
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    check-cast v4, Lgx6;

    .line 732
    .line 733
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    invoke-virtual {v4, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 738
    .line 739
    .line 740
    move-result-wide v6

    .line 741
    move-object/from16 v32, v13

    .line 742
    .line 743
    const/4 v13, 0x0

    .line 744
    const/16 v14, 0x3f0

    .line 745
    .line 746
    move-wide v3, v6

    .line 747
    const/4 v6, 0x0

    .line 748
    const/4 v7, 0x0

    .line 749
    const/4 v8, 0x0

    .line 750
    const/4 v9, 0x0

    .line 751
    const/4 v10, 0x0

    .line 752
    move/from16 v41, v11

    .line 753
    .line 754
    const/4 v11, 0x0

    .line 755
    move-object/from16 v18, v15

    .line 756
    .line 757
    move-object/from16 v42, v32

    .line 758
    .line 759
    move-object/from16 v43, v40

    .line 760
    .line 761
    move/from16 v15, v41

    .line 762
    .line 763
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 764
    .line 765
    .line 766
    sget v1, Lg4x0;->ic_dot:I

    .line 767
    .line 768
    invoke-static {v1, v12, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    check-cast v2, Liqv0;

    .line 777
    .line 778
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    move-object/from16 v15, v18

    .line 786
    .line 787
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    const-string v3, "FreeClassBookedBs_MyBookingDetailUi_Image_6"

    .line 792
    .line 793
    const/16 v10, 0x30

    .line 794
    .line 795
    invoke-static {v10, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    const/4 v7, 0x0

    .line 800
    const/16 v10, 0x78

    .line 801
    .line 802
    const/4 v2, 0x0

    .line 803
    const/4 v4, 0x0

    .line 804
    const/4 v5, 0x0

    .line 805
    const/4 v6, 0x0

    .line 806
    move-object v8, v12

    .line 807
    move/from16 v9, v16

    .line 808
    .line 809
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 810
    .line 811
    .line 812
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    check-cast v0, Liqv0;

    .line 817
    .line 818
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 822
    .line 823
    .line 824
    move-result v19

    .line 825
    const/16 v22, 0x0

    .line 826
    .line 827
    const/16 v23, 0xe

    .line 828
    .line 829
    const/16 v20, 0x0

    .line 830
    .line 831
    const/16 v21, 0x0

    .line 832
    .line 833
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    const-string v1, "FreeClassBookedBs_MyBookingDetailUi_PWCText_10"

    .line 838
    .line 839
    const/16 v10, 0x30

    .line 840
    .line 841
    invoke-static {v10, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    if-eqz v29, :cond_7

    .line 846
    .line 847
    invoke-virtual/range {v29 .. v29}, Lcom/dashboard/domain/model/PremiumTopic;->getFormattedStartTime()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    goto :goto_8

    .line 852
    :cond_7
    move-object/from16 v0, v17

    .line 853
    .line 854
    :goto_8
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    if-eqz v29, :cond_8

    .line 859
    .line 860
    invoke-virtual/range {v29 .. v29}, Lcom/dashboard/domain/model/PremiumTopic;->getFormattedEndTime()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v17

    .line 864
    :cond_8
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    const-string v3, " - "

    .line 869
    .line 870
    invoke-static {v0, v3, v2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    move-object/from16 v3, v43

    .line 875
    .line 876
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    check-cast v0, Ly57;

    .line 881
    .line 882
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    move-object/from16 v0, v42

    .line 887
    .line 888
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    check-cast v3, Lgx6;

    .line 893
    .line 894
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    invoke-virtual {v3, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 899
    .line 900
    .line 901
    move-result-wide v3

    .line 902
    const/4 v13, 0x0

    .line 903
    const/16 v14, 0x3f0

    .line 904
    .line 905
    const/4 v6, 0x0

    .line 906
    const/4 v7, 0x0

    .line 907
    const/4 v8, 0x0

    .line 908
    const/4 v9, 0x0

    .line 909
    const/4 v10, 0x0

    .line 910
    const/4 v11, 0x0

    .line 911
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 912
    .line 913
    .line 914
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 915
    .line 916
    .line 917
    sget v1, Lqbx0;->join_now:I

    .line 918
    .line 919
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    sget-object v3, Lyjc;->d:Lyjc;

    .line 924
    .line 925
    sget-object v2, Lhkc;->a:Lhkc;

    .line 926
    .line 927
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    check-cast v0, Lgx6;

    .line 932
    .line 933
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {v0, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 938
    .line 939
    .line 940
    move-result-wide v4

    .line 941
    const-string v0, "FreeClassBookedBs_MyBookingDetailUi_PWCButton_2"

    .line 942
    .line 943
    const/16 v6, 0x36

    .line 944
    .line 945
    invoke-static {v6, v12, v15, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    move-object/from16 v6, p0

    .line 950
    .line 951
    iget-object v7, v6, Lii10;->b:Lxr10;

    .line 952
    .line 953
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v8

    .line 957
    move-object/from16 v9, v29

    .line 958
    .line 959
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v10

    .line 963
    or-int/2addr v8, v10

    .line 964
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v10

    .line 968
    if-nez v8, :cond_9

    .line 969
    .line 970
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 971
    .line 972
    if-ne v10, v8, :cond_a

    .line 973
    .line 974
    :cond_9
    new-instance v10, Lli10;

    .line 975
    .line 976
    invoke-direct {v10, v7, v9}, Lli10;-><init>(Lxr10;Lcom/dashboard/domain/model/PremiumTopic;)V

    .line 977
    .line 978
    .line 979
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 983
    .line 984
    new-instance v8, Litj;

    .line 985
    .line 986
    invoke-direct {v8, v4, v5}, Litj;-><init>(J)V

    .line 987
    .line 988
    .line 989
    const/16 v28, 0x0

    .line 990
    .line 991
    const v29, 0x1fff768

    .line 992
    .line 993
    .line 994
    const/4 v4, 0x0

    .line 995
    const/4 v6, 0x0

    .line 996
    const/4 v7, 0x0

    .line 997
    const/4 v9, 0x0

    .line 998
    move-object v5, v10

    .line 999
    const/4 v10, 0x0

    .line 1000
    const/4 v11, 0x0

    .line 1001
    const/4 v13, 0x0

    .line 1002
    const/4 v14, 0x0

    .line 1003
    const/4 v15, 0x0

    .line 1004
    const/16 v16, 0x0

    .line 1005
    .line 1006
    const/16 v17, 0x0

    .line 1007
    .line 1008
    const/16 v18, 0x0

    .line 1009
    .line 1010
    const/16 v19, 0x0

    .line 1011
    .line 1012
    const/16 v20, 0x0

    .line 1013
    .line 1014
    const/16 v21, 0x0

    .line 1015
    .line 1016
    const/16 v22, 0x0

    .line 1017
    .line 1018
    const/16 v23, 0x0

    .line 1019
    .line 1020
    const/16 v24, 0x0

    .line 1021
    .line 1022
    const/16 v26, 0x1b0

    .line 1023
    .line 1024
    const/16 v27, 0x0

    .line 1025
    .line 1026
    move-object/from16 v25, v12

    .line 1027
    .line 1028
    move-object v12, v1

    .line 1029
    move-object v1, v0

    .line 1030
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v12, v25

    .line 1034
    .line 1035
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_9

    .line 1039
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 1040
    .line 1041
    .line 1042
    throw v17

    .line 1043
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 1044
    .line 1045
    .line 1046
    throw v17

    .line 1047
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 1048
    .line 1049
    .line 1050
    throw v17

    .line 1051
    :cond_e
    move-object v12, v8

    .line 1052
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1053
    .line 1054
    .line 1055
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1056
    .line 1057
    return-object v0
.end method
