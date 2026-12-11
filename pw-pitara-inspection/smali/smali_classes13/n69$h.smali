.class public final Ln69$h;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln69;->e(Lcom/dashboard/model/VideoDetail;Lkotlin/jvm/functions/Function1;Lcom/dashboard/viewmodels/BatchPlusVM;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lcom/dashboard/model/VideoDetail;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lcom/dashboard/model/VideoDetail;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln69$h;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Ln69$h;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Ln69$h;->e:Lcom/dashboard/model/VideoDetail;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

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
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0xb

    .line 16
    .line 17
    xor-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v15, v0, Ln69$h;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 34
    .line 35
    iget v11, v15, Lovo;->b:I

    .line 36
    .line 37
    const v1, -0x1f173b5c

    .line 38
    .line 39
    .line 40
    invoke-static {v15, v8, v1}, Lv2b;->a(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/Composer;I)Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Lhvo;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Lhvo;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component3()Lhvo;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component4()Lhvo;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    sget-object v1, Lmqv0;->a:Lu761;

    .line 61
    .line 62
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Liqv0;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v8}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Liqv0;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Liqv0;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v8}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Liqv0;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v8}, Liqv0;->j1(Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iget v6, v15, Lovo;->d:I

    .line 115
    .line 116
    add-int/lit8 v7, v6, 0x1

    .line 117
    .line 118
    iput v7, v15, Lovo;->d:I

    .line 119
    .line 120
    iget-object v7, v15, Lovo;->a:Ljava/util/ArrayList;

    .line 121
    .line 122
    new-instance v9, Lpvo;

    .line 123
    .line 124
    invoke-direct {v9, v6}, Lpvo;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget v7, v15, Lovo;->b:I

    .line 131
    .line 132
    mul-int/lit16 v7, v7, 0x3f1

    .line 133
    .line 134
    add-int/lit8 v7, v7, 0x3

    .line 135
    .line 136
    const v9, 0x3b9aca07

    .line 137
    .line 138
    .line 139
    rem-int/2addr v7, v9

    .line 140
    iput v7, v15, Lovo;->b:I

    .line 141
    .line 142
    const/high16 v7, 0x3f000000    # 0.5f

    .line 143
    .line 144
    invoke-static {v7}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    move/from16 p1, v9

    .line 149
    .line 150
    iget v9, v15, Lovo;->b:I

    .line 151
    .line 152
    mul-int/lit16 v9, v9, 0x3f1

    .line 153
    .line 154
    add-int/2addr v9, v7

    .line 155
    rem-int v9, v9, p1

    .line 156
    .line 157
    iput v9, v15, Lovo;->b:I

    .line 158
    .line 159
    new-instance v7, Lovo$b;

    .line 160
    .line 161
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const/4 v9, 0x0

    .line 166
    invoke-direct {v7, v6, v9}, Lovo$b;-><init>(Ljava/lang/Integer;I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    move/from16 p2, v3

    .line 178
    .line 179
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 180
    .line 181
    if-nez v6, :cond_2

    .line 182
    .line 183
    if-ne v9, v3, :cond_3

    .line 184
    .line 185
    :cond_2
    new-instance v9, Ln69$i;

    .line 186
    .line 187
    invoke-direct {v9, v2}, Ln69$i;-><init>(F)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 194
    .line 195
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 196
    .line 197
    invoke-static {v6, v12, v9}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    check-cast v16, Liqv0;

    .line 206
    .line 207
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move/from16 v16, v2

    .line 211
    .line 212
    invoke-static {v8}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    check-cast v9, Liqv0;

    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v8}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    sget-object v9, Lmx6;->a:Lzmw;

    .line 238
    .line 239
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v17

    .line 243
    check-cast v17, Lgx6;

    .line 244
    .line 245
    move-object/from16 v18, v3

    .line 246
    .line 247
    invoke-interface/range {v17 .. v17}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    move/from16 v17, v4

    .line 252
    .line 253
    invoke-virtual {v3, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v3

    .line 257
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v19

    .line 261
    move-object/from16 v20, v1

    .line 262
    .line 263
    move-object/from16 v1, v19

    .line 264
    .line 265
    check-cast v1, Liqv0;

    .line 266
    .line 267
    invoke-static {v1, v8, v2, v3, v4}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const-string v2, "BatchPlusBottomSheets_OfferingsCard_Box_1"

    .line 272
    .line 273
    const/16 v3, 0x30

    .line 274
    .line 275
    invoke-static {v3, v8, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 285
    .line 286
    const/4 v4, 0x0

    .line 287
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    sget-object v19, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 292
    .line 293
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 294
    .line 295
    .line 296
    move-result-wide v21

    .line 297
    const/16 v19, 0x20

    .line 298
    .line 299
    ushr-long v23, v21, v19

    .line 300
    .line 301
    move/from16 v25, v5

    .line 302
    .line 303
    xor-long v4, v21, v23

    .line 304
    .line 305
    long-to-int v4, v4

    .line 306
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    sget-object v21, Lswn;->K:Lswn$a;

    .line 315
    .line 316
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    move-object/from16 v21, v2

    .line 320
    .line 321
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 322
    .line 323
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 324
    .line 325
    .line 326
    move-result-object v22

    .line 327
    const/16 v23, 0x0

    .line 328
    .line 329
    if-eqz v22, :cond_e

    .line 330
    .line 331
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 332
    .line 333
    .line 334
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 335
    .line 336
    .line 337
    move-result v22

    .line 338
    if-eqz v22, :cond_4

    .line 339
    .line 340
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    :goto_1
    move-object/from16 v22, v2

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 347
    .line 348
    .line 349
    goto :goto_1

    .line 350
    :goto_2
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 351
    .line 352
    invoke-static {v8, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 356
    .line 357
    invoke-static {v8, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 365
    .line 366
    invoke-static {v8, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 370
    .line 371
    invoke-static {v8, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v24, v2

    .line 375
    .line 376
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 377
    .line 378
    invoke-static {v8, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v0, Ln69$h;->e:Lcom/dashboard/model/VideoDetail;

    .line 382
    .line 383
    invoke-virtual {v1}, Lcom/dashboard/model/VideoDetail;->getIcon()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v26

    .line 387
    invoke-static/range {v26 .. v26}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v26

    .line 391
    move-object/from16 v27, v7

    .line 392
    .line 393
    move-object v7, v8

    .line 394
    const/16 v8, 0x30

    .line 395
    .line 396
    move-object/from16 v28, v9

    .line 397
    .line 398
    const/16 v9, 0xffc

    .line 399
    .line 400
    move-object/from16 v29, v2

    .line 401
    .line 402
    const/4 v2, 0x0

    .line 403
    move-object/from16 v30, v3

    .line 404
    .line 405
    const/4 v3, 0x0

    .line 406
    move-object/from16 v31, v4

    .line 407
    .line 408
    const/4 v4, 0x0

    .line 409
    move-object/from16 v32, v5

    .line 410
    .line 411
    const/4 v5, 0x0

    .line 412
    move-object/from16 v33, v6

    .line 413
    .line 414
    const/4 v6, 0x0

    .line 415
    move/from16 v34, v11

    .line 416
    .line 417
    move-object/from16 p1, v13

    .line 418
    .line 419
    move/from16 v13, v17

    .line 420
    .line 421
    move-object/from16 v11, v18

    .line 422
    .line 423
    move-object/from16 v35, v21

    .line 424
    .line 425
    move-object/from16 v36, v22

    .line 426
    .line 427
    move-object/from16 v37, v24

    .line 428
    .line 429
    move/from16 v0, v25

    .line 430
    .line 431
    move-object/from16 v41, v29

    .line 432
    .line 433
    move-object/from16 v38, v30

    .line 434
    .line 435
    move-object/from16 v40, v31

    .line 436
    .line 437
    move-object/from16 v39, v32

    .line 438
    .line 439
    move-object/from16 v18, v12

    .line 440
    .line 441
    move-object/from16 v24, v14

    .line 442
    .line 443
    move/from16 v17, v16

    .line 444
    .line 445
    move-object/from16 v21, v20

    .line 446
    .line 447
    move-object/from16 v12, v28

    .line 448
    .line 449
    move-object/from16 v14, v33

    .line 450
    .line 451
    move-object/from16 v20, v1

    .line 452
    .line 453
    move-object/from16 v16, v15

    .line 454
    .line 455
    move-object/from16 v1, v26

    .line 456
    .line 457
    move-object/from16 v15, v27

    .line 458
    .line 459
    invoke-static/range {v1 .. v9}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 463
    .line 464
    .line 465
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    or-int/2addr v1, v2

    .line 474
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    if-nez v1, :cond_5

    .line 479
    .line 480
    if-ne v2, v11, :cond_6

    .line 481
    .line 482
    :cond_5
    new-instance v2, Ln69$j;

    .line 483
    .line 484
    invoke-direct {v2, v15, v0}, Ln69$j;-><init>(Lovo$b;F)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 491
    .line 492
    invoke-static {v14, v10, v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const-string v1, "BatchPlusBottomSheets_OfferingsCard_Image_2"

    .line 497
    .line 498
    const/16 v2, 0x30

    .line 499
    .line 500
    invoke-static {v2, v7, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    sget v0, Lg4x0;->ic_lines_plus:I

    .line 505
    .line 506
    const/4 v4, 0x0

    .line 507
    invoke-static {v0, v7, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    sget-object v5, Lq4p$a;->h:Lq4p$a$b;

    .line 517
    .line 518
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Lgx6;

    .line 523
    .line 524
    invoke-interface {v0}, Lgx6;->getLinkColors()Lkzv0;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0, v7}, Lkzv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 529
    .line 530
    .line 531
    move-result-wide v8

    .line 532
    move-object v0, v7

    .line 533
    new-instance v7, Lf7b;

    .line 534
    .line 535
    const/4 v15, 0x5

    .line 536
    invoke-direct {v7, v8, v9, v15}, Lf7b;-><init>(JI)V

    .line 537
    .line 538
    .line 539
    const/16 v9, 0x6038

    .line 540
    .line 541
    const/16 v10, 0x28

    .line 542
    .line 543
    const/4 v2, 0x0

    .line 544
    const/4 v4, 0x0

    .line 545
    const/4 v6, 0x0

    .line 546
    move-object v8, v0

    .line 547
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 548
    .line 549
    .line 550
    move-object v7, v8

    .line 551
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    if-nez v0, :cond_7

    .line 560
    .line 561
    if-ne v1, v11, :cond_8

    .line 562
    .line 563
    :cond_7
    new-instance v1, Ln69$k;

    .line 564
    .line 565
    invoke-direct {v1, v13}, Ln69$k;-><init>(F)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 572
    .line 573
    move-object/from16 v0, v24

    .line 574
    .line 575
    invoke-static {v14, v0, v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    move-object/from16 v2, v21

    .line 580
    .line 581
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    check-cast v3, Liqv0;

    .line 586
    .line 587
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-static {v7}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    check-cast v3, Lgx6;

    .line 603
    .line 604
    invoke-interface {v3}, Lgx6;->getLinkColors()Lkzv0;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-virtual {v3, v7}, Lkzv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 609
    .line 610
    .line 611
    move-result-wide v3

    .line 612
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 613
    .line 614
    invoke-static {v1, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    check-cast v2, Liqv0;

    .line 623
    .line 624
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-static {v7}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    check-cast v3, Lgx6;

    .line 636
    .line 637
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-virtual {v3, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 642
    .line 643
    .line 644
    move-result-wide v3

    .line 645
    invoke-static {v1, v2, v3, v4, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    move-object/from16 v2, v35

    .line 650
    .line 651
    const/4 v4, 0x0

    .line 652
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 657
    .line 658
    .line 659
    move-result-wide v4

    .line 660
    ushr-long v8, v4, v19

    .line 661
    .line 662
    xor-long/2addr v4, v8

    .line 663
    long-to-int v4, v4

    .line 664
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    if-eqz v6, :cond_d

    .line 677
    .line 678
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 679
    .line 680
    .line 681
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    if-eqz v6, :cond_9

    .line 686
    .line 687
    move-object/from16 v6, v36

    .line 688
    .line 689
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 690
    .line 691
    .line 692
    :goto_3
    move-object/from16 v6, v37

    .line 693
    .line 694
    goto :goto_4

    .line 695
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 696
    .line 697
    .line 698
    goto :goto_3

    .line 699
    :goto_4
    invoke-static {v7, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v3, v38

    .line 703
    .line 704
    invoke-static {v7, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v3, v39

    .line 708
    .line 709
    move-object/from16 v5, v40

    .line 710
    .line 711
    invoke-static {v4, v7, v3, v7, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v3, v41

    .line 715
    .line 716
    invoke-static {v7, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 717
    .line 718
    .line 719
    sget v1, Lg4x0;->ic_triangle_play_icon:I

    .line 720
    .line 721
    const/4 v4, 0x0

    .line 722
    invoke-static {v1, v7, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    sget-object v3, Ll8c;->a:Ll8c;

    .line 727
    .line 728
    invoke-virtual {v3, v14, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    const-string v3, "BatchPlusBottomSheets_OfferingsCard_Image_3"

    .line 733
    .line 734
    const/16 v4, 0x30

    .line 735
    .line 736
    invoke-static {v4, v7, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    check-cast v2, Lgx6;

    .line 745
    .line 746
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-virtual {v2, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 751
    .line 752
    .line 753
    move-result-wide v4

    .line 754
    move-object v8, v7

    .line 755
    new-instance v7, Lf7b;

    .line 756
    .line 757
    invoke-direct {v7, v4, v5, v15}, Lf7b;-><init>(JI)V

    .line 758
    .line 759
    .line 760
    const/16 v9, 0x38

    .line 761
    .line 762
    const/16 v10, 0x38

    .line 763
    .line 764
    const-string v2, "Image"

    .line 765
    .line 766
    const/4 v4, 0x0

    .line 767
    const/4 v5, 0x0

    .line 768
    const/4 v6, 0x0

    .line 769
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 770
    .line 771
    .line 772
    move-object v7, v8

    .line 773
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 774
    .line 775
    .line 776
    move-object/from16 v1, v18

    .line 777
    .line 778
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    move/from16 v3, p2

    .line 783
    .line 784
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    or-int/2addr v2, v4

    .line 789
    move/from16 v4, v17

    .line 790
    .line 791
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    or-int/2addr v2, v5

    .line 796
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    or-int/2addr v2, v5

    .line 801
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    if-nez v2, :cond_a

    .line 806
    .line 807
    if-ne v5, v11, :cond_b

    .line 808
    .line 809
    :cond_a
    new-instance v5, Ln69$l;

    .line 810
    .line 811
    invoke-direct {v5, v1, v3, v4, v0}, Ln69$l;-><init>(Lhvo;FFLhvo;)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 818
    .line 819
    move-object/from16 v0, p1

    .line 820
    .line 821
    invoke-static {v14, v0, v5}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    const-string v1, "BatchPlusBottomSheets_OfferingsCard_PWCText_4"

    .line 826
    .line 827
    const/16 v2, 0x30

    .line 828
    .line 829
    invoke-static {v2, v7, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/model/VideoDetail;->getTitle()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    sget-object v0, Lc67;->a:Lzmw;

    .line 842
    .line 843
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    check-cast v0, Ly57;

    .line 848
    .line 849
    invoke-interface {v0}, Ly57;->x()La1f1;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    check-cast v0, Lgx6;

    .line 858
    .line 859
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-virtual {v0, v7}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 864
    .line 865
    .line 866
    move-result-wide v3

    .line 867
    new-instance v6, Leke1;

    .line 868
    .line 869
    invoke-direct {v6, v15}, Leke1;-><init>(I)V

    .line 870
    .line 871
    .line 872
    const/high16 v13, 0xc30000

    .line 873
    .line 874
    const/16 v14, 0x340

    .line 875
    .line 876
    move-object v8, v7

    .line 877
    const/4 v7, 0x2

    .line 878
    move-object v0, v8

    .line 879
    const/4 v8, 0x0

    .line 880
    const/4 v9, 0x2

    .line 881
    const/4 v10, 0x0

    .line 882
    const/4 v11, 0x0

    .line 883
    move-object v12, v0

    .line 884
    move/from16 v0, v34

    .line 885
    .line 886
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 887
    .line 888
    .line 889
    move-object v7, v12

    .line 890
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 891
    .line 892
    .line 893
    move-object/from16 v1, v16

    .line 894
    .line 895
    iget v1, v1, Lovo;->b:I

    .line 896
    .line 897
    if-eq v1, v0, :cond_c

    .line 898
    .line 899
    move-object/from16 v0, p0

    .line 900
    .line 901
    iget-object v1, v0, Ln69$h;->d:Lkotlin/jvm/functions/Function0;

    .line 902
    .line 903
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    goto :goto_5

    .line 907
    :cond_c
    move-object/from16 v0, p0

    .line 908
    .line 909
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 910
    .line 911
    return-object v1

    .line 912
    :cond_d
    move-object/from16 v0, p0

    .line 913
    .line 914
    invoke-static {}, Lqbn;->c()V

    .line 915
    .line 916
    .line 917
    throw v23

    .line 918
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 919
    .line 920
    .line 921
    throw v23
.end method
