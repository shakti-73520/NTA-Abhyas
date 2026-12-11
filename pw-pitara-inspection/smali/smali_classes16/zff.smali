.class public final synthetic Lzff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Li7p0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ld461;


# direct methods
.method public synthetic constructor <init>(Lz9s;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzff;->a:Li7p0;

    iput-object p2, p0, Lzff;->b:Ljava/util/List;

    iput-object p3, p0, Lzff;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lzff;->d:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_a

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-wide v6, 0xff1b2124L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-static {v6, v7}, Lcuj;->d(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    sget-object v8, Llly0;->a:Llly0$a;

    .line 52
    .line 53
    invoke-static {v3, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 63
    .line 64
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    const/16 v18, 0x20

    .line 73
    .line 74
    ushr-long v12, v8, v18

    .line 75
    .line 76
    xor-long/2addr v8, v12

    .line 77
    long-to-int v8, v8

    .line 78
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v10, Lswn;->K:Lswn$a;

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 92
    .line 93
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    if-eqz v12, :cond_9

    .line 100
    .line 101
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-eqz v12, :cond_1

    .line 109
    .line 110
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 118
    .line 119
    invoke-static {v11, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 123
    .line 124
    invoke-static {v11, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 132
    .line 133
    invoke-static {v11, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 137
    .line 138
    invoke-static {v11, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 142
    .line 143
    invoke-static {v11, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    move v3, v2

    .line 147
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v14, Lqdf;

    .line 152
    .line 153
    iget-object v15, v0, Lzff;->b:Ljava/util/List;

    .line 154
    .line 155
    move-object/from16 v16, v1

    .line 156
    .line 157
    iget-object v1, v0, Lzff;->a:Li7p0;

    .line 158
    .line 159
    invoke-direct {v14, v15, v1}, Lqdf;-><init>(Ljava/util/List;Li7p0;)V

    .line 160
    .line 161
    .line 162
    const v3, 0x415977d0

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v14, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    move-object/from16 v3, v16

    .line 170
    .line 171
    const/16 v16, 0x30

    .line 172
    .line 173
    const/high16 v20, 0x3f800000    # 1.0f

    .line 174
    .line 175
    const/16 v17, 0x3ffc

    .line 176
    .line 177
    move-object/from16 v21, v3

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    move/from16 v22, v4

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    move/from16 v23, v5

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    move-object/from16 v24, v6

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    move-object/from16 v25, v7

    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    move-object/from16 v26, v8

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    move-object/from16 v27, v9

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    move-object/from16 v28, v10

    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    move-object/from16 v29, v15

    .line 202
    .line 203
    move-object v15, v11

    .line 204
    const/4 v11, 0x0

    .line 205
    move-object/from16 v30, v12

    .line 206
    .line 207
    const/4 v12, 0x0

    .line 208
    move-object/from16 v31, v13

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    move-object/from16 v38, v21

    .line 212
    .line 213
    move-object/from16 v0, v24

    .line 214
    .line 215
    move-object/from16 v34, v25

    .line 216
    .line 217
    move-object/from16 v36, v26

    .line 218
    .line 219
    move-object/from16 v35, v27

    .line 220
    .line 221
    move-object/from16 v32, v28

    .line 222
    .line 223
    move-object/from16 v33, v30

    .line 224
    .line 225
    move-object/from16 v37, v31

    .line 226
    .line 227
    invoke-static/range {v1 .. v17}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 228
    .line 229
    .line 230
    move-object v14, v1

    .line 231
    move-object v11, v15

    .line 232
    sget-object v15, Ll8c;->a:Ll8c;

    .line 233
    .line 234
    move-object/from16 v9, v38

    .line 235
    .line 236
    invoke-virtual {v15, v9, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sget-object v1, Lahl1;->x:Ljava/util/WeakHashMap;

    .line 241
    .line 242
    invoke-static {v11}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget-object v1, v1, Lahl1;->f:Lmw3;

    .line 247
    .line 248
    invoke-static {v0, v1}, Lchl1;->b(Landroidx/compose/ui/Modifier;Logl1;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v10, Llqv0;->a:Lu761;

    .line 253
    .line 254
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lhqv0;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Lhqv0;

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lhqv0;

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v11}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Lhqv0;

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-static {v0, v1, v2, v3, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const/high16 v3, 0x3f800000    # 1.0f

    .line 311
    .line 312
    invoke-static {v0, v3}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 317
    .line 318
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 319
    .line 320
    const/16 v12, 0x30

    .line 321
    .line 322
    invoke-static {v2, v1, v11, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 327
    .line 328
    .line 329
    move-result-wide v2

    .line 330
    ushr-long v4, v2, v18

    .line 331
    .line 332
    xor-long/2addr v2, v4

    .line 333
    long-to-int v2, v2

    .line 334
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    if-eqz v4, :cond_8

    .line 347
    .line 348
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_2

    .line 356
    .line 357
    move-object/from16 v4, v32

    .line 358
    .line 359
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 360
    .line 361
    .line 362
    :goto_2
    move-object/from16 v5, v33

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_2
    move-object/from16 v4, v32

    .line 366
    .line 367
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 368
    .line 369
    .line 370
    goto :goto_2

    .line 371
    :goto_3
    invoke-static {v11, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v1, v34

    .line 375
    .line 376
    invoke-static {v11, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v3, v35

    .line 380
    .line 381
    move-object/from16 v6, v36

    .line 382
    .line 383
    invoke-static {v2, v11, v3, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v2, v37

    .line 387
    .line 388
    invoke-static {v11, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lhqv0;

    .line 396
    .line 397
    invoke-static {v0, v11, v9}, Lkny;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    move-object/from16 v13, p0

    .line 402
    .line 403
    iget-object v7, v13, Lzff;->c:Lkotlin/jvm/functions/Function0;

    .line 404
    .line 405
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    if-nez v8, :cond_4

    .line 414
    .line 415
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 416
    .line 417
    if-ne v12, v8, :cond_3

    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_3
    const/4 v8, 0x0

    .line 421
    goto :goto_5

    .line 422
    :cond_4
    :goto_4
    new-instance v12, Laef;

    .line 423
    .line 424
    const/4 v8, 0x0

    .line 425
    invoke-direct {v12, v7, v8}, Laef;-><init>(Ljava/lang/Object;I)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :goto_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 432
    .line 433
    sget-object v7, Lcom/penpencil/centerPage/centrepage/utils/a;->a:Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    .line 434
    .line 435
    const-string v7, "<this>"

    .line 436
    .line 437
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    const-string v8, "onClick"

    .line 441
    .line 442
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    new-instance v8, Lven;

    .line 446
    .line 447
    move-object/from16 p2, v14

    .line 448
    .line 449
    const/4 v14, 0x0

    .line 450
    invoke-direct {v8, v14, v12}, Lven;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 451
    .line 452
    .line 453
    sget-object v12, Lh380;->a:Lh380$a;

    .line 454
    .line 455
    invoke-static {v0, v12, v8}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 460
    .line 461
    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 466
    .line 467
    .line 468
    move-result-wide v16

    .line 469
    ushr-long v20, v16, v18

    .line 470
    .line 471
    move-object/from16 v18, v15

    .line 472
    .line 473
    xor-long v14, v16, v20

    .line 474
    .line 475
    long-to-int v12, v14

    .line 476
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 477
    .line 478
    .line 479
    move-result-object v14

    .line 480
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    if-eqz v15, :cond_7

    .line 489
    .line 490
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 491
    .line 492
    .line 493
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 494
    .line 495
    .line 496
    move-result v15

    .line 497
    if-eqz v15, :cond_5

    .line 498
    .line 499
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 500
    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 504
    .line 505
    .line 506
    :goto_6
    invoke-static {v11, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v11, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v12, v11, v3, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v11, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 516
    .line 517
    .line 518
    sget-object v0, Licw;->a:Lkotlin/Lazy;

    .line 519
    .line 520
    sget-object v0, Lfuz0;->a:Lfuz0;

    .line 521
    .line 522
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    sget-object v0, Licw;->j:Lkotlin/Lazy;

    .line 526
    .line 527
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Lddw;

    .line 532
    .line 533
    const/4 v14, 0x0

    .line 534
    invoke-static {v0, v11, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    sget-object v0, Lhc71;->a:Lkotlin/Lazy;

    .line 539
    .line 540
    sget-object v0, Lpvz0;->a:Lpvz0;

    .line 541
    .line 542
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    sget-object v0, Lhc71;->A0:Lkotlin/Lazy;

    .line 546
    .line 547
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Ldz81;

    .line 552
    .line 553
    invoke-static {v0, v11, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    sget-object v0, Llx6;->a:Lzmw;

    .line 558
    .line 559
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    check-cast v3, Lfx6;

    .line 564
    .line 565
    invoke-static {v3, v11}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 566
    .line 567
    .line 568
    move-result-wide v4

    .line 569
    const/16 v7, 0x8

    .line 570
    .line 571
    const/4 v8, 0x4

    .line 572
    const/4 v3, 0x0

    .line 573
    move-object v6, v11

    .line 574
    invoke-static/range {v1 .. v8}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 578
    .line 579
    .line 580
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    check-cast v1, Lhqv0;

    .line 585
    .line 586
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    invoke-static {v1, v11, v14}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 594
    .line 595
    .line 596
    iget-object v1, v13, Lzff;->d:Ld461;

    .line 597
    .line 598
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    move-object v2, v1

    .line 603
    check-cast v2, Ljava/lang/String;

    .line 604
    .line 605
    sget-object v14, Lb67;->a:Lzmw;

    .line 606
    .line 607
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    check-cast v1, Lx57;

    .line 612
    .line 613
    invoke-interface {v1, v11}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    check-cast v1, Lfx6;

    .line 622
    .line 623
    invoke-static {v1, v11}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 624
    .line 625
    .line 626
    move-result-wide v3

    .line 627
    const-string v1, "CentreDetailsScreenComponents_MediaGalleryViewer_PWCText_14"

    .line 628
    .line 629
    const/16 v6, 0x36

    .line 630
    .line 631
    invoke-static {v6, v11, v9, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    const/high16 v12, 0x1b0000

    .line 636
    .line 637
    const/16 v13, 0x190

    .line 638
    .line 639
    const/4 v6, 0x0

    .line 640
    const/4 v7, 0x1

    .line 641
    const/4 v8, 0x2

    .line 642
    move-object/from16 v16, v9

    .line 643
    .line 644
    const/4 v9, 0x0

    .line 645
    move-object v15, v10

    .line 646
    const/4 v10, 0x0

    .line 647
    move-object/from16 v39, v16

    .line 648
    .line 649
    move-object/from16 v16, v15

    .line 650
    .line 651
    move-object/from16 v15, v39

    .line 652
    .line 653
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {p2 .. p2}, Li7p0;->k()I

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    const/16 v22, 0x1

    .line 664
    .line 665
    add-int/lit8 v1, v1, 0x1

    .line 666
    .line 667
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    const-string v3, "/"

    .line 672
    .line 673
    invoke-static {v1, v2, v3}, Ljv30;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    check-cast v1, Lx57;

    .line 682
    .line 683
    invoke-interface {v1, v11}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Lfx6;

    .line 692
    .line 693
    invoke-static {v0, v11}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 694
    .line 695
    .line 696
    move-result-wide v3

    .line 697
    sget-object v0, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 698
    .line 699
    move-object/from16 v14, v18

    .line 700
    .line 701
    invoke-virtual {v14, v15, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-static {v11}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    iget-object v1, v1, Lahl1;->f:Lmw3;

    .line 710
    .line 711
    invoke-static {v0, v1}, Lchl1;->b(Landroidx/compose/ui/Modifier;Logl1;)Landroidx/compose/ui/Modifier;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    move-object/from16 v1, v16

    .line 716
    .line 717
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    check-cast v6, Lhqv0;

    .line 722
    .line 723
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-static {v11}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    invoke-static {v0, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    const-string v6, "CentreDetailsScreenComponents_MediaGalleryViewer_PWCText_15"

    .line 735
    .line 736
    const/16 v7, 0x30

    .line 737
    .line 738
    invoke-static {v7, v11, v0, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    const/4 v12, 0x0

    .line 743
    const/16 v13, 0x1f0

    .line 744
    .line 745
    const/4 v6, 0x0

    .line 746
    const/4 v7, 0x0

    .line 747
    const/4 v8, 0x0

    .line 748
    move-object v1, v0

    .line 749
    move/from16 v0, v22

    .line 750
    .line 751
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 752
    .line 753
    .line 754
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    if-le v1, v0, :cond_6

    .line 759
    .line 760
    const v0, 0x63b00548

    .line 761
    .line 762
    .line 763
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 764
    .line 765
    .line 766
    sget-object v0, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 767
    .line 768
    invoke-virtual {v14, v15, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    move-object/from16 v15, v16

    .line 773
    .line 774
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Lhqv0;

    .line 779
    .line 780
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-static {v11}, Lhqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    const/4 v6, 0x7

    .line 788
    const/4 v2, 0x0

    .line 789
    const/4 v3, 0x0

    .line 790
    const/4 v4, 0x0

    .line 791
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    const/4 v10, 0x0

    .line 796
    const/4 v12, 0x0

    .line 797
    const/4 v3, 0x0

    .line 798
    const-wide/16 v4, 0x0

    .line 799
    .line 800
    const-wide/16 v6, 0x0

    .line 801
    .line 802
    const/4 v8, 0x0

    .line 803
    const/4 v9, 0x0

    .line 804
    move-object/from16 v1, p2

    .line 805
    .line 806
    invoke-static/range {v1 .. v12}, Ltpf;->d(Li7p0;Landroidx/compose/ui/Modifier;IJJFFILandroidx/compose/runtime/Composer;I)V

    .line 807
    .line 808
    .line 809
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 810
    .line 811
    .line 812
    goto :goto_7

    .line 813
    :cond_6
    const v0, 0x63b46031

    .line 814
    .line 815
    .line 816
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 817
    .line 818
    .line 819
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 820
    .line 821
    .line 822
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 823
    .line 824
    .line 825
    goto :goto_8

    .line 826
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 827
    .line 828
    .line 829
    throw v19

    .line 830
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 831
    .line 832
    .line 833
    throw v19

    .line 834
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 835
    .line 836
    .line 837
    throw v19

    .line 838
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 839
    .line 840
    .line 841
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 842
    .line 843
    return-object v0
.end method
