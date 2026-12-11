.class public final Lf99$e;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf99;->b(Landroidx/compose/ui/Modifier;Lcom/dashboard/model/Plan;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lcom/dashboard/model/Plan;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lfti0;Lcom/dashboard/model/Plan;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf99$e;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Lf99$e;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lf99$e;->e:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lf99$e;->f:Lcom/dashboard/model/Plan;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    move-object v11, v0

    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v15, v0, Lf99$e;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 35
    .line 36
    iget v1, v15, Lovo;->b:I

    .line 37
    .line 38
    const v2, 0x14533431

    .line 39
    .line 40
    .line 41
    invoke-static {v15, v8, v2}, Lv2b;->a(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/Composer;I)Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Lhvo;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Lhvo;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v4, Lmqv0;->a:Lu761;

    .line 54
    .line 55
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Liqv0;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 77
    .line 78
    if-nez v6, :cond_2

    .line 79
    .line 80
    if-ne v7, v9, :cond_3

    .line 81
    .line 82
    :cond_2
    new-instance v7, Lf99$a;

    .line 83
    .line 84
    invoke-direct {v7, v2}, Lf99$a;-><init>(Lhvo;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 93
    .line 94
    invoke-static {v6, v3, v7}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Liqv0;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Liqv0;

    .line 116
    .line 117
    invoke-static {v10, v8, v3, v7}, Lx7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 122
    .line 123
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    invoke-static {v7, v10, v8, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 136
    .line 137
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 138
    .line 139
    .line 140
    move-result-wide v12

    .line 141
    const/16 v10, 0x20

    .line 142
    .line 143
    ushr-long v16, v12, v10

    .line 144
    .line 145
    xor-long v12, v12, v16

    .line 146
    .line 147
    long-to-int v10, v12

    .line 148
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v13, Lswn;->K:Lswn$a;

    .line 157
    .line 158
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 162
    .line 163
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    if-eqz v14, :cond_c

    .line 170
    .line 171
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    if-eqz v14, :cond_4

    .line 179
    .line 180
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 185
    .line 186
    .line 187
    :goto_1
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 188
    .line 189
    invoke-static {v8, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 193
    .line 194
    invoke-static {v8, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 202
    .line 203
    invoke-static {v8, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 207
    .line 208
    invoke-static {v8, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 212
    .line 213
    invoke-static {v8, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    iget-object v3, v0, Lf99$e;->f:Lcom/dashboard/model/Plan;

    .line 217
    .line 218
    invoke-virtual {v3}, Lcom/dashboard/model/Plan;->getBanner()Lcom/dashboard/model/Banner;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-eqz v3, :cond_5

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/dashboard/model/Banner;->getDescription()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v16

    .line 228
    :cond_5
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    sget-object v7, Lc67;->a:Lzmw;

    .line 233
    .line 234
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    check-cast v7, Ly57;

    .line 239
    .line 240
    invoke-interface {v7}, Ly57;->p()La1f1;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    sget-object v10, Lmx6;->a:Lzmw;

    .line 245
    .line 246
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    check-cast v12, Lgx6;

    .line 251
    .line 252
    invoke-interface {v12}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-virtual {v12, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v12

    .line 260
    const v14, 0x3f666666    # 0.9f

    .line 261
    .line 262
    .line 263
    move-wide/from16 v16, v12

    .line 264
    .line 265
    float-to-double v11, v14

    .line 266
    const-wide/16 v18, 0x0

    .line 267
    .line 268
    cmpl-double v11, v11, v18

    .line 269
    .line 270
    if-lez v11, :cond_6

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_6
    const-string v11, "invalid weight; must be greater than zero"

    .line 274
    .line 275
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :goto_2
    new-instance v11, Lwnb0;

    .line 279
    .line 280
    const/4 v12, 0x1

    .line 281
    invoke-direct {v11, v14, v12}, Lwnb0;-><init>(FZ)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    check-cast v12, Liqv0;

    .line 289
    .line 290
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 294
    .line 295
    .line 296
    move-result v19

    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    const/16 v23, 0xe

    .line 300
    .line 301
    const/16 v20, 0x0

    .line 302
    .line 303
    const/16 v21, 0x0

    .line 304
    .line 305
    move-object/from16 v18, v11

    .line 306
    .line 307
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    const-string v12, "BatchPlusPlanUiComponent_OfferingCard_PWCText_3"

    .line 312
    .line 313
    const/16 v13, 0x30

    .line 314
    .line 315
    invoke-static {v13, v8, v11, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    move v12, v13

    .line 320
    const/high16 v13, 0x30000

    .line 321
    .line 322
    const/16 v14, 0x3d0

    .line 323
    .line 324
    move-object/from16 v18, v6

    .line 325
    .line 326
    const/4 v6, 0x0

    .line 327
    move/from16 v19, v5

    .line 328
    .line 329
    move-object v5, v7

    .line 330
    const/4 v7, 0x2

    .line 331
    move/from16 v20, v12

    .line 332
    .line 333
    move-object v12, v8

    .line 334
    const/4 v8, 0x0

    .line 335
    move-object/from16 v21, v9

    .line 336
    .line 337
    const/4 v9, 0x0

    .line 338
    move-object/from16 v22, v10

    .line 339
    .line 340
    const/4 v10, 0x0

    .line 341
    move/from16 v23, v1

    .line 342
    .line 343
    move-object v1, v11

    .line 344
    const/4 v11, 0x0

    .line 345
    move-object/from16 v26, v18

    .line 346
    .line 347
    move/from16 v0, v19

    .line 348
    .line 349
    move-object/from16 v25, v22

    .line 350
    .line 351
    move/from16 v24, v23

    .line 352
    .line 353
    move-object/from16 v18, v2

    .line 354
    .line 355
    move-object v2, v3

    .line 356
    move-wide/from16 v27, v16

    .line 357
    .line 358
    move-object/from16 v16, v4

    .line 359
    .line 360
    move-object/from16 v17, v15

    .line 361
    .line 362
    move-wide/from16 v3, v27

    .line 363
    .line 364
    move-object/from16 v15, v21

    .line 365
    .line 366
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 370
    .line 371
    .line 372
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-nez v1, :cond_7

    .line 381
    .line 382
    if-ne v2, v15, :cond_8

    .line 383
    .line 384
    :cond_7
    new-instance v2, Lf99$b;

    .line 385
    .line 386
    invoke-direct {v2, v0}, Lf99$b;-><init>(F)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 393
    .line 394
    move-object/from16 v0, v18

    .line 395
    .line 396
    move-object/from16 v1, v26

    .line 397
    .line 398
    invoke-static {v1, v0, v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    move-object/from16 v1, v16

    .line 403
    .line 404
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Liqv0;

    .line 409
    .line 410
    invoke-static {v1, v12, v0}, Lgzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    move-object/from16 v11, p0

    .line 419
    .line 420
    iget-object v2, v11, Lf99$e;->e:Lfti0;

    .line 421
    .line 422
    if-ne v1, v15, :cond_9

    .line 423
    .line 424
    new-instance v1, Lf99$c;

    .line 425
    .line 426
    invoke-direct {v1, v2}, Lf99$c;-><init>(Lfti0;)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 433
    .line 434
    invoke-static {v0, v1}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const-string v1, "BatchPlusPlanUiComponent_OfferingCard_Image_2"

    .line 439
    .line 440
    const/16 v3, 0x30

    .line 441
    .line 442
    invoke-static {v3, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Ljava/lang/Boolean;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-nez v0, :cond_a

    .line 457
    .line 458
    const v0, 0x5b7f5fa5

    .line 459
    .line 460
    .line 461
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 462
    .line 463
    .line 464
    sget v0, Lg4x0;->ic_arrow_down_faq:I

    .line 465
    .line 466
    const/4 v1, 0x0

    .line 467
    :goto_3
    invoke-static {v0, v12, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 472
    .line 473
    .line 474
    move-object v1, v0

    .line 475
    move-object/from16 v0, v25

    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_a
    const/4 v1, 0x0

    .line 479
    const v0, 0x5b7f66d1

    .line 480
    .line 481
    .line 482
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 483
    .line 484
    .line 485
    sget v0, Lg4x0;->ic_arrow_up_faq:I

    .line 486
    .line 487
    goto :goto_3

    .line 488
    :goto_4
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Lgx6;

    .line 493
    .line 494
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0, v12}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 499
    .line 500
    .line 501
    move-result-wide v4

    .line 502
    new-instance v7, Lf7b;

    .line 503
    .line 504
    const/4 v0, 0x5

    .line 505
    invoke-direct {v7, v4, v5, v0}, Lf7b;-><init>(JI)V

    .line 506
    .line 507
    .line 508
    const/16 v9, 0x38

    .line 509
    .line 510
    const/16 v10, 0x38

    .line 511
    .line 512
    const/4 v2, 0x0

    .line 513
    const/4 v4, 0x0

    .line 514
    const/4 v5, 0x0

    .line 515
    const/4 v6, 0x0

    .line 516
    move-object v8, v12

    .line 517
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 521
    .line 522
    .line 523
    move-object/from16 v0, v17

    .line 524
    .line 525
    iget v0, v0, Lovo;->b:I

    .line 526
    .line 527
    move/from16 v1, v24

    .line 528
    .line 529
    if-eq v0, v1, :cond_b

    .line 530
    .line 531
    iget-object v0, v11, Lf99$e;->d:Lkotlin/jvm/functions/Function0;

    .line 532
    .line 533
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 537
    .line 538
    return-object v0

    .line 539
    :cond_c
    move-object v11, v0

    .line 540
    invoke-static {}, Lqbn;->c()V

    .line 541
    .line 542
    .line 543
    throw v16
.end method
