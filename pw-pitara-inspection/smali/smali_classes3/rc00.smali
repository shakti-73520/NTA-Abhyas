.class public final synthetic Lrc00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lzxb0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ls800;Lkotlin/jvm/functions/Function0;Lbq51;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lrc00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc00;->d:Ljava/lang/Object;

    iput-object p2, p0, Lrc00;->e:Ljava/lang/Object;

    iput-object p3, p0, Lrc00;->f:Ljava/lang/Object;

    iput-object p4, p0, Lrc00;->c:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lrc00;->g:Ljava/lang/Object;

    iput-object p6, p0, Lrc00;->b:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lrc00;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Landroidx/fragment/app/FragmentManager;I)V
    .locals 0

    .line 2
    const/4 p8, 0x1

    iput p8, p0, Lrc00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc00;->d:Ljava/lang/Object;

    iput-object p2, p0, Lrc00;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lrc00;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lrc00;->e:Ljava/lang/Object;

    iput-object p5, p0, Lrc00;->f:Ljava/lang/Object;

    iput-object p6, p0, Lrc00;->g:Ljava/lang/Object;

    iput-object p7, p0, Lrc00;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrc00;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lrc00;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lrc00;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lrc00;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lrc00;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lrc00;->d:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;

    .line 21
    .line 22
    move-object v11, v6

    .line 23
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    move-object v12, v5

    .line 26
    check-cast v12, Lkotlin/jvm/functions/Function3;

    .line 27
    .line 28
    move-object v13, v4

    .line 29
    check-cast v13, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 30
    .line 31
    move-object v14, v3

    .line 32
    check-cast v14, Landroidx/fragment/app/FragmentManager;

    .line 33
    .line 34
    move-object/from16 v15, p1

    .line 35
    .line 36
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lvgy0;->a(I)I

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    iget-object v9, v0, Lrc00;->b:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    iget-object v10, v0, Lrc00;->c:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    invoke-static/range {v8 .. v16}, Llgp0;->h(Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Landroidx/fragment/app/FragmentManager;Landroidx/compose/runtime/Composer;I)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_0
    check-cast v7, Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    move-object v9, v6

    .line 62
    check-cast v9, Lzxb0;

    .line 63
    .line 64
    check-cast v5, Ljava/util/List;

    .line 65
    .line 66
    check-cast v4, Ls800;

    .line 67
    .line 68
    check-cast v3, Lbq51;

    .line 69
    .line 70
    move-object/from16 v1, p1

    .line 71
    .line 72
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 73
    .line 74
    move-object/from16 v6, p2

    .line 75
    .line 76
    check-cast v6, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    and-int/lit8 v8, v6, 0x3

    .line 83
    .line 84
    const/4 v10, 0x2

    .line 85
    const/4 v11, 0x0

    .line 86
    if-eq v8, v10, :cond_0

    .line 87
    .line 88
    move v8, v2

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move v8, v11

    .line 91
    :goto_0
    and-int/2addr v2, v6

    .line 92
    invoke-interface {v1, v2, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_7

    .line 97
    .line 98
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 99
    .line 100
    const/high16 v2, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 115
    .line 116
    if-nez v6, :cond_1

    .line 117
    .line 118
    if-ne v7, v10, :cond_2

    .line 119
    .line 120
    :cond_1
    new-instance v7, Ltc00;

    .line 121
    .line 122
    invoke-direct {v7, v5, v3}, Ltc00;-><init>(Ljava/util/List;Lbq51;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    move-object/from16 v17, v7

    .line 129
    .line 130
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    const/16 v20, 0x1fc

    .line 135
    .line 136
    move-object v5, v10

    .line 137
    const/4 v10, 0x0

    .line 138
    move v6, v11

    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    move-object/from16 v18, v1

    .line 147
    .line 148
    invoke-static/range {v8 .. v20}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 149
    .line 150
    .line 151
    sget-object v7, Llqv0;->a:Lu761;

    .line 152
    .line 153
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Lhqv0;

    .line 158
    .line 159
    invoke-static {v8, v1, v1, v6}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 160
    .line 161
    .line 162
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 163
    .line 164
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Lhqv0;

    .line 173
    .line 174
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v1}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    const-string v10, "FilterSelectBottomSheet_FilterSelectBottomSheet_PWCButton_1"

    .line 186
    .line 187
    const/16 v11, 0x30

    .line 188
    .line 189
    invoke-static {v11, v1, v9, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    sget-object v9, Lfc71;->a:Lkotlin/Lazy;

    .line 194
    .line 195
    sget-object v9, Lnvz0;->a:Lnvz0;

    .line 196
    .line 197
    const-string v12, "<this>"

    .line 198
    .line 199
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sget-object v13, Lfc71;->R:Lkotlin/Lazy;

    .line 203
    .line 204
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    check-cast v13, Ldz81;

    .line 209
    .line 210
    invoke-static {v13, v1, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v21

    .line 214
    const v13, 0x15dbaf3f

    .line 215
    .line 216
    .line 217
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Ltvv0;->a(Landroidx/compose/runtime/Composer;)Lm210;

    .line 221
    .line 222
    .line 223
    move-result-object v29

    .line 224
    sget-object v27, Lh410;->j:Lh410;

    .line 225
    .line 226
    sget-wide v25, Lwvv0;->h:J

    .line 227
    .line 228
    sget-wide v39, Lwvv0;->r:J

    .line 229
    .line 230
    new-instance v13, La1f1;

    .line 231
    .line 232
    new-instance v14, Lc410;

    .line 233
    .line 234
    invoke-direct {v14, v6}, Lc410;-><init>(I)V

    .line 235
    .line 236
    .line 237
    const/16 v41, 0x0

    .line 238
    .line 239
    const v42, 0xfdffd1

    .line 240
    .line 241
    .line 242
    const-wide/16 v23, 0x0

    .line 243
    .line 244
    const-wide/16 v30, 0x0

    .line 245
    .line 246
    const-wide/16 v32, 0x0

    .line 247
    .line 248
    const/16 v34, 0x0

    .line 249
    .line 250
    const/16 v35, 0x0

    .line 251
    .line 252
    const/16 v36, 0x0

    .line 253
    .line 254
    const/16 v37, 0x0

    .line 255
    .line 256
    const/16 v38, 0x0

    .line 257
    .line 258
    move-object/from16 v22, v13

    .line 259
    .line 260
    move-object/from16 v28, v14

    .line 261
    .line 262
    invoke-direct/range {v22 .. v42}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 266
    .line 267
    .line 268
    sget-object v14, Llx6;->a:Lzmw;

    .line 269
    .line 270
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    check-cast v15, Lfx6;

    .line 275
    .line 276
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    sget v11, Lewv0;->$stable:I

    .line 281
    .line 282
    move-object/from16 v40, v3

    .line 283
    .line 284
    invoke-virtual {v15, v1, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v2

    .line 288
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    check-cast v15, Lfx6;

    .line 293
    .line 294
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    move-object/from16 v42, v7

    .line 299
    .line 300
    invoke-virtual {v15, v1, v11}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v6

    .line 304
    const v11, -0x6a7c27b1

    .line 305
    .line 306
    .line 307
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v11, v42

    .line 311
    .line 312
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    check-cast v15, Lhqv0;

    .line 317
    .line 318
    invoke-static {v15, v1}, Lkec;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 319
    .line 320
    .line 321
    move-result-object v16

    .line 322
    iget-object v15, v0, Lrc00;->c:Lkotlin/jvm/functions/Function1;

    .line 323
    .line 324
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v17

    .line 328
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v18

    .line 332
    or-int v17, v17, v18

    .line 333
    .line 334
    move-object/from16 v18, v10

    .line 335
    .line 336
    iget-object v10, v0, Lrc00;->b:Lkotlin/jvm/functions/Function0;

    .line 337
    .line 338
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v19

    .line 342
    or-int v17, v17, v19

    .line 343
    .line 344
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-nez v17, :cond_4

    .line 349
    .line 350
    if-ne v0, v5, :cond_3

    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_3
    move-object/from16 v42, v11

    .line 354
    .line 355
    move-object/from16 v11, v40

    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_4
    :goto_1
    new-instance v0, Luc00;

    .line 359
    .line 360
    move-object/from16 v42, v11

    .line 361
    .line 362
    move-object/from16 v11, v40

    .line 363
    .line 364
    invoke-direct {v0, v15, v11, v4, v10}, Luc00;-><init>(Lkotlin/jvm/functions/Function1;Lbq51;Ls800;Lkotlin/jvm/functions/Function0;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :goto_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 371
    .line 372
    new-instance v10, Litj;

    .line 373
    .line 374
    invoke-direct {v10, v6, v7}, Litj;-><init>(J)V

    .line 375
    .line 376
    .line 377
    new-instance v6, Litj;

    .line 378
    .line 379
    invoke-direct {v6, v2, v3}, Litj;-><init>(J)V

    .line 380
    .line 381
    .line 382
    const/16 v38, 0x0

    .line 383
    .line 384
    const v39, 0x1ffb726

    .line 385
    .line 386
    .line 387
    move-object/from16 v40, v11

    .line 388
    .line 389
    const/4 v11, 0x0

    .line 390
    move-object v2, v12

    .line 391
    const/4 v12, 0x0

    .line 392
    move-object v3, v15

    .line 393
    const/4 v15, 0x0

    .line 394
    move-object/from16 v17, v10

    .line 395
    .line 396
    move-object/from16 v10, v18

    .line 397
    .line 398
    const/16 v18, 0x0

    .line 399
    .line 400
    const/16 v19, 0x0

    .line 401
    .line 402
    const/16 v20, 0x0

    .line 403
    .line 404
    const/16 v22, 0x0

    .line 405
    .line 406
    const/16 v23, 0x0

    .line 407
    .line 408
    const/16 v25, 0x0

    .line 409
    .line 410
    const/16 v26, 0x0

    .line 411
    .line 412
    const/16 v27, 0x0

    .line 413
    .line 414
    const/16 v28, 0x0

    .line 415
    .line 416
    const/16 v29, 0x0

    .line 417
    .line 418
    const/16 v30, 0x0

    .line 419
    .line 420
    const/16 v31, 0x0

    .line 421
    .line 422
    const/16 v32, 0x0

    .line 423
    .line 424
    const/16 v33, 0x0

    .line 425
    .line 426
    const/16 v34, 0x0

    .line 427
    .line 428
    const/16 v36, 0x0

    .line 429
    .line 430
    const/16 v37, 0x0

    .line 431
    .line 432
    move-object/from16 v35, v1

    .line 433
    .line 434
    move-object/from16 v24, v6

    .line 435
    .line 436
    move-object v1, v14

    .line 437
    const/16 v7, 0x30

    .line 438
    .line 439
    move-object v14, v0

    .line 440
    move-object v6, v2

    .line 441
    move-object v2, v3

    .line 442
    move-object/from16 v3, v40

    .line 443
    .line 444
    move-object/from16 v0, v42

    .line 445
    .line 446
    invoke-static/range {v10 .. v39}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v10, v35

    .line 450
    .line 451
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    check-cast v11, Lhqv0;

    .line 456
    .line 457
    const/4 v12, 0x0

    .line 458
    invoke-static {v11, v10, v10, v12}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 459
    .line 460
    .line 461
    const/high16 v11, 0x3f800000    # 1.0f

    .line 462
    .line 463
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    const/4 v11, 0x0

    .line 468
    const/4 v12, 0x3

    .line 469
    invoke-static {v8, v11, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v8

    .line 477
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    or-int/2addr v8, v11

    .line 482
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    if-nez v8, :cond_5

    .line 487
    .line 488
    if-ne v11, v5, :cond_6

    .line 489
    .line 490
    :cond_5
    new-instance v11, Lvc00;

    .line 491
    .line 492
    invoke-direct {v11, v3, v2, v4}, Lvc00;-><init>(Lbq51;Lkotlin/jvm/functions/Function1;Ls800;)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_6
    move-object/from16 v17, v11

    .line 499
    .line 500
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 501
    .line 502
    const/16 v18, 0xf

    .line 503
    .line 504
    const/4 v14, 0x0

    .line 505
    const/4 v15, 0x0

    .line 506
    const/16 v16, 0x0

    .line 507
    .line 508
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    const-string v3, "FilterSelectBottomSheet_FilterSelectBottomSheet_PWCText_1"

    .line 513
    .line 514
    invoke-static {v7, v10, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    sget-object v3, Lfc71;->N:Lkotlin/Lazy;

    .line 522
    .line 523
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Ldz81;

    .line 528
    .line 529
    const/4 v6, 0x0

    .line 530
    invoke-static {v3, v10, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    check-cast v1, Lfx6;

    .line 539
    .line 540
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    sget v3, Le7w0;->$stable:I

    .line 545
    .line 546
    invoke-virtual {v1, v10, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 547
    .line 548
    .line 549
    move-result-wide v3

    .line 550
    sget-object v1, Lb67;->a:Lzmw;

    .line 551
    .line 552
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Lx57;

    .line 557
    .line 558
    invoke-interface {v1, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 559
    .line 560
    .line 561
    move-result-object v14

    .line 562
    new-instance v15, Leke1;

    .line 563
    .line 564
    invoke-direct {v15, v12}, Leke1;-><init>(I)V

    .line 565
    .line 566
    .line 567
    const/high16 v21, 0x1b0000

    .line 568
    .line 569
    const/16 v22, 0x180

    .line 570
    .line 571
    const/16 v16, 0x1

    .line 572
    .line 573
    const/16 v17, 0x1

    .line 574
    .line 575
    const/16 v18, 0x0

    .line 576
    .line 577
    const/16 v19, 0x0

    .line 578
    .line 579
    move-wide v12, v3

    .line 580
    move-object/from16 v20, v10

    .line 581
    .line 582
    move-object v10, v2

    .line 583
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v1, v20

    .line 587
    .line 588
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    check-cast v0, Lhqv0;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-static {v1}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    const/4 v6, 0x0

    .line 602
    invoke-static {v0, v1, v6}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 603
    .line 604
    .line 605
    goto :goto_3

    .line 606
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 607
    .line 608
    .line 609
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 610
    .line 611
    return-object v0

    .line 612
    nop

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
