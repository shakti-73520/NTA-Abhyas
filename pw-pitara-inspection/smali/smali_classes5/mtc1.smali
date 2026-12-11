.class public final synthetic Lmtc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lly00;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;IILandroid/content/Context;Lly00;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtc1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    iput p2, p0, Lmtc1;->b:I

    iput p3, p0, Lmtc1;->c:I

    iput-object p4, p0, Lmtc1;->d:Landroid/content/Context;

    iput-object p5, p0, Lmtc1;->e:Lly00;

    iput p6, p0, Lmtc1;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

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
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_c

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 37
    .line 38
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget v4, Lvzw0;->gray_white:I

    .line 43
    .line 44
    invoke-static {v1, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    sget-object v7, Llly0;->a:Llly0$a;

    .line 49
    .line 50
    invoke-static {v2, v4, v5, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    .line 55
    .line 56
    double-to-float v9, v4

    .line 57
    sget v2, Lvzw0;->shadow_light:I

    .line 58
    .line 59
    invoke-static {v1, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v12

    .line 63
    const-wide/16 v14, 0x0

    .line 64
    .line 65
    const/16 v16, 0x16

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    invoke-static/range {v8 .. v16}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/16 v4, 0x10

    .line 74
    .line 75
    int-to-float v4, v4

    .line 76
    const/16 v5, 0xc

    .line 77
    .line 78
    int-to-float v5, v5

    .line 79
    invoke-static {v2, v4, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v4, "TestExperienceScreen_TestExperienceScreen_Box_1"

    .line 84
    .line 85
    const/16 v5, 0x30

    .line 86
    .line 87
    invoke-static {v5, v1, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 97
    .line 98
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    const/16 v5, 0x20

    .line 107
    .line 108
    ushr-long v9, v7, v5

    .line 109
    .line 110
    xor-long/2addr v7, v9

    .line 111
    long-to-int v5, v7

    .line 112
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v1, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v8, Lswn;->K:Lswn$a;

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 126
    .line 127
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    if-eqz v9, :cond_b

    .line 132
    .line 133
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_1

    .line 141
    .line 142
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 147
    .line 148
    .line 149
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 150
    .line 151
    invoke-static {v1, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 155
    .line 156
    invoke-static {v1, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 164
    .line 165
    invoke-static {v1, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 169
    .line 170
    invoke-static {v1, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 174
    .line 175
    invoke-static {v1, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 183
    .line 184
    if-ne v2, v4, :cond_2

    .line 185
    .line 186
    invoke-static {}, Lari0;->a()Lxqi0;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_2
    move-object v8, v2

    .line 194
    check-cast v8, Luqi0;

    .line 195
    .line 196
    iget-object v9, v0, Lmtc1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 197
    .line 198
    iget-object v2, v9, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->b1:Lkvx0;

    .line 199
    .line 200
    const/4 v5, 0x7

    .line 201
    invoke-static {v2, v1, v6, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    iget v10, v0, Lmtc1;->b:I

    .line 216
    .line 217
    iget-object v12, v0, Lmtc1;->d:Landroid/content/Context;

    .line 218
    .line 219
    iget-object v13, v0, Lmtc1;->e:Lly00;

    .line 220
    .line 221
    sget-object v14, Ll8c;->a:Ll8c;

    .line 222
    .line 223
    if-eqz v2, :cond_5

    .line 224
    .line 225
    const v2, 0x6109a0a0

    .line 226
    .line 227
    .line 228
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 229
    .line 230
    .line 231
    sget-object v2, Lmqv0;->a:Lu761;

    .line 232
    .line 233
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Liqv0;

    .line 238
    .line 239
    invoke-static {v2, v1}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    sget-object v15, Lyjc;->b:Lyjc;

    .line 244
    .line 245
    move-object/from16 v16, v2

    .line 246
    .line 247
    sget-object v2, Lhkc;->b:Lhkc;

    .line 248
    .line 249
    sget-object v7, Lc67;->a:Lzmw;

    .line 250
    .line 251
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    check-cast v7, Ly57;

    .line 256
    .line 257
    invoke-interface {v7}, Ly57;->j()La1f1;

    .line 258
    .line 259
    .line 260
    move-result-object v17

    .line 261
    sget-object v7, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 262
    .line 263
    invoke-virtual {v14, v3, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v18

    .line 267
    sget v7, Lxdx0;->previous:I

    .line 268
    .line 269
    invoke-static {v1, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v19

    .line 273
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    or-int/2addr v7, v11

    .line 282
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    or-int/2addr v7, v11

    .line 287
    iget v11, v0, Lmtc1;->c:I

    .line 288
    .line 289
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 290
    .line 291
    .line 292
    move-result v20

    .line 293
    or-int v7, v7, v20

    .line 294
    .line 295
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v20

    .line 299
    or-int v7, v7, v20

    .line 300
    .line 301
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v20

    .line 305
    or-int v7, v7, v20

    .line 306
    .line 307
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    if-nez v7, :cond_3

    .line 312
    .line 313
    if-ne v5, v4, :cond_4

    .line 314
    .line 315
    :cond_3
    new-instance v7, Litc1;

    .line 316
    .line 317
    invoke-direct/range {v7 .. v13}, Litc1;-><init>(Luqi0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;IILandroid/content/Context;Lly00;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    move-object v5, v7

    .line 324
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 325
    .line 326
    const/16 v28, 0x0

    .line 327
    .line 328
    const v29, 0x1fff7a0

    .line 329
    .line 330
    .line 331
    move v7, v6

    .line 332
    const/4 v6, 0x0

    .line 333
    move-object v11, v8

    .line 334
    const/4 v8, 0x0

    .line 335
    move-object/from16 v20, v9

    .line 336
    .line 337
    const/4 v9, 0x0

    .line 338
    move/from16 v21, v10

    .line 339
    .line 340
    const/4 v10, 0x0

    .line 341
    move-object/from16 v22, v11

    .line 342
    .line 343
    const/4 v11, 0x0

    .line 344
    move-object/from16 v23, v13

    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    move-object/from16 v24, v14

    .line 348
    .line 349
    const/4 v14, 0x0

    .line 350
    move-object/from16 v25, v3

    .line 351
    .line 352
    move-object v3, v15

    .line 353
    const/4 v15, 0x0

    .line 354
    move/from16 v26, v7

    .line 355
    .line 356
    move-object/from16 v7, v16

    .line 357
    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    move-object/from16 v27, v4

    .line 361
    .line 362
    move-object/from16 v4, v17

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    move-object/from16 v30, v25

    .line 367
    .line 368
    move-object/from16 v25, v1

    .line 369
    .line 370
    move-object/from16 v1, v18

    .line 371
    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    move-object/from16 v31, v12

    .line 375
    .line 376
    move-object/from16 v12, v19

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    move-object/from16 v32, v20

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    move/from16 v33, v21

    .line 385
    .line 386
    const/16 v21, 0x0

    .line 387
    .line 388
    move-object/from16 v34, v22

    .line 389
    .line 390
    const/16 v22, 0x0

    .line 391
    .line 392
    move-object/from16 v35, v23

    .line 393
    .line 394
    const/16 v23, 0x0

    .line 395
    .line 396
    move-object/from16 v36, v24

    .line 397
    .line 398
    const/16 v24, 0x0

    .line 399
    .line 400
    move/from16 v37, v26

    .line 401
    .line 402
    const/16 v26, 0x1b0

    .line 403
    .line 404
    move-object/from16 v38, v27

    .line 405
    .line 406
    const/16 v27, 0x0

    .line 407
    .line 408
    move-object/from16 v42, v30

    .line 409
    .line 410
    move-object/from16 v40, v31

    .line 411
    .line 412
    move-object/from16 v0, v32

    .line 413
    .line 414
    move/from16 v39, v33

    .line 415
    .line 416
    move-object/from16 v41, v35

    .line 417
    .line 418
    move-object/from16 v43, v36

    .line 419
    .line 420
    move-object/from16 v44, v38

    .line 421
    .line 422
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v1, v25

    .line 426
    .line 427
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 428
    .line 429
    .line 430
    goto :goto_2

    .line 431
    :cond_5
    move-object/from16 v42, v3

    .line 432
    .line 433
    move-object/from16 v44, v4

    .line 434
    .line 435
    move-object/from16 v34, v8

    .line 436
    .line 437
    move-object v0, v9

    .line 438
    move/from16 v39, v10

    .line 439
    .line 440
    move-object/from16 v40, v12

    .line 441
    .line 442
    move-object/from16 v41, v13

    .line 443
    .line 444
    move-object/from16 v43, v14

    .line 445
    .line 446
    const v2, 0x6133fe06

    .line 447
    .line 448
    .line 449
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 453
    .line 454
    .line 455
    :goto_2
    iget-object v2, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->d1:Lkvx0;

    .line 456
    .line 457
    const/4 v3, 0x7

    .line 458
    const/4 v7, 0x0

    .line 459
    invoke-static {v2, v1, v7, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-eqz v2, :cond_8

    .line 474
    .line 475
    const v2, 0x613733c4

    .line 476
    .line 477
    .line 478
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 479
    .line 480
    .line 481
    sget-object v2, Lmqv0;->a:Lu761;

    .line 482
    .line 483
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Liqv0;

    .line 488
    .line 489
    invoke-static {v2, v1}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    sget-object v3, Lyjc;->b:Lyjc;

    .line 494
    .line 495
    move-object v4, v2

    .line 496
    sget-object v2, Lhkc;->a:Lhkc;

    .line 497
    .line 498
    sget-object v5, Lc67;->a:Lzmw;

    .line 499
    .line 500
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    check-cast v5, Ly57;

    .line 505
    .line 506
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    sget-object v6, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 511
    .line 512
    move-object/from16 v7, v42

    .line 513
    .line 514
    move-object/from16 v8, v43

    .line 515
    .line 516
    invoke-virtual {v8, v7, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    sget v7, Lxdx0;->save_and_next:I

    .line 521
    .line 522
    invoke-static {v1, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v14

    .line 526
    move-object/from16 v8, v34

    .line 527
    .line 528
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    or-int/2addr v7, v9

    .line 537
    move-object/from16 v15, p0

    .line 538
    .line 539
    iget v10, v15, Lmtc1;->f:I

    .line 540
    .line 541
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    or-int/2addr v7, v9

    .line 546
    move/from16 v11, v39

    .line 547
    .line 548
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 549
    .line 550
    .line 551
    move-result v9

    .line 552
    or-int/2addr v7, v9

    .line 553
    move-object/from16 v12, v40

    .line 554
    .line 555
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    or-int/2addr v7, v9

    .line 560
    move-object/from16 v13, v41

    .line 561
    .line 562
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    or-int/2addr v7, v9

    .line 567
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    if-nez v7, :cond_6

    .line 572
    .line 573
    move-object/from16 v7, v44

    .line 574
    .line 575
    if-ne v9, v7, :cond_7

    .line 576
    .line 577
    :cond_6
    new-instance v7, Ljtc1;

    .line 578
    .line 579
    move-object v9, v0

    .line 580
    invoke-direct/range {v7 .. v13}, Ljtc1;-><init>(Luqi0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;IILandroid/content/Context;Lly00;)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    move-object v9, v7

    .line 587
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 588
    .line 589
    const/16 v28, 0x0

    .line 590
    .line 591
    const v29, 0x1fff7a0

    .line 592
    .line 593
    .line 594
    move-object/from16 v25, v1

    .line 595
    .line 596
    move-object v1, v6

    .line 597
    const/4 v6, 0x0

    .line 598
    const/4 v8, 0x0

    .line 599
    move-object v7, v4

    .line 600
    move-object v4, v5

    .line 601
    move-object v5, v9

    .line 602
    const/4 v9, 0x0

    .line 603
    const/4 v10, 0x0

    .line 604
    const/4 v11, 0x0

    .line 605
    const/4 v13, 0x0

    .line 606
    move-object v12, v14

    .line 607
    const/4 v14, 0x0

    .line 608
    const/4 v15, 0x0

    .line 609
    const/16 v16, 0x0

    .line 610
    .line 611
    const/16 v17, 0x0

    .line 612
    .line 613
    const/16 v18, 0x0

    .line 614
    .line 615
    const/16 v19, 0x0

    .line 616
    .line 617
    const/16 v20, 0x0

    .line 618
    .line 619
    const/16 v21, 0x0

    .line 620
    .line 621
    const/16 v22, 0x0

    .line 622
    .line 623
    const/16 v23, 0x0

    .line 624
    .line 625
    const/16 v24, 0x0

    .line 626
    .line 627
    const/16 v26, 0x1b0

    .line 628
    .line 629
    const/16 v27, 0x0

    .line 630
    .line 631
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v1, v25

    .line 635
    .line 636
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 637
    .line 638
    .line 639
    goto/16 :goto_3

    .line 640
    .line 641
    :cond_8
    move-object v9, v0

    .line 642
    move-object/from16 v11, v34

    .line 643
    .line 644
    move-object/from16 v12, v40

    .line 645
    .line 646
    move-object/from16 v7, v42

    .line 647
    .line 648
    move-object/from16 v8, v43

    .line 649
    .line 650
    move-object/from16 v0, v44

    .line 651
    .line 652
    const v2, 0x615c98d5

    .line 653
    .line 654
    .line 655
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 656
    .line 657
    .line 658
    sget-object v2, Lmqv0;->a:Lu761;

    .line 659
    .line 660
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    check-cast v2, Liqv0;

    .line 665
    .line 666
    invoke-static {v2, v1}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    sget-object v3, Lyjc;->b:Lyjc;

    .line 671
    .line 672
    move-object v4, v2

    .line 673
    sget-object v2, Lhkc;->a:Lhkc;

    .line 674
    .line 675
    sget-object v5, Lc67;->a:Lzmw;

    .line 676
    .line 677
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    check-cast v5, Ly57;

    .line 682
    .line 683
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    sget-object v6, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 688
    .line 689
    invoke-virtual {v8, v7, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    sget v7, Lxdx0;->save:I

    .line 694
    .line 695
    invoke-static {v1, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v8

    .line 703
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v10

    .line 707
    or-int/2addr v8, v10

    .line 708
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v10

    .line 712
    or-int/2addr v8, v10

    .line 713
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v10

    .line 717
    if-nez v8, :cond_9

    .line 718
    .line 719
    if-ne v10, v0, :cond_a

    .line 720
    .line 721
    :cond_9
    new-instance v10, Lktc1;

    .line 722
    .line 723
    invoke-direct {v10, v11, v12, v9}, Lktc1;-><init>(Luqi0;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 724
    .line 725
    .line 726
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 730
    .line 731
    const/16 v28, 0x0

    .line 732
    .line 733
    const v29, 0x1fff7a0

    .line 734
    .line 735
    .line 736
    move-object/from16 v25, v1

    .line 737
    .line 738
    move-object v1, v6

    .line 739
    const/4 v6, 0x0

    .line 740
    const/4 v8, 0x0

    .line 741
    const/4 v9, 0x0

    .line 742
    move-object v12, v7

    .line 743
    move-object v7, v4

    .line 744
    move-object v4, v5

    .line 745
    move-object v5, v10

    .line 746
    const/4 v10, 0x0

    .line 747
    const/4 v11, 0x0

    .line 748
    const/4 v13, 0x0

    .line 749
    const/4 v14, 0x0

    .line 750
    const/4 v15, 0x0

    .line 751
    const/16 v16, 0x0

    .line 752
    .line 753
    const/16 v17, 0x0

    .line 754
    .line 755
    const/16 v18, 0x0

    .line 756
    .line 757
    const/16 v19, 0x0

    .line 758
    .line 759
    const/16 v20, 0x0

    .line 760
    .line 761
    const/16 v21, 0x0

    .line 762
    .line 763
    const/16 v22, 0x0

    .line 764
    .line 765
    const/16 v23, 0x0

    .line 766
    .line 767
    const/16 v24, 0x0

    .line 768
    .line 769
    const/16 v26, 0x1b0

    .line 770
    .line 771
    const/16 v27, 0x0

    .line 772
    .line 773
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 774
    .line 775
    .line 776
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->s()V

    .line 777
    .line 778
    .line 779
    :goto_3
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->l()V

    .line 780
    .line 781
    .line 782
    goto :goto_4

    .line 783
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 784
    .line 785
    .line 786
    const/4 v0, 0x0

    .line 787
    throw v0

    .line 788
    :cond_c
    move-object/from16 v25, v1

    .line 789
    .line 790
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 791
    .line 792
    .line 793
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 794
    .line 795
    return-object v0
.end method
