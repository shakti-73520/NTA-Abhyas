.class public final synthetic Lqxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

.field public final synthetic c:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

.field public final synthetic d:Lcom/kmmpwpitara/domain/model/K8Topic;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Lcom/kmmpwpitara/domain/model/K8Topic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxi;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lqxi;->b:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    iput-object p3, p0, Lqxi;->c:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    iput-object p4, p0, Lqxi;->d:Lcom/kmmpwpitara/domain/model/K8Topic;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v12, p3

    .line 12
    .line 13
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    and-int/lit8 v3, v2, 0x70

    .line 24
    .line 25
    const/16 v15, 0x20

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move v3, v15

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_0
    or-int/2addr v2, v3

    .line 40
    :cond_1
    and-int/lit16 v3, v2, 0x2d1

    .line 41
    .line 42
    const/16 v4, 0x90

    .line 43
    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v3, 0x0

    .line 49
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 50
    .line 51
    invoke-interface {v12, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_11

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v3, Llqv0;->a:Lu761;

    .line 60
    .line 61
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lhqv0;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lhqv0;

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Lhqv0;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Lhqv0;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    iget-object v10, v0, Lqxi;->a:Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    invoke-static {v10, v8, v4, v9, v7}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 125
    .line 126
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 127
    .line 128
    const/16 v9, 0x30

    .line 129
    .line 130
    invoke-static {v8, v7, v12, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    ushr-long v13, v9, v15

    .line 139
    .line 140
    xor-long/2addr v9, v13

    .line 141
    long-to-int v9, v9

    .line 142
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    sget-object v11, Lswn;->K:Lswn$a;

    .line 151
    .line 152
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 156
    .line 157
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    if-eqz v13, :cond_10

    .line 164
    .line 165
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-eqz v13, :cond_3

    .line 173
    .line 174
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 179
    .line 180
    .line 181
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 182
    .line 183
    invoke-static {v12, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 187
    .line 188
    invoke-static {v12, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 196
    .line 197
    invoke-static {v12, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 201
    .line 202
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 206
    .line 207
    invoke-static {v12, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    const v4, 0x7f1413ad

    .line 211
    .line 212
    .line 213
    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    move/from16 p1, v15

    .line 218
    .line 219
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 220
    .line 221
    move-object/from16 p2, v8

    .line 222
    .line 223
    if-nez v4, :cond_4

    .line 224
    .line 225
    const v4, 0x248bd93d

    .line 226
    .line 227
    .line 228
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 232
    .line 233
    .line 234
    move-object/from16 v34, p2

    .line 235
    .line 236
    move-object/from16 p2, v1

    .line 237
    .line 238
    move/from16 v17, v2

    .line 239
    .line 240
    move-object v0, v3

    .line 241
    move-object v1, v7

    .line 242
    move-object/from16 v36, v9

    .line 243
    .line 244
    move-object/from16 v35, v10

    .line 245
    .line 246
    move-object/from16 v32, v11

    .line 247
    .line 248
    move-object/from16 v33, v13

    .line 249
    .line 250
    move-object/from16 v37, v14

    .line 251
    .line 252
    goto/16 :goto_3

    .line 253
    .line 254
    :cond_4
    const v5, 0x248bd93e

    .line 255
    .line 256
    .line 257
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 258
    .line 259
    .line 260
    sget-object v5, Lb67;->a:Lzmw;

    .line 261
    .line 262
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Lx57;

    .line 267
    .line 268
    invoke-interface {v5, v12}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    move/from16 v17, v2

    .line 273
    .line 274
    new-instance v2, Lxn50;

    .line 275
    .line 276
    invoke-direct {v2, v7}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 277
    .line 278
    .line 279
    sget-object v6, Llx6;->a:Lzmw;

    .line 280
    .line 281
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    check-cast v6, Lfx6;

    .line 286
    .line 287
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    sget v8, Le7w0;->$stable:I

    .line 292
    .line 293
    invoke-virtual {v6, v12, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v19

    .line 297
    move-object v6, v7

    .line 298
    new-instance v7, Leke1;

    .line 299
    .line 300
    const/4 v8, 0x3

    .line 301
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v18, v13

    .line 305
    .line 306
    const/4 v13, 0x0

    .line 307
    move-object/from16 v21, v14

    .line 308
    .line 309
    const/16 v14, 0x1e0

    .line 310
    .line 311
    move/from16 v22, v8

    .line 312
    .line 313
    const/4 v8, 0x0

    .line 314
    move-object/from16 v23, v9

    .line 315
    .line 316
    const/4 v9, 0x0

    .line 317
    move-object/from16 v24, v10

    .line 318
    .line 319
    const/4 v10, 0x0

    .line 320
    move-object/from16 v25, v11

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    move-object/from16 v34, p2

    .line 324
    .line 325
    move-object/from16 p2, v1

    .line 326
    .line 327
    move-object v0, v3

    .line 328
    move-object v3, v4

    .line 329
    move-object v1, v6

    .line 330
    move-object/from16 v33, v18

    .line 331
    .line 332
    move-object/from16 v37, v21

    .line 333
    .line 334
    move-object/from16 v36, v23

    .line 335
    .line 336
    move-object/from16 v35, v24

    .line 337
    .line 338
    move-object/from16 v32, v25

    .line 339
    .line 340
    move-object v6, v5

    .line 341
    move-wide/from16 v4, v19

    .line 342
    .line 343
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Lhqv0;

    .line 351
    .line 352
    invoke-static {v2, v12, v15, v12}, Luas;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 353
    .line 354
    .line 355
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    .line 357
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 358
    .line 359
    .line 360
    :goto_3
    const v2, 0x7f141783

    .line 361
    .line 362
    .line 363
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    if-nez v3, :cond_5

    .line 368
    .line 369
    const v2, 0x249a346f

    .line 370
    .line 371
    .line 372
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 376
    .line 377
    .line 378
    move-object/from16 p4, v15

    .line 379
    .line 380
    const/4 v15, 0x3

    .line 381
    goto :goto_4

    .line 382
    :cond_5
    const v2, 0x249a3470

    .line 383
    .line 384
    .line 385
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 386
    .line 387
    .line 388
    sget-object v2, Lb67;->a:Lzmw;

    .line 389
    .line 390
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Lx57;

    .line 395
    .line 396
    invoke-interface {v2, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    new-instance v2, Lxn50;

    .line 401
    .line 402
    invoke-direct {v2, v1}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 403
    .line 404
    .line 405
    sget-object v4, Llx6;->a:Lzmw;

    .line 406
    .line 407
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Lfx6;

    .line 412
    .line 413
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    sget v5, Le7w0;->$stable:I

    .line 418
    .line 419
    invoke-virtual {v4, v12, v5}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v4

    .line 423
    new-instance v7, Leke1;

    .line 424
    .line 425
    const/4 v8, 0x3

    .line 426
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 427
    .line 428
    .line 429
    const/4 v13, 0x0

    .line 430
    const/16 v14, 0x1e0

    .line 431
    .line 432
    move/from16 v18, v8

    .line 433
    .line 434
    const/4 v8, 0x0

    .line 435
    const/4 v9, 0x0

    .line 436
    const/4 v10, 0x0

    .line 437
    const/4 v11, 0x0

    .line 438
    move-object/from16 p4, v15

    .line 439
    .line 440
    move/from16 v15, v18

    .line 441
    .line 442
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 443
    .line 444
    .line 445
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 446
    .line 447
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 448
    .line 449
    .line 450
    :goto_4
    const v2, 0x7f140202

    .line 451
    .line 452
    .line 453
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    if-nez v3, :cond_6

    .line 458
    .line 459
    const v1, 0x24a721af

    .line 460
    .line 461
    .line 462
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 466
    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_6
    const v2, 0x24a721b0

    .line 470
    .line 471
    .line 472
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 473
    .line 474
    .line 475
    sget-object v2, Lb67;->a:Lzmw;

    .line 476
    .line 477
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Lx57;

    .line 482
    .line 483
    invoke-interface {v2, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    new-instance v2, Lxn50;

    .line 488
    .line 489
    invoke-direct {v2, v1}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 490
    .line 491
    .line 492
    sget-object v1, Llx6;->a:Lzmw;

    .line 493
    .line 494
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Lfx6;

    .line 499
    .line 500
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    sget v4, Le7w0;->$stable:I

    .line 505
    .line 506
    invoke-virtual {v1, v12, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 507
    .line 508
    .line 509
    move-result-wide v4

    .line 510
    new-instance v7, Leke1;

    .line 511
    .line 512
    invoke-direct {v7, v15}, Leke1;-><init>(I)V

    .line 513
    .line 514
    .line 515
    const/4 v13, 0x0

    .line 516
    const/16 v14, 0x1e0

    .line 517
    .line 518
    const/4 v8, 0x0

    .line 519
    const/4 v9, 0x0

    .line 520
    const/4 v10, 0x0

    .line 521
    const/4 v11, 0x0

    .line 522
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 523
    .line 524
    .line 525
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 526
    .line 527
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 528
    .line 529
    .line 530
    :goto_5
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    check-cast v1, Lhqv0;

    .line 535
    .line 536
    move-object/from16 v2, p4

    .line 537
    .line 538
    invoke-static {v1, v12, v2, v12}, Luax;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 539
    .line 540
    .line 541
    const/high16 v1, 0x3f800000    # 1.0f

    .line 542
    .line 543
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 548
    .line 549
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 550
    .line 551
    const/4 v6, 0x0

    .line 552
    invoke-static {v4, v5, v12, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 557
    .line 558
    .line 559
    move-result-wide v7

    .line 560
    ushr-long v9, v7, p1

    .line 561
    .line 562
    xor-long/2addr v7, v9

    .line 563
    long-to-int v5, v7

    .line 564
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    if-eqz v8, :cond_f

    .line 577
    .line 578
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 579
    .line 580
    .line 581
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    if-eqz v8, :cond_7

    .line 586
    .line 587
    move-object/from16 v8, v32

    .line 588
    .line 589
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 590
    .line 591
    .line 592
    :goto_6
    move-object/from16 v8, v33

    .line 593
    .line 594
    goto :goto_7

    .line 595
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 596
    .line 597
    .line 598
    goto :goto_6

    .line 599
    :goto_7
    invoke-static {v12, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v4, v34

    .line 603
    .line 604
    invoke-static {v12, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v4, v35

    .line 608
    .line 609
    move-object/from16 v7, v36

    .line 610
    .line 611
    invoke-static {v5, v12, v4, v12, v7}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v4, v37

    .line 615
    .line 616
    invoke-static {v12, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    float-to-double v3, v1

    .line 620
    const-wide/16 v32, 0x0

    .line 621
    .line 622
    cmpl-double v3, v3, v32

    .line 623
    .line 624
    const-string v34, "invalid weight; must be greater than zero"

    .line 625
    .line 626
    if-lez v3, :cond_8

    .line 627
    .line 628
    :goto_8
    move-object v3, v2

    .line 629
    goto :goto_9

    .line 630
    :cond_8
    invoke-static/range {v34 .. v34}, Lsx70;->a(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    goto :goto_8

    .line 634
    :goto_9
    new-instance v2, Lwnb0;

    .line 635
    .line 636
    const v35, 0x7f7fffff    # Float.MAX_VALUE

    .line 637
    .line 638
    .line 639
    cmpl-float v4, v1, v35

    .line 640
    .line 641
    if-lez v4, :cond_9

    .line 642
    .line 643
    move/from16 v4, v35

    .line 644
    .line 645
    :goto_a
    const/4 v5, 0x1

    .line 646
    goto :goto_b

    .line 647
    :cond_9
    move v4, v1

    .line 648
    goto :goto_a

    .line 649
    :goto_b
    invoke-direct {v2, v4, v5}, Lwnb0;-><init>(FZ)V

    .line 650
    .line 651
    .line 652
    move-object v4, v3

    .line 653
    sget-object v3, Lgkc;->b:Lgkc;

    .line 654
    .line 655
    move-object v5, v4

    .line 656
    sget-object v4, Lxjc;->a:Lxjc;

    .line 657
    .line 658
    const v7, 0x7f140372

    .line 659
    .line 660
    .line 661
    invoke-static {v12, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v13

    .line 665
    and-int/lit8 v7, v17, 0x70

    .line 666
    .line 667
    move/from16 v8, p1

    .line 668
    .line 669
    if-ne v7, v8, :cond_a

    .line 670
    .line 671
    const/4 v6, 0x1

    .line 672
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    if-nez v6, :cond_c

    .line 677
    .line 678
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 679
    .line 680
    if-ne v7, v6, :cond_b

    .line 681
    .line 682
    goto :goto_c

    .line 683
    :cond_b
    move-object/from16 v6, p2

    .line 684
    .line 685
    goto :goto_d

    .line 686
    :cond_c
    :goto_c
    new-instance v7, Lrxi;

    .line 687
    .line 688
    move-object/from16 v6, p2

    .line 689
    .line 690
    invoke-direct {v7, v6}, Lrxi;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    :goto_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 697
    .line 698
    const/16 v30, 0x0

    .line 699
    .line 700
    const v31, 0x1fff7e8

    .line 701
    .line 702
    .line 703
    move-object v8, v5

    .line 704
    const/4 v5, 0x0

    .line 705
    move-object v9, v6

    .line 706
    move-object v6, v7

    .line 707
    const/4 v7, 0x0

    .line 708
    move-object v10, v8

    .line 709
    const/4 v8, 0x0

    .line 710
    move-object v11, v9

    .line 711
    const/4 v9, 0x0

    .line 712
    move-object v14, v10

    .line 713
    const/4 v10, 0x0

    .line 714
    move-object v15, v11

    .line 715
    const/4 v11, 0x0

    .line 716
    move-object/from16 v27, v12

    .line 717
    .line 718
    const/4 v12, 0x0

    .line 719
    move-object/from16 v16, v14

    .line 720
    .line 721
    const/4 v14, 0x0

    .line 722
    move-object/from16 v17, v15

    .line 723
    .line 724
    const/4 v15, 0x0

    .line 725
    move-object/from16 v18, v16

    .line 726
    .line 727
    const/16 v16, 0x0

    .line 728
    .line 729
    move-object/from16 v19, v17

    .line 730
    .line 731
    const/16 v17, 0x0

    .line 732
    .line 733
    move-object/from16 v20, v18

    .line 734
    .line 735
    const/16 v18, 0x0

    .line 736
    .line 737
    move-object/from16 v21, v19

    .line 738
    .line 739
    const/16 v19, 0x0

    .line 740
    .line 741
    move-object/from16 v22, v20

    .line 742
    .line 743
    const/16 v20, 0x0

    .line 744
    .line 745
    move-object/from16 v23, v21

    .line 746
    .line 747
    const/16 v21, 0x0

    .line 748
    .line 749
    move-object/from16 v24, v22

    .line 750
    .line 751
    const/16 v22, 0x0

    .line 752
    .line 753
    move-object/from16 v25, v23

    .line 754
    .line 755
    const/16 v23, 0x0

    .line 756
    .line 757
    move-object/from16 v26, v24

    .line 758
    .line 759
    const/16 v24, 0x0

    .line 760
    .line 761
    move-object/from16 v28, v25

    .line 762
    .line 763
    const/16 v25, 0x0

    .line 764
    .line 765
    move-object/from16 v29, v26

    .line 766
    .line 767
    const/16 v26, 0x0

    .line 768
    .line 769
    move-object/from16 v36, v28

    .line 770
    .line 771
    const/16 v28, 0x1b0

    .line 772
    .line 773
    move-object/from16 v37, v29

    .line 774
    .line 775
    const/16 v29, 0x0

    .line 776
    .line 777
    move-object/from16 v38, v36

    .line 778
    .line 779
    move-object/from16 v1, v37

    .line 780
    .line 781
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v12, v27

    .line 785
    .line 786
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    check-cast v0, Lhqv0;

    .line 791
    .line 792
    invoke-static {v0, v12, v1, v12}, Lqhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 793
    .line 794
    .line 795
    const/high16 v0, 0x3f800000    # 1.0f

    .line 796
    .line 797
    float-to-double v1, v0

    .line 798
    cmpl-double v1, v1, v32

    .line 799
    .line 800
    if-lez v1, :cond_d

    .line 801
    .line 802
    goto :goto_e

    .line 803
    :cond_d
    invoke-static/range {v34 .. v34}, Lsx70;->a(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    :goto_e
    new-instance v2, Lwnb0;

    .line 807
    .line 808
    cmpl-float v1, v0, v35

    .line 809
    .line 810
    if-lez v1, :cond_e

    .line 811
    .line 812
    move/from16 v1, v35

    .line 813
    .line 814
    :goto_f
    const/4 v5, 0x1

    .line 815
    goto :goto_10

    .line 816
    :cond_e
    move v1, v0

    .line 817
    goto :goto_f

    .line 818
    :goto_10
    invoke-direct {v2, v1, v5}, Lwnb0;-><init>(FZ)V

    .line 819
    .line 820
    .line 821
    sget-object v3, Lgkc;->a:Lgkc;

    .line 822
    .line 823
    const v0, 0x7f1413a7

    .line 824
    .line 825
    .line 826
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v13

    .line 830
    new-instance v6, Lixi;

    .line 831
    .line 832
    move-object/from16 v0, p0

    .line 833
    .line 834
    iget-object v1, v0, Lqxi;->b:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    .line 835
    .line 836
    iget-object v5, v0, Lqxi;->c:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 837
    .line 838
    iget-object v7, v0, Lqxi;->d:Lcom/kmmpwpitara/domain/model/K8Topic;

    .line 839
    .line 840
    move-object/from16 v9, v38

    .line 841
    .line 842
    invoke-direct {v6, v1, v5, v7, v9}, Lixi;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Lcom/kmmpwpitara/domain/model/K8Topic;Lkotlin/jvm/functions/Function0;)V

    .line 843
    .line 844
    .line 845
    const/16 v30, 0x0

    .line 846
    .line 847
    const v31, 0x1fff7e8

    .line 848
    .line 849
    .line 850
    const/4 v5, 0x0

    .line 851
    const/4 v7, 0x0

    .line 852
    const/4 v8, 0x0

    .line 853
    const/4 v9, 0x0

    .line 854
    const/4 v10, 0x0

    .line 855
    const/4 v11, 0x0

    .line 856
    move-object/from16 v27, v12

    .line 857
    .line 858
    const/4 v12, 0x0

    .line 859
    const/4 v14, 0x0

    .line 860
    const/4 v15, 0x0

    .line 861
    const/16 v16, 0x0

    .line 862
    .line 863
    const/16 v17, 0x0

    .line 864
    .line 865
    const/16 v18, 0x0

    .line 866
    .line 867
    const/16 v19, 0x0

    .line 868
    .line 869
    const/16 v20, 0x0

    .line 870
    .line 871
    const/16 v21, 0x0

    .line 872
    .line 873
    const/16 v22, 0x0

    .line 874
    .line 875
    const/16 v23, 0x0

    .line 876
    .line 877
    const/16 v24, 0x0

    .line 878
    .line 879
    const/16 v25, 0x0

    .line 880
    .line 881
    const/16 v26, 0x0

    .line 882
    .line 883
    const/16 v28, 0x1b0

    .line 884
    .line 885
    const/16 v29, 0x0

    .line 886
    .line 887
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v12, v27

    .line 891
    .line 892
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 893
    .line 894
    .line 895
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 896
    .line 897
    .line 898
    goto :goto_11

    .line 899
    :cond_f
    move-object/from16 v0, p0

    .line 900
    .line 901
    invoke-static {}, Lqbn;->c()V

    .line 902
    .line 903
    .line 904
    throw v16

    .line 905
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 906
    .line 907
    .line 908
    throw v16

    .line 909
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 910
    .line 911
    .line 912
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 913
    .line 914
    return-object v1
.end method
