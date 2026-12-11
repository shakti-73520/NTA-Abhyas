.class public final synthetic Lah40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lvri0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lvri0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah40;->a:Lvri0;

    iput-object p3, p0, Lah40;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lah40;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move v1, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v3, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 50
    .line 51
    const/16 v5, 0x90

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    if-eq v1, v5, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v1, v7

    .line 59
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 60
    .line 61
    invoke-interface {v14, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_c

    .line 66
    .line 67
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 70
    .line 71
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 77
    .line 78
    invoke-static {v1, v5, v14, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    ushr-long v10, v8, v4

    .line 87
    .line 88
    xor-long/2addr v8, v10

    .line 89
    long-to-int v5, v8

    .line 90
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 95
    .line 96
    invoke-static {v14, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    sget-object v10, Lswn;->K:Lswn$a;

    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 106
    .line 107
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    const/4 v13, 0x0

    .line 112
    if-eqz v11, :cond_b

    .line 113
    .line 114
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_3

    .line 122
    .line 123
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 128
    .line 129
    .line 130
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 131
    .line 132
    invoke-static {v14, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 136
    .line 137
    invoke-static {v14, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 145
    .line 146
    invoke-static {v14, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 150
    .line 151
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 155
    .line 156
    invoke-static {v14, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 160
    .line 161
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 162
    .line 163
    invoke-static {v9, v6, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 168
    .line 169
    .line 170
    move-result-wide v16

    .line 171
    ushr-long v18, v16, v4

    .line 172
    .line 173
    move-object/from16 p3, v5

    .line 174
    .line 175
    xor-long v4, v16, v18

    .line 176
    .line 177
    long-to-int v4, v4

    .line 178
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v14, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    if-eqz v16, :cond_a

    .line 191
    .line 192
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    if-eqz v16, :cond_4

    .line 200
    .line 201
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 206
    .line 207
    .line 208
    :goto_3
    invoke-static {v14, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v14, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v5, p3

    .line 215
    .line 216
    invoke-static {v4, v14, v8, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v14, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    iget-object v4, v0, Lah40;->b:Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    and-int/lit8 v3, v3, 0x70

    .line 229
    .line 230
    const/16 v9, 0x20

    .line 231
    .line 232
    if-ne v3, v9, :cond_5

    .line 233
    .line 234
    const/4 v3, 0x1

    .line 235
    goto :goto_4

    .line 236
    :cond_5
    move v3, v7

    .line 237
    :goto_4
    or-int/2addr v3, v6

    .line 238
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    if-nez v3, :cond_6

    .line 243
    .line 244
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 245
    .line 246
    if-ne v6, v3, :cond_7

    .line 247
    .line 248
    :cond_6
    new-instance v6, Lbh40;

    .line 249
    .line 250
    invoke-direct {v6, v2, v4}, Lbh40;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    move-object/from16 v20, v6

    .line 257
    .line 258
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 259
    .line 260
    const/16 v21, 0x1c

    .line 261
    .line 262
    iget-object v3, v0, Lah40;->a:Lvri0;

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    move-object/from16 v16, v3

    .line 271
    .line 272
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    sget-object v4, Lmqv0;->a:Lu761;

    .line 277
    .line 278
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Liqv0;

    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v14}, Liqv0;->q1(Landroidx/compose/runtime/Composer;)F

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    sget v6, Lzyw0;->gray_white:I

    .line 296
    .line 297
    move-object/from16 p3, v8

    .line 298
    .line 299
    invoke-static {v14, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v7

    .line 303
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Liqv0;

    .line 308
    .line 309
    invoke-static {v6, v14, v3, v7, v8}, Li3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    const-string v6, "GyanGuruFeedbackUtils_UnselectedRatingCard_Box_2"

    .line 314
    .line 315
    const/16 v7, 0x30

    .line 316
    .line 317
    invoke-static {v7, v14, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 322
    .line 323
    const/4 v8, 0x0

    .line 324
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 329
    .line 330
    .line 331
    move-result-wide v8

    .line 332
    const/16 v16, 0x20

    .line 333
    .line 334
    ushr-long v16, v8, v16

    .line 335
    .line 336
    xor-long v8, v8, v16

    .line 337
    .line 338
    long-to-int v8, v8

    .line 339
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 348
    .line 349
    .line 350
    move-result-object v16

    .line 351
    if-eqz v16, :cond_9

    .line 352
    .line 353
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 357
    .line 358
    .line 359
    move-result v16

    .line 360
    if-eqz v16, :cond_8

    .line 361
    .line 362
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 367
    .line 368
    .line 369
    :goto_5
    invoke-static {v14, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v14, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v1, p3

    .line 376
    .line 377
    invoke-static {v8, v14, v1, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v14, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    sget-object v1, Ll8c;->a:Ll8c;

    .line 384
    .line 385
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 386
    .line 387
    invoke-virtual {v1, v15, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    sget v1, Lw1x0;->star_blank_rating:I

    .line 392
    .line 393
    const/4 v8, 0x0

    .line 394
    invoke-static {v1, v14, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    const/16 v11, 0x38

    .line 399
    .line 400
    const/16 v12, 0x78

    .line 401
    .line 402
    move-object v1, v4

    .line 403
    const/4 v4, 0x0

    .line 404
    const/4 v6, 0x0

    .line 405
    move v8, v7

    .line 406
    const/4 v7, 0x0

    .line 407
    move v9, v8

    .line 408
    const/4 v8, 0x0

    .line 409
    move v10, v9

    .line 410
    const/4 v9, 0x0

    .line 411
    move-object/from16 v22, v14

    .line 412
    .line 413
    move v14, v10

    .line 414
    move-object/from16 v10, v22

    .line 415
    .line 416
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 420
    .line 421
    .line 422
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Liqv0;

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 432
    .line 433
    .line 434
    move-result v17

    .line 435
    const/16 v19, 0x0

    .line 436
    .line 437
    const/16 v20, 0xd

    .line 438
    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const/4 v3, 0x3

    .line 448
    invoke-static {v1, v13, v3}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 453
    .line 454
    const-string v5, "GyanGuruFeedbackUtils_UnselectedRatingCard_PWCText_6"

    .line 455
    .line 456
    invoke-static {v4, v1, v5, v10, v14}, Lpsy;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    iget-object v4, v0, Lah40;->c:Landroid/content/Context;

    .line 461
    .line 462
    invoke-static {v2, v4}, Leh40;->h(ILandroid/content/Context;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    sget-object v2, Lc67;->a:Lzmw;

    .line 467
    .line 468
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Ly57;

    .line 473
    .line 474
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    new-instance v8, Leke1;

    .line 479
    .line 480
    invoke-direct {v8, v3}, Leke1;-><init>(I)V

    .line 481
    .line 482
    .line 483
    const/4 v15, 0x0

    .line 484
    const/16 v16, 0x3e4

    .line 485
    .line 486
    const-wide/16 v5, 0x0

    .line 487
    .line 488
    const/4 v9, 0x0

    .line 489
    move-object v14, v10

    .line 490
    const/4 v10, 0x0

    .line 491
    const/4 v11, 0x0

    .line 492
    const/4 v12, 0x0

    .line 493
    const/4 v13, 0x0

    .line 494
    move-object v3, v1

    .line 495
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 499
    .line 500
    .line 501
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 502
    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 506
    .line 507
    .line 508
    throw v13

    .line 509
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 510
    .line 511
    .line 512
    throw v13

    .line 513
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 514
    .line 515
    .line 516
    throw v13

    .line 517
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 518
    .line 519
    .line 520
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 521
    .line 522
    return-object v1
.end method
