.class public final synthetic Luge1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;ZZLandroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luge1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    iput-boolean p2, p0, Luge1;->b:Z

    iput-boolean p3, p0, Luge1;->c:Z

    iput-object p4, p0, Luge1;->d:Landroid/content/Context;

    iput-object p5, p0, Luge1;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    const/4 v13, 0x1

    .line 19
    const/4 v14, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v13

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v14

    .line 25
    :goto_0
    and-int/2addr v1, v13

    .line 26
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_22

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget v3, Lvzw0;->gray_white:I

    .line 43
    .line 44
    invoke-static {v7, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    sget-object v6, Llly0;->a:Llly0$a;

    .line 49
    .line 50
    invoke-static {v2, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v4, "TestSummaryScreen_TestSummaryScreen_Column_1"

    .line 55
    .line 56
    const/16 v5, 0x30

    .line 57
    .line 58
    invoke-static {v5, v7, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 63
    .line 64
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 70
    .line 71
    invoke-static {v4, v5, v7, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    const/16 v16, 0x20

    .line 80
    .line 81
    ushr-long v10, v8, v16

    .line 82
    .line 83
    xor-long/2addr v8, v10

    .line 84
    long-to-int v5, v8

    .line 85
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v9, Lswn;->K:Lswn$a;

    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 99
    .line 100
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    if-eqz v10, :cond_21

    .line 107
    .line 108
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_1

    .line 116
    .line 117
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 125
    .line 126
    invoke-static {v7, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 130
    .line 131
    invoke-static {v7, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 139
    .line 140
    invoke-static {v7, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 144
    .line 145
    invoke-static {v7, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 149
    .line 150
    invoke-static {v7, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v0, Luge1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->s()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    iget-object v13, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->F1:Lkvx0;

    .line 160
    .line 161
    move/from16 p2, v3

    .line 162
    .line 163
    iget-object v3, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->V0:Lkvx0;

    .line 164
    .line 165
    invoke-virtual {v12}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getShowXpText()Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_2

    .line 170
    .line 171
    const v12, -0x2f63060e

    .line 172
    .line 173
    .line 174
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v7, v14}, Lhhe1;->b(Landroidx/compose/runtime/Composer;I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_2
    const v12, -0x2f61f405

    .line 185
    .line 186
    .line 187
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 191
    .line 192
    .line 193
    :goto_2
    iget-boolean v12, v0, Luge1;->b:Z

    .line 194
    .line 195
    iget-object v14, v0, Luge1;->d:Landroid/content/Context;

    .line 196
    .line 197
    move-object/from16 v21, v3

    .line 198
    .line 199
    iget-object v3, v0, Luge1;->e:Lkotlin/jvm/functions/Function0;

    .line 200
    .line 201
    move-object/from16 v22, v3

    .line 202
    .line 203
    const/16 v3, 0xa

    .line 204
    .line 205
    move-object/from16 v25, v4

    .line 206
    .line 207
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 208
    .line 209
    move-object/from16 v26, v4

    .line 210
    .line 211
    sget-object v4, Lvk01;->a:Lvk01;

    .line 212
    .line 213
    move-object/from16 v27, v4

    .line 214
    .line 215
    const/4 v4, 0x3

    .line 216
    if-eqz v12, :cond_b

    .line 217
    .line 218
    const v6, -0x2f5f8881

    .line 219
    .line 220
    .line 221
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 222
    .line 223
    .line 224
    sget v6, Lxdx0;->test_has_been_paused:I

    .line 225
    .line 226
    invoke-static {v7, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    move-object v12, v2

    .line 231
    move-object v2, v6

    .line 232
    sget-object v6, Lz0p0;->n:Lz0p0;

    .line 233
    .line 234
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v30

    .line 238
    int-to-float v3, v3

    .line 239
    const/4 v1, 0x4

    .line 240
    int-to-float v1, v1

    .line 241
    const/16 v33, 0x0

    .line 242
    .line 243
    const/16 v35, 0x5

    .line 244
    .line 245
    const/16 v31, 0x0

    .line 246
    .line 247
    move/from16 v34, v1

    .line 248
    .line 249
    move/from16 v32, v3

    .line 250
    .line 251
    invoke-static/range {v30 .. v35}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move-object v3, v10

    .line 256
    move-object v10, v7

    .line 257
    new-instance v7, Leke1;

    .line 258
    .line 259
    invoke-direct {v7, v4}, Leke1;-><init>(I)V

    .line 260
    .line 261
    .line 262
    move-object v4, v11

    .line 263
    const/16 v11, 0x6006

    .line 264
    .line 265
    move-object/from16 v24, v12

    .line 266
    .line 267
    const/16 v12, 0xcc

    .line 268
    .line 269
    move-object/from16 v30, v3

    .line 270
    .line 271
    const/4 v3, 0x0

    .line 272
    move-object/from16 v32, v4

    .line 273
    .line 274
    move-object/from16 v31, v5

    .line 275
    .line 276
    const-wide/16 v4, 0x0

    .line 277
    .line 278
    move-object/from16 v33, v8

    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    move-object/from16 v34, v9

    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    move-object/from16 v19, v13

    .line 285
    .line 286
    move-object/from16 v39, v21

    .line 287
    .line 288
    move-object/from16 v41, v22

    .line 289
    .line 290
    move-object/from16 v40, v24

    .line 291
    .line 292
    move-object/from16 v42, v26

    .line 293
    .line 294
    move-object/from16 v43, v27

    .line 295
    .line 296
    move-object/from16 v37, v31

    .line 297
    .line 298
    move-object/from16 v38, v32

    .line 299
    .line 300
    move-object/from16 v36, v33

    .line 301
    .line 302
    move-object/from16 v0, v34

    .line 303
    .line 304
    const/16 v13, 0x10

    .line 305
    .line 306
    move-object/from16 v21, v14

    .line 307
    .line 308
    const/high16 v14, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-static/range {v1 .. v12}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 311
    .line 312
    .line 313
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    int-to-float v2, v13

    .line 318
    const/16 v5, 0xc

    .line 319
    .line 320
    int-to-float v3, v5

    .line 321
    invoke-static {v1, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 326
    .line 327
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 332
    .line 333
    const/16 v7, 0x36

    .line 334
    .line 335
    invoke-static {v2, v3, v10, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 340
    .line 341
    .line 342
    move-result-wide v3

    .line 343
    ushr-long v5, v3, v16

    .line 344
    .line 345
    xor-long/2addr v3, v5

    .line 346
    long-to-int v3, v3

    .line 347
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    if-eqz v5, :cond_a

    .line 360
    .line 361
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 362
    .line 363
    .line 364
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_3

    .line 369
    .line 370
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 371
    .line 372
    .line 373
    :goto_3
    move-object/from16 v8, v30

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 377
    .line 378
    .line 379
    goto :goto_3

    .line 380
    :goto_4
    invoke-static {v10, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v2, v25

    .line 384
    .line 385
    invoke-static {v10, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v9, v36

    .line 389
    .line 390
    move-object/from16 v11, v37

    .line 391
    .line 392
    invoke-static {v3, v10, v9, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v12, v38

    .line 396
    .line 397
    invoke-static {v10, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    move-object/from16 v11, v42

    .line 405
    .line 406
    if-ne v0, v11, :cond_4

    .line 407
    .line 408
    invoke-static {}, Lari0;->a()Lxqi0;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_4
    check-cast v0, Luqi0;

    .line 416
    .line 417
    move-object/from16 v12, v43

    .line 418
    .line 419
    const/high16 v1, 0x3f000000    # 0.5f

    .line 420
    .line 421
    const/4 v2, 0x1

    .line 422
    invoke-virtual {v12, v1, v15, v2}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    sget v1, Lxdx0;->exit_only:I

    .line 427
    .line 428
    invoke-static {v10, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    sget-object v1, Lbjc;->a:Lf3p0;

    .line 433
    .line 434
    sget v14, Lvzw0;->button_secondary:I

    .line 435
    .line 436
    invoke-static {v10, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    const-wide/16 v5, 0x0

    .line 441
    .line 442
    const/16 v8, 0xd

    .line 443
    .line 444
    const-wide/16 v1, 0x0

    .line 445
    .line 446
    move-object v7, v10

    .line 447
    invoke-static/range {v1 .. v8}, Lbjc;->f(JJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    sget-object v1, Lmqv0;->a:Lu761;

    .line 452
    .line 453
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Liqv0;

    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-static {v10}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    invoke-static {v10, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 467
    .line 468
    .line 469
    move-result-wide v3

    .line 470
    invoke-static {v3, v4, v1}, Ljzb;->a(JF)Lizb;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    move-object/from16 v14, v40

    .line 479
    .line 480
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    or-int/2addr v1, v3

    .line 485
    move-object/from16 v3, v21

    .line 486
    .line 487
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    or-int/2addr v1, v5

    .line 492
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    if-nez v1, :cond_5

    .line 497
    .line 498
    if-ne v5, v11, :cond_6

    .line 499
    .line 500
    :cond_5
    new-instance v5, Loge1;

    .line 501
    .line 502
    invoke-direct {v5, v0, v3, v14}, Loge1;-><init>(Luqi0;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_6
    move-object v6, v5

    .line 509
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 510
    .line 511
    const/4 v8, 0x0

    .line 512
    move-object/from16 v21, v3

    .line 513
    .line 514
    move-object v3, v9

    .line 515
    const/16 v9, 0x10

    .line 516
    .line 517
    const/4 v5, 0x0

    .line 518
    move-object v7, v10

    .line 519
    move-object v1, v13

    .line 520
    move-object/from16 v10, v21

    .line 521
    .line 522
    invoke-static/range {v1 .. v9}, Lvho0;->d(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;Lizb;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 523
    .line 524
    .line 525
    sget-object v3, Lyjc;->b:Lyjc;

    .line 526
    .line 527
    sget-object v2, Lhkc;->a:Lhkc;

    .line 528
    .line 529
    sget-object v1, Lc67;->a:Lzmw;

    .line 530
    .line 531
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Ly57;

    .line 536
    .line 537
    invoke-interface {v1}, Ly57;->M()La1f1;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    move-object/from16 v1, v39

    .line 542
    .line 543
    const/4 v5, 0x7

    .line 544
    const/4 v6, 0x0

    .line 545
    invoke-static {v1, v7, v6, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Ljava/lang/Boolean;

    .line 554
    .line 555
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-nez v1, :cond_7

    .line 560
    .line 561
    const v1, -0x1364c13c

    .line 562
    .line 563
    .line 564
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v1, v19

    .line 568
    .line 569
    invoke-static {v1, v7, v6, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Ljava/lang/Boolean;

    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    const/4 v5, 0x1

    .line 584
    xor-int/2addr v1, v5

    .line 585
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 586
    .line 587
    .line 588
    move v6, v1

    .line 589
    :goto_5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 590
    .line 591
    goto :goto_6

    .line 592
    :cond_7
    const/4 v5, 0x1

    .line 593
    const v1, -0x5933616f

    .line 594
    .line 595
    .line 596
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 600
    .line 601
    .line 602
    goto :goto_5

    .line 603
    :goto_6
    invoke-virtual {v12, v1, v15, v5}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    sget v5, Lxdx0;->resume_test_series:I

    .line 608
    .line 609
    invoke-static {v7, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v12

    .line 613
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    or-int/2addr v5, v8

    .line 622
    move-object/from16 v8, v41

    .line 623
    .line 624
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v9

    .line 628
    or-int/2addr v5, v9

    .line 629
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    or-int/2addr v5, v9

    .line 634
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    if-nez v5, :cond_8

    .line 639
    .line 640
    if-ne v9, v11, :cond_9

    .line 641
    .line 642
    :cond_8
    new-instance v9, Lvac0;

    .line 643
    .line 644
    invoke-direct {v9, v0, v10, v14, v8}, Lvac0;-><init>(Luqi0;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :cond_9
    move-object v5, v9

    .line 651
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 652
    .line 653
    const/16 v28, 0x0

    .line 654
    .line 655
    const v29, 0x1fff7c0

    .line 656
    .line 657
    .line 658
    move-object/from16 v25, v7

    .line 659
    .line 660
    const/4 v7, 0x0

    .line 661
    const/4 v8, 0x0

    .line 662
    const/4 v9, 0x0

    .line 663
    const/4 v10, 0x0

    .line 664
    const/4 v11, 0x0

    .line 665
    const/4 v13, 0x0

    .line 666
    const/4 v14, 0x0

    .line 667
    const/4 v15, 0x0

    .line 668
    const/16 v16, 0x0

    .line 669
    .line 670
    const/16 v17, 0x0

    .line 671
    .line 672
    const/16 v18, 0x0

    .line 673
    .line 674
    const/16 v19, 0x0

    .line 675
    .line 676
    const/16 v20, 0x0

    .line 677
    .line 678
    const/16 v21, 0x0

    .line 679
    .line 680
    const/16 v22, 0x0

    .line 681
    .line 682
    const/16 v23, 0x0

    .line 683
    .line 684
    const/16 v24, 0x0

    .line 685
    .line 686
    const/16 v26, 0x1b0

    .line 687
    .line 688
    const/16 v27, 0x0

    .line 689
    .line 690
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 691
    .line 692
    .line 693
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->l()V

    .line 694
    .line 695
    .line 696
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->s()V

    .line 697
    .line 698
    .line 699
    goto/16 :goto_12

    .line 700
    .line 701
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 702
    .line 703
    .line 704
    throw v17

    .line 705
    :cond_b
    move-object v12, v14

    .line 706
    move v14, v1

    .line 707
    move-object/from16 v1, v21

    .line 708
    .line 709
    move-object/from16 v21, v12

    .line 710
    .line 711
    move-object/from16 v44, v2

    .line 712
    .line 713
    move-object v12, v11

    .line 714
    move-object/from16 v19, v13

    .line 715
    .line 716
    move-object/from16 v45, v22

    .line 717
    .line 718
    move-object/from16 v2, v25

    .line 719
    .line 720
    move-object/from16 v46, v26

    .line 721
    .line 722
    move-object/from16 v47, v27

    .line 723
    .line 724
    const/16 v18, 0x0

    .line 725
    .line 726
    move-object v13, v0

    .line 727
    move-object v11, v5

    .line 728
    move-object v0, v9

    .line 729
    move-object v9, v8

    .line 730
    move-object v8, v10

    .line 731
    move-object v10, v7

    .line 732
    const/16 v7, 0x36

    .line 733
    .line 734
    iget-boolean v5, v13, Luge1;->c:Z

    .line 735
    .line 736
    if-eqz v5, :cond_14

    .line 737
    .line 738
    const v5, -0x2f27cd9a

    .line 739
    .line 740
    .line 741
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 742
    .line 743
    .line 744
    sget v5, Lxdx0;->are_you_sure_to_exit:I

    .line 745
    .line 746
    invoke-static {v10, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    sget-object v6, Lz0p0;->n:Lz0p0;

    .line 751
    .line 752
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 753
    .line 754
    .line 755
    move-result-object v29

    .line 756
    int-to-float v3, v3

    .line 757
    const/4 v7, 0x4

    .line 758
    int-to-float v7, v7

    .line 759
    const/16 v32, 0x0

    .line 760
    .line 761
    const/16 v34, 0x5

    .line 762
    .line 763
    const/16 v30, 0x0

    .line 764
    .line 765
    move/from16 v31, v3

    .line 766
    .line 767
    move/from16 v33, v7

    .line 768
    .line 769
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    new-instance v7, Leke1;

    .line 774
    .line 775
    invoke-direct {v7, v4}, Leke1;-><init>(I)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v31, v11

    .line 779
    .line 780
    const/16 v11, 0x6006

    .line 781
    .line 782
    move-object/from16 v32, v12

    .line 783
    .line 784
    const/16 v12, 0xcc

    .line 785
    .line 786
    move-object/from16 v39, v1

    .line 787
    .line 788
    move-object v1, v3

    .line 789
    const/4 v3, 0x0

    .line 790
    move-object/from16 v25, v2

    .line 791
    .line 792
    move-object v2, v5

    .line 793
    const-wide/16 v4, 0x0

    .line 794
    .line 795
    move-object/from16 v30, v8

    .line 796
    .line 797
    const/4 v8, 0x0

    .line 798
    move-object/from16 v33, v9

    .line 799
    .line 800
    const/4 v9, 0x0

    .line 801
    move-object/from16 v53, v21

    .line 802
    .line 803
    move-object/from16 v48, v25

    .line 804
    .line 805
    move-object/from16 v50, v31

    .line 806
    .line 807
    move-object/from16 v51, v32

    .line 808
    .line 809
    move-object/from16 v49, v33

    .line 810
    .line 811
    move-object/from16 v52, v39

    .line 812
    .line 813
    const/16 v13, 0xc

    .line 814
    .line 815
    invoke-static/range {v1 .. v12}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 816
    .line 817
    .line 818
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    const/16 v2, 0x10

    .line 823
    .line 824
    int-to-float v2, v2

    .line 825
    int-to-float v3, v13

    .line 826
    invoke-static {v1, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 831
    .line 832
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 837
    .line 838
    const/16 v7, 0x36

    .line 839
    .line 840
    invoke-static {v2, v3, v10, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 845
    .line 846
    .line 847
    move-result-wide v3

    .line 848
    ushr-long v5, v3, v16

    .line 849
    .line 850
    xor-long/2addr v3, v5

    .line 851
    long-to-int v3, v3

    .line 852
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    if-eqz v5, :cond_13

    .line 865
    .line 866
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 867
    .line 868
    .line 869
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 870
    .line 871
    .line 872
    move-result v5

    .line 873
    if-eqz v5, :cond_c

    .line 874
    .line 875
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 876
    .line 877
    .line 878
    :goto_7
    move-object/from16 v8, v30

    .line 879
    .line 880
    goto :goto_8

    .line 881
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 882
    .line 883
    .line 884
    goto :goto_7

    .line 885
    :goto_8
    invoke-static {v10, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 886
    .line 887
    .line 888
    move-object/from16 v2, v48

    .line 889
    .line 890
    invoke-static {v10, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 891
    .line 892
    .line 893
    move-object/from16 v9, v49

    .line 894
    .line 895
    move-object/from16 v11, v50

    .line 896
    .line 897
    invoke-static {v3, v10, v9, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 898
    .line 899
    .line 900
    move-object/from16 v4, v51

    .line 901
    .line 902
    invoke-static {v10, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 903
    .line 904
    .line 905
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    move-object/from16 v1, v46

    .line 910
    .line 911
    if-ne v0, v1, :cond_d

    .line 912
    .line 913
    invoke-static {}, Lari0;->a()Lxqi0;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    :cond_d
    check-cast v0, Luqi0;

    .line 921
    .line 922
    sget-object v2, Lmqv0;->a:Lu761;

    .line 923
    .line 924
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    check-cast v3, Liqv0;

    .line 929
    .line 930
    invoke-static {v3, v10}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 931
    .line 932
    .line 933
    move-result-object v7

    .line 934
    sget-object v3, Lyjc;->b:Lyjc;

    .line 935
    .line 936
    move-object v4, v2

    .line 937
    sget-object v2, Lhkc;->b:Lhkc;

    .line 938
    .line 939
    sget-object v5, Lc67;->a:Lzmw;

    .line 940
    .line 941
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v6

    .line 945
    check-cast v6, Ly57;

    .line 946
    .line 947
    invoke-interface {v6}, Ly57;->M()La1f1;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    move-object/from16 v9, v47

    .line 952
    .line 953
    const/high16 v8, 0x3f000000    # 0.5f

    .line 954
    .line 955
    const/4 v11, 0x1

    .line 956
    invoke-virtual {v9, v8, v15, v11}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 957
    .line 958
    .line 959
    move-result-object v12

    .line 960
    sget v11, Lxdx0;->exit_only:I

    .line 961
    .line 962
    invoke-static {v10, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v11

    .line 966
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v13

    .line 970
    move-object/from16 v14, v44

    .line 971
    .line 972
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v16

    .line 976
    or-int v13, v13, v16

    .line 977
    .line 978
    move-object/from16 v8, v53

    .line 979
    .line 980
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v16

    .line 984
    or-int v13, v13, v16

    .line 985
    .line 986
    move-object/from16 p2, v2

    .line 987
    .line 988
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    if-nez v13, :cond_f

    .line 993
    .line 994
    if-ne v2, v1, :cond_e

    .line 995
    .line 996
    goto :goto_9

    .line 997
    :cond_e
    const/4 v13, 0x1

    .line 998
    goto :goto_a

    .line 999
    :cond_f
    :goto_9
    new-instance v2, Lly30;

    .line 1000
    .line 1001
    const/4 v13, 0x1

    .line 1002
    invoke-direct {v2, v0, v14, v8, v13}, Lly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    :goto_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1009
    .line 1010
    const/16 v28, 0x0

    .line 1011
    .line 1012
    const v29, 0x1fff7a0

    .line 1013
    .line 1014
    .line 1015
    move-object/from16 v16, v4

    .line 1016
    .line 1017
    move-object v4, v6

    .line 1018
    const/4 v6, 0x0

    .line 1019
    move-object/from16 v21, v8

    .line 1020
    .line 1021
    const/4 v8, 0x0

    .line 1022
    move-object/from16 v43, v9

    .line 1023
    .line 1024
    const/4 v9, 0x0

    .line 1025
    move-object/from16 v25, v10

    .line 1026
    .line 1027
    const/4 v10, 0x0

    .line 1028
    move-object/from16 v46, v1

    .line 1029
    .line 1030
    move-object v1, v12

    .line 1031
    move-object v12, v11

    .line 1032
    const/4 v11, 0x0

    .line 1033
    move/from16 v17, v13

    .line 1034
    .line 1035
    const/4 v13, 0x0

    .line 1036
    move-object/from16 v44, v14

    .line 1037
    .line 1038
    const/4 v14, 0x0

    .line 1039
    move-object/from16 v22, v15

    .line 1040
    .line 1041
    const/4 v15, 0x0

    .line 1042
    move-object/from16 v23, v16

    .line 1043
    .line 1044
    const/16 v16, 0x0

    .line 1045
    .line 1046
    move/from16 v24, v17

    .line 1047
    .line 1048
    const/16 v17, 0x0

    .line 1049
    .line 1050
    move/from16 v26, v18

    .line 1051
    .line 1052
    const/16 v18, 0x0

    .line 1053
    .line 1054
    move-object/from16 v27, v19

    .line 1055
    .line 1056
    const/16 v19, 0x0

    .line 1057
    .line 1058
    const/high16 v30, 0x3f000000    # 0.5f

    .line 1059
    .line 1060
    const/16 v20, 0x0

    .line 1061
    .line 1062
    move-object/from16 v53, v21

    .line 1063
    .line 1064
    const/16 v21, 0x0

    .line 1065
    .line 1066
    move-object/from16 v31, v22

    .line 1067
    .line 1068
    const/16 v22, 0x0

    .line 1069
    .line 1070
    move-object/from16 v32, v23

    .line 1071
    .line 1072
    const/16 v23, 0x0

    .line 1073
    .line 1074
    move/from16 v33, v24

    .line 1075
    .line 1076
    const/16 v24, 0x0

    .line 1077
    .line 1078
    move/from16 v34, v26

    .line 1079
    .line 1080
    const/16 v26, 0x1b0

    .line 1081
    .line 1082
    move-object/from16 v35, v27

    .line 1083
    .line 1084
    const/16 v27, 0x0

    .line 1085
    .line 1086
    move-object/from16 p1, v0

    .line 1087
    .line 1088
    move-object/from16 v55, v5

    .line 1089
    .line 1090
    move-object/from16 v60, v31

    .line 1091
    .line 1092
    move-object/from16 v0, v32

    .line 1093
    .line 1094
    move-object/from16 v54, v35

    .line 1095
    .line 1096
    move-object/from16 v59, v43

    .line 1097
    .line 1098
    move-object/from16 v56, v44

    .line 1099
    .line 1100
    move-object/from16 v58, v46

    .line 1101
    .line 1102
    move-object/from16 v57, v53

    .line 1103
    .line 1104
    move-object v5, v2

    .line 1105
    move-object/from16 v2, p2

    .line 1106
    .line 1107
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1108
    .line 1109
    .line 1110
    move-object/from16 v10, v25

    .line 1111
    .line 1112
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    check-cast v0, Liqv0;

    .line 1117
    .line 1118
    invoke-static {v0, v10}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v7

    .line 1122
    sget-object v2, Lhkc;->a:Lhkc;

    .line 1123
    .line 1124
    move-object/from16 v0, v55

    .line 1125
    .line 1126
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    check-cast v0, Ly57;

    .line 1131
    .line 1132
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    move-object/from16 v1, v59

    .line 1137
    .line 1138
    move-object/from16 v5, v60

    .line 1139
    .line 1140
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1141
    .line 1142
    const/4 v13, 0x1

    .line 1143
    invoke-virtual {v1, v0, v5, v13}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    move-object/from16 v12, v52

    .line 1148
    .line 1149
    const/4 v0, 0x0

    .line 1150
    const/4 v15, 0x7

    .line 1151
    invoke-static {v12, v10, v0, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v5

    .line 1155
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v5

    .line 1159
    check-cast v5, Ljava/lang/Boolean;

    .line 1160
    .line 1161
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v5

    .line 1165
    if-nez v5, :cond_10

    .line 1166
    .line 1167
    const v5, 0x5fd153cd

    .line 1168
    .line 1169
    .line 1170
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v5, v54

    .line 1174
    .line 1175
    invoke-static {v5, v10, v0, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    check-cast v0, Ljava/lang/Boolean;

    .line 1184
    .line 1185
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    const/16 v33, 0x1

    .line 1190
    .line 1191
    xor-int/lit8 v14, v0, 0x1

    .line 1192
    .line 1193
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1194
    .line 1195
    .line 1196
    move v6, v14

    .line 1197
    goto :goto_b

    .line 1198
    :cond_10
    const v5, -0x65a6d558

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1202
    .line 1203
    .line 1204
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1205
    .line 1206
    .line 1207
    move v6, v0

    .line 1208
    :goto_b
    sget v0, Lxdx0;->resume_test_series:I

    .line 1209
    .line 1210
    invoke-static {v10, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v12

    .line 1214
    move-object/from16 v0, p1

    .line 1215
    .line 1216
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v5

    .line 1220
    move-object/from16 v8, v56

    .line 1221
    .line 1222
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v9

    .line 1226
    or-int/2addr v5, v9

    .line 1227
    move-object/from16 v9, v57

    .line 1228
    .line 1229
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v11

    .line 1233
    or-int/2addr v5, v11

    .line 1234
    move-object/from16 v11, v45

    .line 1235
    .line 1236
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v13

    .line 1240
    or-int/2addr v5, v13

    .line 1241
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v13

    .line 1245
    if-nez v5, :cond_11

    .line 1246
    .line 1247
    move-object/from16 v5, v58

    .line 1248
    .line 1249
    if-ne v13, v5, :cond_12

    .line 1250
    .line 1251
    :cond_11
    new-instance v13, Lxge1;

    .line 1252
    .line 1253
    invoke-direct {v13, v0, v9, v8, v11}, Lxge1;-><init>(Luqi0;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    :cond_12
    move-object v5, v13

    .line 1260
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1261
    .line 1262
    const/16 v28, 0x0

    .line 1263
    .line 1264
    const v29, 0x1fff780

    .line 1265
    .line 1266
    .line 1267
    const/4 v8, 0x0

    .line 1268
    const/4 v9, 0x0

    .line 1269
    move-object/from16 v25, v10

    .line 1270
    .line 1271
    const/4 v10, 0x0

    .line 1272
    const/4 v11, 0x0

    .line 1273
    const/4 v13, 0x0

    .line 1274
    const/4 v14, 0x0

    .line 1275
    const/4 v15, 0x0

    .line 1276
    const/16 v16, 0x0

    .line 1277
    .line 1278
    const/16 v17, 0x0

    .line 1279
    .line 1280
    const/16 v18, 0x0

    .line 1281
    .line 1282
    const/16 v19, 0x0

    .line 1283
    .line 1284
    const/16 v20, 0x0

    .line 1285
    .line 1286
    const/16 v21, 0x0

    .line 1287
    .line 1288
    const/16 v22, 0x0

    .line 1289
    .line 1290
    const/16 v23, 0x0

    .line 1291
    .line 1292
    const/16 v24, 0x0

    .line 1293
    .line 1294
    const/16 v26, 0x1b0

    .line 1295
    .line 1296
    const/16 v27, 0x0

    .line 1297
    .line 1298
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1299
    .line 1300
    .line 1301
    move-object/from16 v10, v25

    .line 1302
    .line 1303
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1304
    .line 1305
    .line 1306
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1307
    .line 1308
    .line 1309
    goto/16 :goto_12

    .line 1310
    .line 1311
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1312
    .line 1313
    .line 1314
    throw v17

    .line 1315
    :cond_14
    move-object v3, v0

    .line 1316
    move-object v4, v12

    .line 1317
    move-object v5, v15

    .line 1318
    move-object/from16 v0, v19

    .line 1319
    .line 1320
    move-object/from16 v62, v21

    .line 1321
    .line 1322
    move-object/from16 v61, v44

    .line 1323
    .line 1324
    move-object/from16 v63, v45

    .line 1325
    .line 1326
    move-object/from16 v15, v46

    .line 1327
    .line 1328
    const/16 v13, 0xc

    .line 1329
    .line 1330
    move-object v12, v1

    .line 1331
    move-object/from16 v1, v47

    .line 1332
    .line 1333
    const v7, -0x2eed010b

    .line 1334
    .line 1335
    .line 1336
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v7

    .line 1343
    sget-object v14, Lmqv0;->a:Lu761;

    .line 1344
    .line 1345
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v18

    .line 1349
    check-cast v18, Liqv0;

    .line 1350
    .line 1351
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1355
    .line 1356
    .line 1357
    move-result v13

    .line 1358
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v18

    .line 1362
    check-cast v18, Liqv0;

    .line 1363
    .line 1364
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    move-object/from16 v27, v1

    .line 1368
    .line 1369
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1370
    .line 1371
    .line 1372
    move-result v1

    .line 1373
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v18

    .line 1377
    check-cast v18, Liqv0;

    .line 1378
    .line 1379
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1380
    .line 1381
    .line 1382
    move-object/from16 v35, v0

    .line 1383
    .line 1384
    invoke-static {v10}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1385
    .line 1386
    .line 1387
    move-result v0

    .line 1388
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v18

    .line 1392
    check-cast v18, Liqv0;

    .line 1393
    .line 1394
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1395
    .line 1396
    .line 1397
    move-object/from16 p1, v14

    .line 1398
    .line 1399
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1400
    .line 1401
    .line 1402
    move-result v14

    .line 1403
    invoke-static {v7, v13, v0, v1, v14}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    move/from16 v1, p2

    .line 1408
    .line 1409
    invoke-static {v10, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1410
    .line 1411
    .line 1412
    move-result-wide v13

    .line 1413
    invoke-static {v0, v13, v14, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    const/16 v13, 0xc

    .line 1418
    .line 1419
    int-to-float v1, v13

    .line 1420
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1421
    .line 1422
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v6

    .line 1426
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1427
    .line 1428
    const/16 v13, 0x36

    .line 1429
    .line 1430
    invoke-static {v6, v7, v10, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v6

    .line 1434
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1435
    .line 1436
    .line 1437
    move-result-wide v13

    .line 1438
    ushr-long v20, v13, v16

    .line 1439
    .line 1440
    xor-long v13, v13, v20

    .line 1441
    .line 1442
    long-to-int v13, v13

    .line 1443
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v14

    .line 1447
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v18

    .line 1455
    if-eqz v18, :cond_20

    .line 1456
    .line 1457
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1458
    .line 1459
    .line 1460
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1461
    .line 1462
    .line 1463
    move-result v18

    .line 1464
    if-eqz v18, :cond_15

    .line 1465
    .line 1466
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1467
    .line 1468
    .line 1469
    goto :goto_c

    .line 1470
    :cond_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1471
    .line 1472
    .line 1473
    :goto_c
    invoke-static {v10, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v10, v14, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-static {v13, v10, v9, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-static {v10, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1483
    .line 1484
    .line 1485
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1486
    .line 1487
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    const/16 v13, 0x36

    .line 1496
    .line 1497
    invoke-static {v1, v7, v10, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1502
    .line 1503
    .line 1504
    move-result-wide v6

    .line 1505
    ushr-long v13, v6, v16

    .line 1506
    .line 1507
    xor-long/2addr v6, v13

    .line 1508
    long-to-int v6, v6

    .line 1509
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v7

    .line 1513
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v13

    .line 1521
    if-eqz v13, :cond_1f

    .line 1522
    .line 1523
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1524
    .line 1525
    .line 1526
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1527
    .line 1528
    .line 1529
    move-result v13

    .line 1530
    if-eqz v13, :cond_16

    .line 1531
    .line 1532
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_d

    .line 1536
    :cond_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1537
    .line 1538
    .line 1539
    :goto_d
    invoke-static {v10, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v10, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1543
    .line 1544
    .line 1545
    invoke-static {v6, v10, v9, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1546
    .line 1547
    .line 1548
    invoke-static {v10, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    if-ne v0, v15, :cond_17

    .line 1556
    .line 1557
    invoke-static {}, Lari0;->a()Lxqi0;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1562
    .line 1563
    .line 1564
    :cond_17
    check-cast v0, Luqi0;

    .line 1565
    .line 1566
    const/4 v1, 0x7

    .line 1567
    const/4 v6, 0x0

    .line 1568
    invoke-static {v12, v10, v6, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v2

    .line 1572
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    check-cast v2, Ljava/lang/Boolean;

    .line 1577
    .line 1578
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v2

    .line 1582
    move-object/from16 v3, v35

    .line 1583
    .line 1584
    invoke-static {v3, v10, v6, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v1

    .line 1592
    check-cast v1, Ljava/lang/Boolean;

    .line 1593
    .line 1594
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1595
    .line 1596
    .line 1597
    move-result v1

    .line 1598
    move-object/from16 v3, p1

    .line 1599
    .line 1600
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v4

    .line 1604
    check-cast v4, Liqv0;

    .line 1605
    .line 1606
    invoke-static {v4, v10}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v7

    .line 1610
    move-object v4, v3

    .line 1611
    sget-object v3, Lyjc;->b:Lyjc;

    .line 1612
    .line 1613
    move v8, v2

    .line 1614
    sget-object v2, Lhkc;->b:Lhkc;

    .line 1615
    .line 1616
    sget-object v9, Lc67;->a:Lzmw;

    .line 1617
    .line 1618
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v11

    .line 1622
    check-cast v11, Ly57;

    .line 1623
    .line 1624
    invoke-interface {v11}, Ly57;->M()La1f1;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v11

    .line 1628
    move/from16 v16, v1

    .line 1629
    .line 1630
    move-object/from16 v13, v27

    .line 1631
    .line 1632
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1633
    .line 1634
    const/4 v14, 0x1

    .line 1635
    invoke-virtual {v13, v12, v5, v14}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v1

    .line 1639
    int-to-float v12, v14

    .line 1640
    if-nez v8, :cond_19

    .line 1641
    .line 1642
    if-eqz v16, :cond_18

    .line 1643
    .line 1644
    goto :goto_f

    .line 1645
    :cond_18
    const v14, 0x277b8f96

    .line 1646
    .line 1647
    .line 1648
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1649
    .line 1650
    .line 1651
    sget v14, Lvzw0;->button_secondary:I

    .line 1652
    .line 1653
    :goto_e
    invoke-static {v10, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1654
    .line 1655
    .line 1656
    move-result-wide v17

    .line 1657
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1658
    .line 1659
    .line 1660
    move-object/from16 p1, v7

    .line 1661
    .line 1662
    move-wide/from16 v6, v17

    .line 1663
    .line 1664
    goto :goto_10

    .line 1665
    :cond_19
    :goto_f
    const v14, 0x277b883f

    .line 1666
    .line 1667
    .line 1668
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1669
    .line 1670
    .line 1671
    sget v14, Lvzw0;->button_secondary_disabled:I

    .line 1672
    .line 1673
    goto :goto_e

    .line 1674
    :goto_10
    invoke-static {v6, v7, v12}, Ljzb;->a(JF)Lizb;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v24

    .line 1678
    if-nez v8, :cond_1a

    .line 1679
    .line 1680
    if-nez v16, :cond_1a

    .line 1681
    .line 1682
    const/4 v6, 0x1

    .line 1683
    goto :goto_11

    .line 1684
    :cond_1a
    const/4 v6, 0x0

    .line 1685
    :goto_11
    sget v7, Lxdx0;->resume_test_series:I

    .line 1686
    .line 1687
    invoke-static {v10, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v12

    .line 1691
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1692
    .line 1693
    .line 1694
    move-result v7

    .line 1695
    move-object/from16 v8, v61

    .line 1696
    .line 1697
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v14

    .line 1701
    or-int/2addr v7, v14

    .line 1702
    move-object/from16 v14, v62

    .line 1703
    .line 1704
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v16

    .line 1708
    or-int v7, v7, v16

    .line 1709
    .line 1710
    move-object/from16 p2, v1

    .line 1711
    .line 1712
    move-object/from16 v1, v63

    .line 1713
    .line 1714
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v16

    .line 1718
    or-int v7, v7, v16

    .line 1719
    .line 1720
    move-object/from16 v16, v2

    .line 1721
    .line 1722
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v2

    .line 1726
    if-nez v7, :cond_1b

    .line 1727
    .line 1728
    if-ne v2, v15, :cond_1c

    .line 1729
    .line 1730
    :cond_1b
    new-instance v2, Lyge1;

    .line 1731
    .line 1732
    invoke-direct {v2, v0, v14, v8, v1}, Lyge1;-><init>(Luqi0;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 1733
    .line 1734
    .line 1735
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1736
    .line 1737
    .line 1738
    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1739
    .line 1740
    const/16 v28, 0x0

    .line 1741
    .line 1742
    const v29, 0xfff780

    .line 1743
    .line 1744
    .line 1745
    move-object/from16 v44, v8

    .line 1746
    .line 1747
    const/4 v8, 0x0

    .line 1748
    move-object v1, v9

    .line 1749
    const/4 v9, 0x0

    .line 1750
    move-object/from16 v25, v10

    .line 1751
    .line 1752
    const/4 v10, 0x0

    .line 1753
    move-object v7, v4

    .line 1754
    move-object v4, v11

    .line 1755
    const/4 v11, 0x0

    .line 1756
    move-object/from16 v43, v13

    .line 1757
    .line 1758
    const/4 v13, 0x0

    .line 1759
    move-object/from16 v21, v14

    .line 1760
    .line 1761
    const/4 v14, 0x0

    .line 1762
    move-object/from16 v46, v15

    .line 1763
    .line 1764
    const/4 v15, 0x0

    .line 1765
    move-object/from16 v31, v5

    .line 1766
    .line 1767
    move-object v5, v2

    .line 1768
    move-object/from16 v2, v16

    .line 1769
    .line 1770
    const/16 v16, 0x0

    .line 1771
    .line 1772
    const/16 v17, 0x0

    .line 1773
    .line 1774
    const/16 v18, 0x0

    .line 1775
    .line 1776
    const/16 v19, 0x0

    .line 1777
    .line 1778
    const/16 v20, 0x0

    .line 1779
    .line 1780
    move-object/from16 v53, v21

    .line 1781
    .line 1782
    const/16 v21, 0x0

    .line 1783
    .line 1784
    const/16 v22, 0x0

    .line 1785
    .line 1786
    const/16 v23, 0x0

    .line 1787
    .line 1788
    const/16 v26, 0x1b0

    .line 1789
    .line 1790
    const/16 v27, 0x0

    .line 1791
    .line 1792
    move-object/from16 v32, v0

    .line 1793
    .line 1794
    move-object/from16 v64, v1

    .line 1795
    .line 1796
    move-object v0, v7

    .line 1797
    move-object/from16 v69, v31

    .line 1798
    .line 1799
    move-object/from16 v68, v43

    .line 1800
    .line 1801
    move-object/from16 v65, v44

    .line 1802
    .line 1803
    move-object/from16 v67, v46

    .line 1804
    .line 1805
    move-object/from16 v66, v53

    .line 1806
    .line 1807
    move-object/from16 v7, p1

    .line 1808
    .line 1809
    move-object/from16 v1, p2

    .line 1810
    .line 1811
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1812
    .line 1813
    .line 1814
    move-object/from16 v10, v25

    .line 1815
    .line 1816
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    check-cast v0, Liqv0;

    .line 1821
    .line 1822
    invoke-static {v0, v10}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v7

    .line 1826
    sget-object v2, Lhkc;->a:Lhkc;

    .line 1827
    .line 1828
    move-object/from16 v1, v64

    .line 1829
    .line 1830
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    check-cast v0, Ly57;

    .line 1835
    .line 1836
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v4

    .line 1840
    move-object/from16 v13, v68

    .line 1841
    .line 1842
    move-object/from16 v5, v69

    .line 1843
    .line 1844
    const/high16 v1, 0x3f000000    # 0.5f

    .line 1845
    .line 1846
    const/4 v14, 0x1

    .line 1847
    invoke-virtual {v13, v1, v5, v14}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v1

    .line 1851
    sget v0, Lxdx0;->submit_test:I

    .line 1852
    .line 1853
    invoke-static {v10, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v12

    .line 1857
    move-object/from16 v0, v32

    .line 1858
    .line 1859
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1860
    .line 1861
    .line 1862
    move-result v5

    .line 1863
    move-object/from16 v14, v65

    .line 1864
    .line 1865
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v6

    .line 1869
    or-int/2addr v5, v6

    .line 1870
    move-object/from16 v8, v66

    .line 1871
    .line 1872
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1873
    .line 1874
    .line 1875
    move-result v6

    .line 1876
    or-int/2addr v5, v6

    .line 1877
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v6

    .line 1881
    if-nez v5, :cond_1d

    .line 1882
    .line 1883
    move-object/from16 v15, v67

    .line 1884
    .line 1885
    if-ne v6, v15, :cond_1e

    .line 1886
    .line 1887
    :cond_1d
    new-instance v6, Lhge1;

    .line 1888
    .line 1889
    invoke-direct {v6, v0, v8, v14}, Lhge1;-><init>(Luqi0;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 1890
    .line 1891
    .line 1892
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1893
    .line 1894
    .line 1895
    :cond_1e
    move-object v5, v6

    .line 1896
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1897
    .line 1898
    const/16 v28, 0x0

    .line 1899
    .line 1900
    const v29, 0x1fff7a0

    .line 1901
    .line 1902
    .line 1903
    const/4 v6, 0x0

    .line 1904
    const/4 v8, 0x0

    .line 1905
    const/4 v9, 0x0

    .line 1906
    move-object/from16 v25, v10

    .line 1907
    .line 1908
    const/4 v10, 0x0

    .line 1909
    const/4 v11, 0x0

    .line 1910
    const/4 v13, 0x0

    .line 1911
    const/4 v14, 0x0

    .line 1912
    const/4 v15, 0x0

    .line 1913
    const/16 v16, 0x0

    .line 1914
    .line 1915
    const/16 v17, 0x0

    .line 1916
    .line 1917
    const/16 v18, 0x0

    .line 1918
    .line 1919
    const/16 v19, 0x0

    .line 1920
    .line 1921
    const/16 v20, 0x0

    .line 1922
    .line 1923
    const/16 v21, 0x0

    .line 1924
    .line 1925
    const/16 v22, 0x0

    .line 1926
    .line 1927
    const/16 v23, 0x0

    .line 1928
    .line 1929
    const/16 v24, 0x0

    .line 1930
    .line 1931
    const/16 v26, 0x1b0

    .line 1932
    .line 1933
    const/16 v27, 0x0

    .line 1934
    .line 1935
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1936
    .line 1937
    .line 1938
    invoke-static/range {v25 .. v25}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1939
    .line 1940
    .line 1941
    :goto_12
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->l()V

    .line 1942
    .line 1943
    .line 1944
    goto :goto_13

    .line 1945
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1946
    .line 1947
    .line 1948
    throw v17

    .line 1949
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1950
    .line 1951
    .line 1952
    throw v17

    .line 1953
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1954
    .line 1955
    .line 1956
    throw v17

    .line 1957
    :cond_22
    move-object/from16 v25, v7

    .line 1958
    .line 1959
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 1960
    .line 1961
    .line 1962
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1963
    .line 1964
    return-object v0
.end method
