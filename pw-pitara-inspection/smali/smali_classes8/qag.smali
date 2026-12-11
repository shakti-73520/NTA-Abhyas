.class public final synthetic Lqag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lgyz0;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

.field public final synthetic c:Lgyz0;

.field public final synthetic d:Llfe1;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lgyz0;Llfe1;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqag;->a:Lgyz0;

    iput-object p2, p0, Lqag;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    iput-object p3, p0, Lqag;->c:Lgyz0;

    iput-object p4, p0, Lqag;->d:Llfe1;

    iput-object p5, p0, Lqag;->e:Landroid/content/Context;

    iput-object p6, p0, Lqag;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lqag;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lqag;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_17

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v2, v0, Lqag;->a:Lgyz0;

    .line 34
    .line 35
    instance-of v3, v2, Lgyz0$d;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Lgyz0$d;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v3, 0x0

    .line 44
    :goto_1
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-object v3, v3, Lgyz0$d;->a:Ljava/lang/Object;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v3, 0x0

    .line 50
    :goto_2
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getRevampExamDetailsData()Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v9, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/4 v9, 0x0

    .line 67
    :goto_3
    iget-object v3, v0, Lqag;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->K()Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-nez v7, :cond_4

    .line 74
    .line 75
    new-instance v10, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 76
    .line 77
    const v33, 0x3fffff

    .line 78
    .line 79
    .line 80
    const/16 v34, 0x0

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    const/16 v25, 0x0

    .line 106
    .line 107
    const/16 v26, 0x0

    .line 108
    .line 109
    const/16 v27, 0x0

    .line 110
    .line 111
    const/16 v28, 0x0

    .line 112
    .line 113
    const/16 v29, 0x0

    .line 114
    .line 115
    const/16 v30, 0x0

    .line 116
    .line 117
    const/16 v31, 0x0

    .line 118
    .line 119
    const/16 v32, 0x0

    .line 120
    .line 121
    invoke-direct/range {v10 .. v34}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    move-object v12, v10

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    move-object v12, v7

    .line 127
    :goto_4
    iget-object v8, v0, Lqag;->c:Lgyz0;

    .line 128
    .line 129
    instance-of v7, v8, Lgyz0$d;

    .line 130
    .line 131
    if-eqz v7, :cond_5

    .line 132
    .line 133
    move-object v10, v8

    .line 134
    check-cast v10, Lgyz0$d;

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    const/4 v10, 0x0

    .line 138
    :goto_5
    if-eqz v10, :cond_6

    .line 139
    .line 140
    iget-object v10, v10, Lgyz0$d;->a:Ljava/lang/Object;

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_6
    const/4 v10, 0x0

    .line 144
    :goto_6
    check-cast v10, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 145
    .line 146
    if-eqz v10, :cond_7

    .line 147
    .line 148
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->isTestSlotLive()Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    move v15, v10

    .line 153
    goto :goto_7

    .line 154
    :cond_7
    const/4 v15, 0x0

    .line 155
    :goto_7
    if-eqz v7, :cond_8

    .line 156
    .line 157
    move-object v10, v8

    .line 158
    check-cast v10, Lgyz0$d;

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_8
    const/4 v10, 0x0

    .line 162
    :goto_8
    if-eqz v10, :cond_9

    .line 163
    .line 164
    iget-object v10, v10, Lgyz0$d;->a:Ljava/lang/Object;

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_9
    const/4 v10, 0x0

    .line 168
    :goto_9
    check-cast v10, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 169
    .line 170
    if-eqz v10, :cond_a

    .line 171
    .line 172
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getNeedExamUpdate()Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    move v13, v10

    .line 177
    goto :goto_a

    .line 178
    :cond_a
    const/4 v13, 0x0

    .line 179
    :goto_a
    if-eqz v7, :cond_b

    .line 180
    .line 181
    move-object v10, v8

    .line 182
    check-cast v10, Lgyz0$d;

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_b
    const/4 v10, 0x0

    .line 186
    :goto_b
    if-eqz v10, :cond_c

    .line 187
    .line 188
    iget-object v10, v10, Lgyz0$d;->a:Ljava/lang/Object;

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_c
    const/4 v10, 0x0

    .line 192
    :goto_c
    check-cast v10, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 193
    .line 194
    if-eqz v10, :cond_d

    .line 195
    .line 196
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getNeedCohortUpdate()Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    move v14, v10

    .line 201
    goto :goto_d

    .line 202
    :cond_d
    const/4 v14, 0x0

    .line 203
    :goto_d
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->s()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    sget-object v11, Lmx6;->a:Lzmw;

    .line 208
    .line 209
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    check-cast v11, Lgx6;

    .line 214
    .line 215
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    const/16 p2, 0x0

    .line 220
    .line 221
    invoke-virtual {v11, v1}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v4

    .line 225
    sget-object v11, Llly0;->a:Llly0$a;

    .line 226
    .line 227
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 228
    .line 229
    invoke-static {v6, v4, v5, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const/high16 v5, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 240
    .line 241
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    invoke-static {v5, v6, v1, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 254
    .line 255
    .line 256
    move-result-wide v16

    .line 257
    const/16 v6, 0x20

    .line 258
    .line 259
    ushr-long v18, v16, v6

    .line 260
    .line 261
    move v11, v7

    .line 262
    xor-long v6, v16, v18

    .line 263
    .line 264
    long-to-int v6, v6

    .line 265
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-static {v1, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    sget-object v16, Lswn;->K:Lswn$a;

    .line 274
    .line 275
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    move-object/from16 v16, v3

    .line 279
    .line 280
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 281
    .line 282
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 283
    .line 284
    .line 285
    move-result-object v17

    .line 286
    if-eqz v17, :cond_16

    .line 287
    .line 288
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 292
    .line 293
    .line 294
    move-result v17

    .line 295
    if-eqz v17, :cond_e

    .line 296
    .line 297
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 298
    .line 299
    .line 300
    goto :goto_e

    .line 301
    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 302
    .line 303
    .line 304
    :goto_e
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 305
    .line 306
    invoke-static {v1, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 310
    .line 311
    invoke-static {v1, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 319
    .line 320
    invoke-static {v1, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 324
    .line 325
    invoke-static {v1, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 326
    .line 327
    .line 328
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 329
    .line 330
    invoke-static {v1, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    if-eqz v11, :cond_f

    .line 334
    .line 335
    move-object v3, v8

    .line 336
    check-cast v3, Lgyz0$d;

    .line 337
    .line 338
    goto :goto_f

    .line 339
    :cond_f
    move-object/from16 v3, p2

    .line 340
    .line 341
    :goto_f
    if-eqz v3, :cond_10

    .line 342
    .line 343
    iget-object v3, v3, Lgyz0$d;->a:Ljava/lang/Object;

    .line 344
    .line 345
    goto :goto_10

    .line 346
    :cond_10
    move-object/from16 v3, p2

    .line 347
    .line 348
    :goto_10
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 349
    .line 350
    if-eqz v3, :cond_11

    .line 351
    .line 352
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getCanBeRescheduleAfter()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    goto :goto_11

    .line 357
    :cond_11
    move-object/from16 v4, p2

    .line 358
    .line 359
    :goto_11
    if-eqz v4, :cond_13

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-nez v3, :cond_12

    .line 366
    .line 367
    goto :goto_12

    .line 368
    :cond_12
    const-string v3, "dd MMM\u2019yy"

    .line 369
    .line 370
    const-string v5, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 371
    .line 372
    const/4 v6, 0x1

    .line 373
    invoke-static {v4, v3, v5, v6}, Lhfk;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    goto :goto_13

    .line 382
    :cond_13
    :goto_12
    sget-object v3, Lzx81;->a:Lzx81;

    .line 383
    .line 384
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    :goto_13
    sget-object v4, Lucg$l;->a:[I

    .line 389
    .line 390
    iget-object v5, v0, Lqag;->d:Llfe1;

    .line 391
    .line 392
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    aget v4, v4, v5

    .line 397
    .line 398
    packed-switch v4, :pswitch_data_0

    .line 399
    .line 400
    .line 401
    :pswitch_0
    const v2, -0x3633fb84    # -1671311.5f

    .line 402
    .line 403
    .line 404
    invoke-static {v1, v2}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    throw v1

    .line 409
    :pswitch_1
    const v2, 0x70e2eda8

    .line 410
    .line 411
    .line 412
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_14

    .line 419
    .line 420
    :pswitch_2
    const v2, 0x70e034a4

    .line 421
    .line 422
    .line 423
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 424
    .line 425
    .line 426
    const/4 v11, 0x0

    .line 427
    invoke-static {v1, v11}, Lmp80;->N(Landroidx/compose/runtime/Composer;I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_14

    .line 434
    .line 435
    :pswitch_3
    const v3, 0x6fbfad16

    .line 436
    .line 437
    .line 438
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->G()Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    or-int/2addr v4, v5

    .line 454
    iget-object v5, v0, Lqag;->e:Landroid/content/Context;

    .line 455
    .line 456
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    or-int/2addr v4, v6

    .line 461
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    or-int/2addr v4, v6

    .line 466
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    or-int/2addr v4, v6

    .line 471
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    or-int/2addr v4, v6

    .line 476
    iget-object v11, v0, Lqag;->f:Lkotlin/jvm/functions/Function1;

    .line 477
    .line 478
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    or-int/2addr v4, v6

    .line 483
    iget-object v6, v0, Lqag;->g:Lkotlin/jvm/functions/Function1;

    .line 484
    .line 485
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    or-int/2addr v4, v7

    .line 490
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    or-int/2addr v4, v7

    .line 495
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    or-int/2addr v4, v7

    .line 500
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    or-int/2addr v4, v7

    .line 505
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    if-nez v4, :cond_14

    .line 510
    .line 511
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 512
    .line 513
    if-ne v7, v4, :cond_15

    .line 514
    .line 515
    :cond_14
    new-instance v7, Lnbg;

    .line 516
    .line 517
    iget-object v4, v0, Lqag;->h:Lfti0;

    .line 518
    .line 519
    move-object/from16 v17, v2

    .line 520
    .line 521
    move-object/from16 v19, v4

    .line 522
    .line 523
    move-object/from16 v16, v6

    .line 524
    .line 525
    move-object/from16 v18, v10

    .line 526
    .line 527
    move-object v10, v5

    .line 528
    invoke-direct/range {v7 .. v19}, Lnbg;-><init>(Lgyz0;Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;ZZZLkotlin/jvm/functions/Function1;Lgyz0;Ljava/util/List;Lfti0;)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 535
    .line 536
    const/4 v11, 0x0

    .line 537
    invoke-static {v7, v3, v1, v11}, Lmp80;->C(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 541
    .line 542
    .line 543
    goto :goto_14

    .line 544
    :pswitch_4
    const/4 v11, 0x0

    .line 545
    const v2, 0x6fb303a6

    .line 546
    .line 547
    .line 548
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 549
    .line 550
    .line 551
    invoke-static {v1, v11}, Lmp80;->h(Landroidx/compose/runtime/Composer;I)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 555
    .line 556
    .line 557
    goto :goto_14

    .line 558
    :pswitch_5
    const/4 v11, 0x0

    .line 559
    const v2, 0x6faf8e93

    .line 560
    .line 561
    .line 562
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 563
    .line 564
    .line 565
    invoke-static {v3, v1, v11}, Lmp80;->P(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 569
    .line 570
    .line 571
    goto :goto_14

    .line 572
    :pswitch_6
    const/4 v11, 0x0

    .line 573
    const v2, 0x6fac639c

    .line 574
    .line 575
    .line 576
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 577
    .line 578
    .line 579
    invoke-static {v1, v11}, Lmp80;->O(Landroidx/compose/runtime/Composer;I)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 583
    .line 584
    .line 585
    goto :goto_14

    .line 586
    :pswitch_7
    const v2, 0x70e4328d

    .line 587
    .line 588
    .line 589
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 593
    .line 594
    .line 595
    :goto_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 596
    .line 597
    .line 598
    goto :goto_15

    .line 599
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 600
    .line 601
    .line 602
    throw p2

    .line 603
    :cond_17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 604
    .line 605
    .line 606
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 607
    .line 608
    return-object v1

    .line 609
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
