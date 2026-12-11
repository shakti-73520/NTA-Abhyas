.class public final synthetic Lbue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lx57;

.field public final synthetic c:Lfx6;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;


# direct methods
.method public synthetic constructor <init>(FLhqv0;Lx57;Lfx6;Ljava/lang/String;JLcom/penpencil_kmp/video_player/model/playback/CookieConfig;ZZLcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbue;->a:F

    iput-object p3, p0, Lbue;->b:Lx57;

    iput-object p4, p0, Lbue;->c:Lfx6;

    iput-object p5, p0, Lbue;->d:Ljava/lang/String;

    iput-wide p6, p0, Lbue;->e:J

    iput-object p8, p0, Lbue;->f:Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    iput-boolean p9, p0, Lbue;->g:Z

    iput-boolean p10, p0, Lbue;->h:Z

    iput-object p11, p0, Lbue;->i:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk8c;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$PWCBottomSheet"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v15, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v15

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    and-int/2addr v2, v15

    .line 36
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_d

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v5, 0x0

    .line 53
    iget v6, v0, Lbue;->a:F

    .line 54
    .line 55
    invoke-static {v3, v5, v6, v15}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v16

    .line 59
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 60
    .line 61
    .line 62
    move-result v20

    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    const/16 v21, 0x7

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 76
    .line 77
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 83
    .line 84
    invoke-static {v5, v6, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 89
    .line 90
    .line 91
    move-result-wide v10

    .line 92
    const/16 v16, 0x20

    .line 93
    .line 94
    ushr-long v12, v10, v16

    .line 95
    .line 96
    xor-long/2addr v10, v12

    .line 97
    long-to-int v8, v10

    .line 98
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v11, Lswn;->K:Lswn$a;

    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 112
    .line 113
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    if-eqz v12, :cond_c

    .line 118
    .line 119
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_1

    .line 127
    .line 128
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 133
    .line 134
    .line 135
    :goto_1
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 136
    .line 137
    invoke-static {v9, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 141
    .line 142
    invoke-static {v9, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 150
    .line 151
    invoke-static {v9, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 155
    .line 156
    invoke-static {v9, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 160
    .line 161
    invoke-static {v9, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v3, Lcc71;->a:Lkotlin/Lazy;

    .line 165
    .line 166
    sget-object v3, Lkvz0;->a:Lkvz0;

    .line 167
    .line 168
    const-string v15, "<this>"

    .line 169
    .line 170
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object v17, Lcc71;->x0:Lkotlin/Lazy;

    .line 174
    .line 175
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v17

    .line 179
    move-object/from16 v2, v17

    .line 180
    .line 181
    check-cast v2, Ldz81;

    .line 182
    .line 183
    invoke-static {v2, v9, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget-object v4, v0, Lbue;->b:Lx57;

    .line 188
    .line 189
    invoke-interface {v4, v9}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    move-object/from16 v17, v7

    .line 194
    .line 195
    iget-object v7, v0, Lbue;->c:Lfx6;

    .line 196
    .line 197
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    move-object/from16 v19, v7

    .line 202
    .line 203
    sget v7, Lewv0;->$stable:I

    .line 204
    .line 205
    invoke-virtual {v13, v9, v7}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v20

    .line 209
    move-object v13, v3

    .line 210
    move-object v3, v2

    .line 211
    new-instance v2, Lxn50;

    .line 212
    .line 213
    invoke-direct {v2, v6}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v22, v13

    .line 217
    .line 218
    const/high16 v13, 0x1b0000

    .line 219
    .line 220
    move-object/from16 v23, v14

    .line 221
    .line 222
    const/16 v14, 0x190

    .line 223
    .line 224
    move/from16 v24, v7

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    move-object/from16 v25, v8

    .line 228
    .line 229
    const/4 v8, 0x1

    .line 230
    move-object/from16 v26, v12

    .line 231
    .line 232
    move-object v12, v9

    .line 233
    const/4 v9, 0x2

    .line 234
    move-object/from16 v27, v10

    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    move-object/from16 v28, v11

    .line 238
    .line 239
    const/4 v11, 0x0

    .line 240
    move-object/from16 v30, v6

    .line 241
    .line 242
    move-object/from16 v29, v15

    .line 243
    .line 244
    move-object/from16 v33, v17

    .line 245
    .line 246
    move-object/from16 v39, v22

    .line 247
    .line 248
    move-object/from16 v36, v23

    .line 249
    .line 250
    move/from16 v15, v24

    .line 251
    .line 252
    move-object/from16 v35, v25

    .line 253
    .line 254
    move-object/from16 v32, v26

    .line 255
    .line 256
    move-object/from16 v34, v27

    .line 257
    .line 258
    move-object/from16 v31, v28

    .line 259
    .line 260
    move-object v6, v4

    .line 261
    move-object/from16 v17, v5

    .line 262
    .line 263
    move-wide/from16 v4, v20

    .line 264
    .line 265
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 266
    .line 267
    .line 268
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 277
    .line 278
    .line 279
    iget-object v2, v0, Lbue;->d:Ljava/lang/String;

    .line 280
    .line 281
    if-eqz v2, :cond_3

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-nez v3, :cond_2

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_2
    const v3, 0x5582354f

    .line 291
    .line 292
    .line 293
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 294
    .line 295
    .line 296
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-interface/range {v19 .. v19}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-virtual {v4, v12, v15}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v4

    .line 308
    sget v6, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->$stable:I

    .line 309
    .line 310
    shl-int/lit8 v10, v6, 0xc

    .line 311
    .line 312
    iget-wide v6, v0, Lbue;->e:J

    .line 313
    .line 314
    iget-object v8, v0, Lbue;->f:Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    .line 315
    .line 316
    move-object v9, v12

    .line 317
    invoke-static/range {v2 .. v10}, Lcom/penpencil/kmmclasses/ui/composable/catchup/d;->c(Ljava/lang/String;FJJLcom/penpencil_kmp/video_player/model/playback/CookieConfig;Landroidx/compose/runtime/Composer;I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_3
    :goto_2
    const v2, 0x55876631

    .line 325
    .line 326
    .line 327
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 331
    .line 332
    .line 333
    :goto_3
    iget-boolean v13, v0, Lbue;->g:Z

    .line 334
    .line 335
    iget-boolean v14, v0, Lbue;->h:Z

    .line 336
    .line 337
    if-nez v13, :cond_5

    .line 338
    .line 339
    if-eqz v14, :cond_4

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_4
    const v2, 0x559ffb31

    .line 343
    .line 344
    .line 345
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_c

    .line 352
    .line 353
    :cond_5
    :goto_4
    const v2, 0x558900d2

    .line 354
    .line 355
    .line 356
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 357
    .line 358
    .line 359
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 368
    .line 369
    .line 370
    const/high16 v2, 0x3f800000    # 1.0f

    .line 371
    .line 372
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    float-to-double v4, v2

    .line 377
    const-wide/16 v6, 0x0

    .line 378
    .line 379
    cmpl-double v4, v4, v6

    .line 380
    .line 381
    if-lez v4, :cond_6

    .line 382
    .line 383
    :goto_5
    const/4 v4, 0x0

    .line 384
    goto :goto_6

    .line 385
    :cond_6
    const-string v4, "invalid weight; must be greater than zero"

    .line 386
    .line 387
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_5

    .line 391
    :goto_6
    invoke-static {v2, v3, v4}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    const/4 v5, 0x1

    .line 396
    invoke-static {v4, v12, v5}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    const/16 v6, 0xe

    .line 401
    .line 402
    invoke-static {v3, v5, v6}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    move-object/from16 v5, v17

    .line 407
    .line 408
    move-object/from16 v6, v30

    .line 409
    .line 410
    invoke-static {v5, v6, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 415
    .line 416
    .line 417
    move-result-wide v7

    .line 418
    ushr-long v9, v7, v16

    .line 419
    .line 420
    xor-long/2addr v7, v9

    .line 421
    long-to-int v7, v7

    .line 422
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    if-eqz v9, :cond_b

    .line 435
    .line 436
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 437
    .line 438
    .line 439
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    if-eqz v9, :cond_7

    .line 444
    .line 445
    move-object/from16 v9, v31

    .line 446
    .line 447
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 448
    .line 449
    .line 450
    :goto_7
    move-object/from16 v9, v32

    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 454
    .line 455
    .line 456
    goto :goto_7

    .line 457
    :goto_8
    invoke-static {v12, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v5, v33

    .line 461
    .line 462
    invoke-static {v12, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v5, v34

    .line 466
    .line 467
    move-object/from16 v8, v35

    .line 468
    .line 469
    invoke-static {v7, v12, v5, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v5, v36

    .line 473
    .line 474
    invoke-static {v12, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    iget-object v3, v0, Lbue;->i:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;

    .line 478
    .line 479
    if-eqz v13, :cond_8

    .line 480
    .line 481
    const v5, -0x60ad1a73

    .line 482
    .line 483
    .line 484
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getSolutionText()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    sget-object v7, Lb67;->a:Lzmw;

    .line 492
    .line 493
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    check-cast v7, Lx57;

    .line 498
    .line 499
    invoke-interface {v7, v12}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-interface/range {v19 .. v19}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    invoke-virtual {v8, v12, v15}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 508
    .line 509
    .line 510
    move-result-wide v8

    .line 511
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    new-instance v11, Lxn50;

    .line 516
    .line 517
    invoke-direct {v11, v6}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v10, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    const/4 v10, 0x3

    .line 525
    const/4 v11, 0x0

    .line 526
    invoke-static {v6, v11, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    const/16 v10, 0x180

    .line 531
    .line 532
    const/16 v11, 0x20

    .line 533
    .line 534
    move/from16 v38, v4

    .line 535
    .line 536
    const/high16 v4, 0x41600000    # 14.0f

    .line 537
    .line 538
    move/from16 v37, v2

    .line 539
    .line 540
    move-object v2, v5

    .line 541
    move-wide/from16 v40, v8

    .line 542
    .line 543
    move-object v9, v3

    .line 544
    move-object v3, v7

    .line 545
    move-object v7, v6

    .line 546
    move-wide/from16 v5, v40

    .line 547
    .line 548
    const/4 v8, 0x0

    .line 549
    move-object v15, v9

    .line 550
    move-object v9, v12

    .line 551
    move/from16 v12, v37

    .line 552
    .line 553
    invoke-static/range {v2 .. v11}, Lk610;->a(Ljava/lang/String;La1f1;FJLandroidx/compose/ui/Modifier;Lo610;Landroidx/compose/runtime/Composer;II)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 557
    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_8
    move-object v15, v3

    .line 561
    move-object v9, v12

    .line 562
    move v12, v2

    .line 563
    const v2, -0x60a52f57

    .line 564
    .line 565
    .line 566
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 570
    .line 571
    .line 572
    :goto_9
    if-eqz v14, :cond_a

    .line 573
    .line 574
    const v2, -0x60a43640

    .line 575
    .line 576
    .line 577
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 578
    .line 579
    .line 580
    if-eqz v13, :cond_9

    .line 581
    .line 582
    const v2, -0x60a3bc11

    .line 583
    .line 584
    .line 585
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 586
    .line 587
    .line 588
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-static {v9, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 600
    .line 601
    .line 602
    goto :goto_a

    .line 603
    :cond_9
    const v2, -0x60a26a37

    .line 604
    .line 605
    .line 606
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 610
    .line 611
    .line 612
    :goto_a
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-static {v9}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-virtual {v15}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getSolutionImageUrl()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    move-object/from16 v4, v29

    .line 633
    .line 634
    move-object/from16 v13, v39

    .line 635
    .line 636
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    sget-object v4, Lcc71;->w0:Lkotlin/Lazy;

    .line 640
    .line 641
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    check-cast v4, Ldz81;

    .line 646
    .line 647
    const/4 v5, 0x0

    .line 648
    invoke-static {v4, v9, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 653
    .line 654
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    sget-object v7, Lq4p$a;->e:Lq4p$a$d;

    .line 658
    .line 659
    const/4 v15, 0x0

    .line 660
    const/16 v16, 0x7d4

    .line 661
    .line 662
    const/4 v4, 0x0

    .line 663
    const/4 v6, 0x0

    .line 664
    const/4 v8, 0x0

    .line 665
    move-object v12, v9

    .line 666
    const/4 v9, 0x0

    .line 667
    const/4 v10, 0x0

    .line 668
    const/4 v11, 0x0

    .line 669
    move-object v13, v12

    .line 670
    const/4 v12, 0x0

    .line 671
    const/high16 v14, 0x30000

    .line 672
    .line 673
    invoke-static/range {v2 .. v16}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 674
    .line 675
    .line 676
    move-object v12, v13

    .line 677
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 678
    .line 679
    .line 680
    goto :goto_b

    .line 681
    :cond_a
    move-object v12, v9

    .line 682
    const v2, -0x609b2a17

    .line 683
    .line 684
    .line 685
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 689
    .line 690
    .line 691
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 692
    .line 693
    .line 694
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 695
    .line 696
    .line 697
    :goto_c
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-static {v12, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 709
    .line 710
    .line 711
    goto :goto_d

    .line 712
    :cond_b
    const/4 v11, 0x0

    .line 713
    invoke-static {}, Lqbn;->c()V

    .line 714
    .line 715
    .line 716
    throw v11

    .line 717
    :cond_c
    const/4 v11, 0x0

    .line 718
    invoke-static {}, Lqbn;->c()V

    .line 719
    .line 720
    .line 721
    throw v11

    .line 722
    :cond_d
    move-object v12, v9

    .line 723
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 724
    .line 725
    .line 726
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 727
    .line 728
    return-object v1
.end method
