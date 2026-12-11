.class public final Lpc41$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpc41;->a(Lcom/mentorship/domain/models/SessionListGroupModel;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic e:Lcom/mentorship/domain/models/SessionListGroupModel;

.field public final synthetic f:Z

.field public final synthetic g:Ldoh1;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lcom/mentorship/domain/models/SessionListGroupModel;ZLdoh1;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpc41$b;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Lpc41$b;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lpc41$b;->e:Lcom/mentorship/domain/models/SessionListGroupModel;

    .line 6
    .line 7
    iput-boolean p4, p0, Lpc41$b;->f:Z

    .line 8
    .line 9
    iput-object p5, p0, Lpc41$b;->g:Ldoh1;

    .line 10
    .line 11
    iput-object p6, p0, Lpc41$b;->h:Landroid/content/Context;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->e()Z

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
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 29
    .line 30
    .line 31
    move-object v9, v0

    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v15, v0, Lpc41$b;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 35
    .line 36
    iget v1, v15, Lovo;->b:I

    .line 37
    .line 38
    const v2, -0x5adaa59e

    .line 39
    .line 40
    .line 41
    invoke-static {v15, v12, v2}, Lv2b;->a(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/Composer;I)Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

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
    move-result-object v4

    .line 53
    invoke-virtual {v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component3()Lhvo;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component4()Lhvo;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component5()Lhvo;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component6()Lhvo;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v8, Lmqv0;->a:Lu761;

    .line 70
    .line 71
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Liqv0;

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 81
    .line 82
    .line 83
    move-result v18

    .line 84
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Liqv0;

    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 94
    .line 95
    .line 96
    move-result v17

    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v21, 0xc

    .line 100
    .line 101
    sget-object v22, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    move-object/from16 v16, v22

    .line 106
    .line 107
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 116
    .line 117
    if-ne v10, v11, :cond_2

    .line 118
    .line 119
    sget-object v10, Lpc41$c;->a:Lpc41$c;

    .line 120
    .line 121
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    invoke-static {v9, v3, v10}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    const-string v10, "SessionComponents_SessionCard_PWCText_1"

    .line 131
    .line 132
    const/16 v13, 0x30

    .line 133
    .line 134
    invoke-static {v13, v12, v9, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    iget-object v10, v0, Lpc41$b;->e:Lcom/mentorship/domain/models/SessionListGroupModel;

    .line 139
    .line 140
    invoke-virtual {v10}, Lcom/mentorship/domain/models/SessionListGroupModel;->getTitle()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    move-object/from16 p1, v6

    .line 149
    .line 150
    sget-object v6, Lc67;->a:Lzmw;

    .line 151
    .line 152
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    check-cast v16, Ly57;

    .line 157
    .line 158
    invoke-interface/range {v16 .. v16}, Ly57;->l()La1f1;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    move-object/from16 p2, v6

    .line 163
    .line 164
    sget-object v6, Lmx6;->a:Lzmw;

    .line 165
    .line 166
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v17

    .line 170
    check-cast v17, Lgx6;

    .line 171
    .line 172
    invoke-interface/range {v17 .. v17}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-virtual {v13, v12}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v19

    .line 180
    const/4 v13, 0x0

    .line 181
    move-object/from16 v17, v2

    .line 182
    .line 183
    move-object v2, v14

    .line 184
    const/16 v14, 0x3f0

    .line 185
    .line 186
    move-object/from16 v21, v6

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    move-object/from16 v23, v7

    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    move-object/from16 v24, v8

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    move/from16 v25, v1

    .line 196
    .line 197
    move-object v1, v9

    .line 198
    const/4 v9, 0x0

    .line 199
    move-object/from16 v26, v10

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    move-object/from16 v27, v11

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    move-object/from16 v30, p1

    .line 206
    .line 207
    move-object/from16 v33, p2

    .line 208
    .line 209
    move-object/from16 v29, v5

    .line 210
    .line 211
    move-object/from16 v5, v16

    .line 212
    .line 213
    move-object/from16 v32, v17

    .line 214
    .line 215
    move-object/from16 v34, v21

    .line 216
    .line 217
    move-object/from16 v31, v23

    .line 218
    .line 219
    move-object/from16 v0, v24

    .line 220
    .line 221
    move/from16 v28, v25

    .line 222
    .line 223
    move-object/from16 p1, v26

    .line 224
    .line 225
    move-object/from16 v35, v27

    .line 226
    .line 227
    move-object/from16 v17, v4

    .line 228
    .line 229
    move-object/from16 v16, v15

    .line 230
    .line 231
    move-object v15, v3

    .line 232
    move-wide/from16 v3, v19

    .line 233
    .line 234
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Liqv0;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 247
    .line 248
    .line 249
    move-result v24

    .line 250
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Liqv0;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 260
    .line 261
    .line 262
    move-result v23

    .line 263
    const/16 v26, 0x0

    .line 264
    .line 265
    const/16 v27, 0xc

    .line 266
    .line 267
    const/16 v25, 0x0

    .line 268
    .line 269
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-nez v2, :cond_3

    .line 282
    .line 283
    move-object/from16 v2, v35

    .line 284
    .line 285
    if-ne v3, v2, :cond_4

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_3
    move-object/from16 v2, v35

    .line 289
    .line 290
    :goto_1
    new-instance v3, Lpc41$d;

    .line 291
    .line 292
    invoke-direct {v3, v15}, Lpc41$d;-><init>(Lhvo;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 299
    .line 300
    move-object/from16 v15, v17

    .line 301
    .line 302
    invoke-static {v1, v15, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-string v3, "SessionComponents_SessionCard_PWCText_2"

    .line 307
    .line 308
    const/16 v4, 0x30

    .line 309
    .line 310
    invoke-static {v4, v12, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual/range {p1 .. p1}, Lcom/mentorship/domain/models/SessionListGroupModel;->getMentor()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    if-eqz v3, :cond_5

    .line 321
    .line 322
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Lcom/mentorship/domain/models/Mentor;

    .line 327
    .line 328
    if-eqz v3, :cond_5

    .line 329
    .line 330
    invoke-virtual {v3}, Lcom/mentorship/domain/models/Mentor;->getFullName()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    goto :goto_2

    .line 335
    :cond_5
    move-object/from16 v3, v17

    .line 336
    .line 337
    :goto_2
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    const-string v5, "By "

    .line 342
    .line 343
    invoke-static {v5, v3}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    move-object/from16 v5, v33

    .line 348
    .line 349
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    check-cast v6, Ly57;

    .line 354
    .line 355
    invoke-interface {v6}, Ly57;->k()La1f1;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    move-object/from16 v7, v34

    .line 360
    .line 361
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    check-cast v8, Lgx6;

    .line 366
    .line 367
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-virtual {v8, v12}, Lfwv0;->j(Landroidx/compose/runtime/Composer;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v8

    .line 375
    const/4 v13, 0x0

    .line 376
    const/16 v14, 0x3f0

    .line 377
    .line 378
    move-object v5, v6

    .line 379
    const/4 v6, 0x0

    .line 380
    const/4 v7, 0x0

    .line 381
    move-object/from16 v35, v2

    .line 382
    .line 383
    move-object v2, v3

    .line 384
    move/from16 v18, v4

    .line 385
    .line 386
    move-wide v3, v8

    .line 387
    const/4 v8, 0x0

    .line 388
    const/4 v9, 0x0

    .line 389
    const/4 v10, 0x0

    .line 390
    const/4 v11, 0x0

    .line 391
    move-object/from16 v36, v33

    .line 392
    .line 393
    move-object/from16 v37, v34

    .line 394
    .line 395
    move-object/from16 v38, v35

    .line 396
    .line 397
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 398
    .line 399
    .line 400
    const/16 v1, 0x20

    .line 401
    .line 402
    move-object/from16 v11, p0

    .line 403
    .line 404
    iget-boolean v2, v11, Lpc41$b;->f:Z

    .line 405
    .line 406
    if-nez v2, :cond_a

    .line 407
    .line 408
    const v2, -0x5ac9b104

    .line 409
    .line 410
    .line 411
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Liqv0;

    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 424
    .line 425
    .line 426
    move-result v24

    .line 427
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Liqv0;

    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 437
    .line 438
    .line 439
    move-result v23

    .line 440
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Liqv0;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 450
    .line 451
    .line 452
    move-result v26

    .line 453
    const/16 v25, 0x0

    .line 454
    .line 455
    const/16 v27, 0x4

    .line 456
    .line 457
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    if-nez v2, :cond_6

    .line 470
    .line 471
    move-object/from16 v4, v38

    .line 472
    .line 473
    if-ne v3, v4, :cond_7

    .line 474
    .line 475
    :cond_6
    new-instance v3, Lpc41$e;

    .line 476
    .line 477
    invoke-direct {v3, v15}, Lpc41$e;-><init>(Lhvo;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 484
    .line 485
    move-object/from16 v2, v29

    .line 486
    .line 487
    invoke-static {v0, v2, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    const-string v2, "SessionComponents_SessionCard_Row_1"

    .line 492
    .line 493
    const/16 v3, 0x30

    .line 494
    .line 495
    invoke-static {v3, v12, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 505
    .line 506
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 507
    .line 508
    invoke-static {v4, v2, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 513
    .line 514
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 515
    .line 516
    .line 517
    move-result-wide v3

    .line 518
    ushr-long v5, v3, v1

    .line 519
    .line 520
    xor-long/2addr v3, v5

    .line 521
    long-to-int v1, v3

    .line 522
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    sget-object v4, Lswn;->K:Lswn$a;

    .line 531
    .line 532
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 536
    .line 537
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    if-eqz v5, :cond_9

    .line 542
    .line 543
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 544
    .line 545
    .line 546
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    if-eqz v5, :cond_8

    .line 551
    .line 552
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 553
    .line 554
    .line 555
    goto :goto_3

    .line 556
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 557
    .line 558
    .line 559
    :goto_3
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 560
    .line 561
    invoke-static {v12, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 565
    .line 566
    invoke-static {v12, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 574
    .line 575
    invoke-static {v12, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 576
    .line 577
    .line 578
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 579
    .line 580
    invoke-static {v12, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 581
    .line 582
    .line 583
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 584
    .line 585
    invoke-static {v12, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 586
    .line 587
    .line 588
    sget v0, Lf2x0;->ic_calendar_grey:I

    .line 589
    .line 590
    const/4 v1, 0x0

    .line 591
    invoke-static {v0, v12, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    const/16 v9, 0x38

    .line 596
    .line 597
    const/16 v10, 0x7c

    .line 598
    .line 599
    const/4 v2, 0x0

    .line 600
    const/4 v3, 0x0

    .line 601
    const/4 v4, 0x0

    .line 602
    const/4 v5, 0x0

    .line 603
    const/4 v6, 0x0

    .line 604
    const/4 v7, 0x0

    .line 605
    move-object v8, v12

    .line 606
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 607
    .line 608
    .line 609
    invoke-virtual/range {p1 .. p1}, Lcom/mentorship/domain/models/SessionListGroupModel;->getEventStartTime()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v0}, Lusr;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    const-string v0, "convertUTCTimeToIndianTime(...)"

    .line 622
    .line 623
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v5, v36

    .line 627
    .line 628
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Ly57;

    .line 633
    .line 634
    invoke-interface {v0}, Ly57;->I()La1f1;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    move-object/from16 v7, v37

    .line 639
    .line 640
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    check-cast v0, Lgx6;

    .line 645
    .line 646
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v0, v12}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 651
    .line 652
    .line 653
    move-result-wide v3

    .line 654
    const/4 v13, 0x0

    .line 655
    const/16 v14, 0x3f1

    .line 656
    .line 657
    const/4 v1, 0x0

    .line 658
    const/4 v6, 0x0

    .line 659
    const/4 v7, 0x0

    .line 660
    const/4 v8, 0x0

    .line 661
    const/4 v9, 0x0

    .line 662
    const/4 v10, 0x0

    .line 663
    const/4 v11, 0x0

    .line 664
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 668
    .line 669
    .line 670
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 671
    .line 672
    .line 673
    move-object/from16 v9, p0

    .line 674
    .line 675
    goto/16 :goto_7

    .line 676
    .line 677
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 678
    .line 679
    .line 680
    throw v17

    .line 681
    :cond_a
    move-object/from16 v5, v36

    .line 682
    .line 683
    move-object/from16 v7, v37

    .line 684
    .line 685
    move-object/from16 v4, v38

    .line 686
    .line 687
    const/16 v3, 0x30

    .line 688
    .line 689
    const v6, -0x5ab81d2c

    .line 690
    .line 691
    .line 692
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 693
    .line 694
    .line 695
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    check-cast v6, Liqv0;

    .line 700
    .line 701
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 705
    .line 706
    .line 707
    move-result v24

    .line 708
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    check-cast v6, Liqv0;

    .line 713
    .line 714
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 718
    .line 719
    .line 720
    move-result v23

    .line 721
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    check-cast v6, Liqv0;

    .line 726
    .line 727
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 731
    .line 732
    .line 733
    move-result v26

    .line 734
    const/16 v25, 0x0

    .line 735
    .line 736
    const/16 v27, 0x4

    .line 737
    .line 738
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v8

    .line 746
    check-cast v8, Lgx6;

    .line 747
    .line 748
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    invoke-virtual {v8, v12}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 753
    .line 754
    .line 755
    move-result-wide v8

    .line 756
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v10

    .line 760
    check-cast v10, Liqv0;

    .line 761
    .line 762
    invoke-static {v10, v12, v6, v8, v9}, Lfn6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    check-cast v8, Liqv0;

    .line 771
    .line 772
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 776
    .line 777
    .line 778
    move-result v8

    .line 779
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v9

    .line 783
    check-cast v9, Liqv0;

    .line 784
    .line 785
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 789
    .line 790
    .line 791
    move-result v9

    .line 792
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v10

    .line 796
    check-cast v10, Liqv0;

    .line 797
    .line 798
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    invoke-static {v12}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 802
    .line 803
    .line 804
    move-result v10

    .line 805
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v11

    .line 809
    check-cast v11, Liqv0;

    .line 810
    .line 811
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 815
    .line 816
    .line 817
    move-result v11

    .line 818
    invoke-static {v6, v10, v8, v11, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v8

    .line 826
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v9

    .line 830
    if-nez v8, :cond_b

    .line 831
    .line 832
    if-ne v9, v4, :cond_c

    .line 833
    .line 834
    :cond_b
    new-instance v9, Lpc41$f;

    .line 835
    .line 836
    invoke-direct {v9, v15}, Lpc41$f;-><init>(Lhvo;)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 843
    .line 844
    move-object/from16 v8, v30

    .line 845
    .line 846
    invoke-static {v6, v8, v9}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    const-string v8, "SessionComponents_SessionCard_Row_2"

    .line 851
    .line 852
    invoke-static {v3, v12, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 857
    .line 858
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 862
    .line 863
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 864
    .line 865
    const/16 v9, 0x36

    .line 866
    .line 867
    invoke-static {v8, v6, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 868
    .line 869
    .line 870
    move-result-object v6

    .line 871
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 872
    .line 873
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 874
    .line 875
    .line 876
    move-result-wide v8

    .line 877
    ushr-long v10, v8, v1

    .line 878
    .line 879
    xor-long/2addr v8, v10

    .line 880
    long-to-int v1, v8

    .line 881
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 882
    .line 883
    .line 884
    move-result-object v8

    .line 885
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    sget-object v9, Lswn;->K:Lswn$a;

    .line 890
    .line 891
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 895
    .line 896
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 897
    .line 898
    .line 899
    move-result-object v10

    .line 900
    if-eqz v10, :cond_16

    .line 901
    .line 902
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 903
    .line 904
    .line 905
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 906
    .line 907
    .line 908
    move-result v10

    .line 909
    if-eqz v10, :cond_d

    .line 910
    .line 911
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 912
    .line 913
    .line 914
    goto :goto_4

    .line 915
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 916
    .line 917
    .line 918
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 919
    .line 920
    invoke-static {v12, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 921
    .line 922
    .line 923
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 924
    .line 925
    invoke-static {v12, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 926
    .line 927
    .line 928
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 933
    .line 934
    invoke-static {v12, v1, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 935
    .line 936
    .line 937
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 938
    .line 939
    invoke-static {v12, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 940
    .line 941
    .line 942
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 943
    .line 944
    invoke-static {v12, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 945
    .line 946
    .line 947
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    check-cast v1, Ly57;

    .line 952
    .line 953
    invoke-interface {v1}, Ly57;->I()La1f1;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    check-cast v1, Lgx6;

    .line 962
    .line 963
    invoke-interface {v1}, Lgx6;->getErrorColors()Litv0;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    invoke-virtual {v1, v12}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 968
    .line 969
    .line 970
    move-result-wide v6

    .line 971
    const/16 v13, 0x30

    .line 972
    .line 973
    const/16 v14, 0x3f1

    .line 974
    .line 975
    const/4 v1, 0x0

    .line 976
    move v3, v2

    .line 977
    const-string v2, "Live Now"

    .line 978
    .line 979
    move-object/from16 v35, v4

    .line 980
    .line 981
    move-wide/from16 v40, v6

    .line 982
    .line 983
    move v7, v3

    .line 984
    move-wide/from16 v3, v40

    .line 985
    .line 986
    const/4 v6, 0x0

    .line 987
    move v8, v7

    .line 988
    const/4 v7, 0x0

    .line 989
    move v9, v8

    .line 990
    const/4 v8, 0x0

    .line 991
    move v10, v9

    .line 992
    const/4 v9, 0x0

    .line 993
    move v11, v10

    .line 994
    const/4 v10, 0x0

    .line 995
    move/from16 v17, v11

    .line 996
    .line 997
    const/4 v11, 0x0

    .line 998
    move-object/from16 v39, v35

    .line 999
    .line 1000
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    check-cast v1, Liqv0;

    .line 1011
    .line 1012
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1016
    .line 1017
    .line 1018
    move-result v23

    .line 1019
    const/16 v26, 0x0

    .line 1020
    .line 1021
    const/16 v27, 0xe

    .line 1022
    .line 1023
    const/16 v24, 0x0

    .line 1024
    .line 1025
    const/16 v25, 0x0

    .line 1026
    .line 1027
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    move-object/from16 v9, v22

    .line 1032
    .line 1033
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    check-cast v2, Liqv0;

    .line 1038
    .line 1039
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v12}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    move-object/from16 v11, v39

    .line 1059
    .line 1060
    if-nez v2, :cond_e

    .line 1061
    .line 1062
    if-ne v3, v11, :cond_f

    .line 1063
    .line 1064
    :cond_e
    new-instance v3, Lpc41$g;

    .line 1065
    .line 1066
    invoke-direct {v3, v15}, Lpc41$g;-><init>(Lhvo;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1073
    .line 1074
    move-object/from16 v2, v32

    .line 1075
    .line 1076
    invoke-static {v1, v2, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    sget v2, Leax0;->live_now:I

    .line 1081
    .line 1082
    const/4 v7, 0x0

    .line 1083
    const/16 v8, 0x1c

    .line 1084
    .line 1085
    const/4 v3, 0x0

    .line 1086
    const/4 v4, 0x0

    .line 1087
    const/4 v5, 0x0

    .line 1088
    move-object v6, v12

    .line 1089
    invoke-static/range {v1 .. v8}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1090
    .line 1091
    .line 1092
    if-eqz v17, :cond_14

    .line 1093
    .line 1094
    invoke-virtual/range {p1 .. p1}, Lcom/mentorship/domain/models/SessionListGroupModel;->getZoomMeetLink()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    if-eqz v1, :cond_14

    .line 1099
    .line 1100
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    if-nez v1, :cond_10

    .line 1105
    .line 1106
    goto/16 :goto_5

    .line 1107
    .line 1108
    :cond_10
    const v1, -0x5a9864a0

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    if-ne v1, v11, :cond_11

    .line 1119
    .line 1120
    sget-object v1, Lpc41$h;->a:Lpc41$h;

    .line 1121
    .line 1122
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1126
    .line 1127
    move-object/from16 v2, v31

    .line 1128
    .line 1129
    invoke-static {v9, v2, v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    check-cast v2, Liqv0;

    .line 1138
    .line 1139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    check-cast v0, Liqv0;

    .line 1151
    .line 1152
    invoke-static {v0, v12, v1, v2}, Lp2b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    sget v1, Licx0;->join_session:I

    .line 1157
    .line 1158
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v13

    .line 1162
    sget-object v1, Lbjc;->a:Lf3p0;

    .line 1163
    .line 1164
    sget-wide v1, Lgov0;->a:J

    .line 1165
    .line 1166
    sget-wide v3, Lgov0;->h:J

    .line 1167
    .line 1168
    sget-wide v5, Lgov0;->o:J

    .line 1169
    .line 1170
    sget-wide v7, Lgov0;->l:J

    .line 1171
    .line 1172
    const/4 v10, 0x0

    .line 1173
    move-object v9, v12

    .line 1174
    invoke-static/range {v1 .. v10}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    move-object/from16 v9, p0

    .line 1179
    .line 1180
    iget-object v1, v9, Lpc41$b;->g:Ldoh1;

    .line 1181
    .line 1182
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    iget-object v4, v9, Lpc41$b;->h:Landroid/content/Context;

    .line 1187
    .line 1188
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v5

    .line 1192
    or-int/2addr v3, v5

    .line 1193
    move-object/from16 v5, p1

    .line 1194
    .line 1195
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v6

    .line 1199
    or-int/2addr v3, v6

    .line 1200
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v6

    .line 1204
    if-nez v3, :cond_12

    .line 1205
    .line 1206
    if-ne v6, v11, :cond_13

    .line 1207
    .line 1208
    :cond_12
    new-instance v6, Lpc41$i;

    .line 1209
    .line 1210
    invoke-direct {v6, v1, v4, v5}, Lpc41$i;-><init>(Ldoh1;Landroid/content/Context;Lcom/mentorship/domain/models/SessionListGroupModel;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    :cond_13
    move-object v5, v6

    .line 1217
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1218
    .line 1219
    const/16 v7, 0xc00

    .line 1220
    .line 1221
    const/4 v8, 0x0

    .line 1222
    const/4 v4, 0x1

    .line 1223
    move-object v3, v0

    .line 1224
    move-object v6, v12

    .line 1225
    move-object v1, v13

    .line 1226
    invoke-static/range {v1 .. v8}, Lvho0;->b(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1227
    .line 1228
    .line 1229
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_6

    .line 1233
    :cond_14
    :goto_5
    move-object/from16 v9, p0

    .line 1234
    .line 1235
    const v0, -0x5a87d886

    .line 1236
    .line 1237
    .line 1238
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1239
    .line 1240
    .line 1241
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1242
    .line 1243
    .line 1244
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1245
    .line 1246
    .line 1247
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1248
    .line 1249
    .line 1250
    move-object/from16 v0, v16

    .line 1251
    .line 1252
    iget v0, v0, Lovo;->b:I

    .line 1253
    .line 1254
    move/from16 v1, v28

    .line 1255
    .line 1256
    if-eq v0, v1, :cond_15

    .line 1257
    .line 1258
    iget-object v0, v9, Lpc41$b;->d:Lkotlin/jvm/functions/Function0;

    .line 1259
    .line 1260
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    :cond_15
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1264
    .line 1265
    return-object v0

    .line 1266
    :cond_16
    move-object/from16 v9, p0

    .line 1267
    .line 1268
    invoke-static {}, Lqbn;->c()V

    .line 1269
    .line 1270
    .line 1271
    throw v17
.end method
