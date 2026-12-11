.class public final synthetic Lgcb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhns;

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lww3;

.field public final synthetic f:Lx57;

.field public final synthetic g:Lfx6;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lkqp;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lfti0;

.field public final synthetic n:Lfti0;

.field public final synthetic o:Lori0;

.field public final synthetic p:Ld461;

.field public final synthetic q:Lfti0;

.field public final synthetic r:Lfti0;

.field public final synthetic s:Lddw;


# direct methods
.method public synthetic constructor <init>(Lhns;FZZLww3;Lx57;Lfx6;Ljava/lang/String;FFLkqp;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lori0;Ld461;Lfti0;Lfti0;Lddw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcb1;->a:Lhns;

    iput p2, p0, Lgcb1;->b:F

    iput-boolean p3, p0, Lgcb1;->c:Z

    iput-boolean p4, p0, Lgcb1;->d:Z

    iput-object p5, p0, Lgcb1;->e:Lww3;

    iput-object p6, p0, Lgcb1;->f:Lx57;

    iput-object p7, p0, Lgcb1;->g:Lfx6;

    iput-object p8, p0, Lgcb1;->h:Ljava/lang/String;

    iput p9, p0, Lgcb1;->i:F

    iput p10, p0, Lgcb1;->j:F

    iput-object p11, p0, Lgcb1;->k:Lkqp;

    iput-object p12, p0, Lgcb1;->l:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lgcb1;->m:Lfti0;

    iput-object p14, p0, Lgcb1;->n:Lfti0;

    iput-object p15, p0, Lgcb1;->o:Lori0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lgcb1;->p:Ld461;

    move-object/from16 p1, p17

    iput-object p1, p0, Lgcb1;->q:Lfti0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lgcb1;->r:Lfti0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lgcb1;->s:Lddw;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La9c;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v15, 0x1

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v15

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    and-int/2addr v2, v15

    .line 49
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_11

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object v3, v0, Lgcb1;->a:Lhns;

    .line 62
    .line 63
    invoke-interface {v3, v2}, Lhns;->toPx-0680j_4(F)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget v4, v0, Lgcb1;->j:F

    .line 68
    .line 69
    invoke-interface {v3, v4}, Lhns;->toPx-0680j_4(F)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sub-float/2addr v2, v3

    .line 74
    const/4 v6, 0x0

    .line 75
    cmpg-float v7, v2, v6

    .line 76
    .line 77
    if-gez v7, :cond_3

    .line 78
    .line 79
    move v2, v6

    .line 80
    :cond_3
    iget v6, v0, Lgcb1;->b:F

    .line 81
    .line 82
    mul-float/2addr v6, v2

    .line 83
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iget-boolean v8, v0, Lgcb1;->c:Z

    .line 88
    .line 89
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    iget-boolean v10, v0, Lgcb1;->d:Z

    .line 94
    .line 95
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    or-int/2addr v13, v14

    .line 108
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    or-int/2addr v13, v14

    .line 113
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    or-int/2addr v13, v14

    .line 118
    iget-object v14, v0, Lgcb1;->e:Lww3;

    .line 119
    .line 120
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    or-int v13, v13, v16

    .line 125
    .line 126
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget-object v15, v0, Lgcb1;->n:Lfti0;

    .line 131
    .line 132
    move/from16 v19, v2

    .line 133
    .line 134
    iget-object v2, v0, Lgcb1;->o:Lori0;

    .line 135
    .line 136
    move/from16 v17, v8

    .line 137
    .line 138
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 139
    .line 140
    if-nez v13, :cond_5

    .line 141
    .line 142
    if-ne v5, v8, :cond_4

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move/from16 v18, v10

    .line 146
    .line 147
    move-object/from16 v20, v14

    .line 148
    .line 149
    move-object/from16 v22, v15

    .line 150
    .line 151
    move/from16 v15, v19

    .line 152
    .line 153
    move-object/from16 v19, v2

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    :goto_2
    new-instance v16, Llcb1;

    .line 157
    .line 158
    const/16 v25, 0x0

    .line 159
    .line 160
    iget-object v5, v0, Lgcb1;->m:Lfti0;

    .line 161
    .line 162
    move-object/from16 v23, v2

    .line 163
    .line 164
    move/from16 v20, v3

    .line 165
    .line 166
    move-object/from16 v21, v5

    .line 167
    .line 168
    move/from16 v18, v10

    .line 169
    .line 170
    move-object/from16 v24, v14

    .line 171
    .line 172
    move-object/from16 v22, v15

    .line 173
    .line 174
    invoke-direct/range {v16 .. v25}, Llcb1;-><init>(ZZFFLfti0;Lfti0;Lori0;Lww3;Lhap;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v5, v16

    .line 178
    .line 179
    move/from16 v15, v19

    .line 180
    .line 181
    move-object/from16 v19, v23

    .line 182
    .line 183
    move-object/from16 v20, v24

    .line 184
    .line 185
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :goto_3
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    invoke-static {v7, v9, v11, v5, v12}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 191
    .line 192
    .line 193
    iget-object v2, v0, Lgcb1;->f:Lx57;

    .line 194
    .line 195
    invoke-interface {v2, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget-object v3, v0, Lgcb1;->g:Lfx6;

    .line 200
    .line 201
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    sget v7, Le7w0;->$stable:I

    .line 206
    .line 207
    invoke-virtual {v5, v12, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v9

    .line 211
    const/high16 v5, 0x3f800000    # 1.0f

    .line 212
    .line 213
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 214
    .line 215
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v11, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 225
    .line 226
    invoke-interface {v1, v5, v11}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    iget-object v13, v0, Lgcb1;->p:Ld461;

    .line 231
    .line 232
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    check-cast v13, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    invoke-static {v5, v13}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    move-object v13, v7

    .line 247
    new-instance v7, Leke1;

    .line 248
    .line 249
    const/4 v14, 0x3

    .line 250
    invoke-direct {v7, v14}, Leke1;-><init>(I)V

    .line 251
    .line 252
    .line 253
    move-object v14, v13

    .line 254
    const/4 v13, 0x0

    .line 255
    move-object/from16 v16, v14

    .line 256
    .line 257
    const/16 v14, 0x1e0

    .line 258
    .line 259
    move-object/from16 v21, v3

    .line 260
    .line 261
    iget-object v3, v0, Lgcb1;->h:Ljava/lang/String;

    .line 262
    .line 263
    move-object/from16 v23, v8

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    move/from16 v24, v4

    .line 267
    .line 268
    move/from16 v41, v6

    .line 269
    .line 270
    move-object v6, v2

    .line 271
    move-object v2, v5

    .line 272
    move-wide v4, v9

    .line 273
    move/from16 v10, v41

    .line 274
    .line 275
    const/4 v9, 0x0

    .line 276
    move/from16 v25, v10

    .line 277
    .line 278
    const/4 v10, 0x0

    .line 279
    move-object/from16 v26, v11

    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    move-object/from16 v0, v16

    .line 283
    .line 284
    move-object/from16 v28, v20

    .line 285
    .line 286
    move-object/from16 v30, v23

    .line 287
    .line 288
    move/from16 v29, v24

    .line 289
    .line 290
    move/from16 v27, v25

    .line 291
    .line 292
    move/from16 v16, v15

    .line 293
    .line 294
    move-object/from16 v15, v26

    .line 295
    .line 296
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 297
    .line 298
    .line 299
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_6

    .line 310
    .line 311
    const v2, 0x692ea896

    .line 312
    .line 313
    .line 314
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v1, v0, v15}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const v2, 0x3ecccccd    # 0.4f

    .line 322
    .line 323
    .line 324
    move-object/from16 v13, p0

    .line 325
    .line 326
    iget v3, v13, Lgcb1;->i:F

    .line 327
    .line 328
    mul-float/2addr v3, v2

    .line 329
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-interface/range {v21 .. v21}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    sget v3, Lewv0;->$stable:I

    .line 338
    .line 339
    invoke-virtual {v2, v12, v3}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v7

    .line 343
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    const/4 v5, 0x0

    .line 355
    const/16 v6, 0x38

    .line 356
    .line 357
    const/4 v3, 0x0

    .line 358
    const/4 v4, 0x0

    .line 359
    const-wide/16 v9, 0x0

    .line 360
    .line 361
    move-object v11, v12

    .line 362
    move-object v12, v1

    .line 363
    invoke-static/range {v2 .. v12}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 364
    .line 365
    .line 366
    move-object v12, v11

    .line 367
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 368
    .line 369
    .line 370
    :goto_4
    move-object/from16 v1, v28

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_6
    move-object/from16 v13, p0

    .line 374
    .line 375
    const v1, 0x6932e577

    .line 376
    .line 377
    .line 378
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 382
    .line 383
    .line 384
    goto :goto_4

    .line 385
    :goto_5
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    if-nez v2, :cond_8

    .line 394
    .line 395
    move-object/from16 v2, v30

    .line 396
    .line 397
    if-ne v3, v2, :cond_7

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_7
    const/4 v4, 0x1

    .line 401
    goto :goto_7

    .line 402
    :cond_8
    move-object/from16 v2, v30

    .line 403
    .line 404
    :goto_6
    new-instance v3, Lbiy;

    .line 405
    .line 406
    const/4 v4, 0x1

    .line 407
    invoke-direct {v3, v1, v4}, Lbiy;-><init>(Ljava/lang/Object;I)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :goto_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 414
    .line 415
    invoke-static {v0, v3}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    move/from16 v3, v29

    .line 420
    .line 421
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    invoke-static {v0, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 441
    .line 442
    invoke-static {v0, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-interface/range {v21 .. v21}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    sget v5, Lewv0;->$stable:I

    .line 451
    .line 452
    invoke-virtual {v3, v12, v5}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 453
    .line 454
    .line 455
    move-result-wide v5

    .line 456
    sget-object v3, Llly0;->a:Llly0$a;

    .line 457
    .line 458
    invoke-static {v0, v5, v6, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    invoke-static {v0, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v31

    .line 477
    sget-object v33, Lmhn0;->b:Lmhn0;

    .line 478
    .line 479
    if-eqz v17, :cond_9

    .line 480
    .line 481
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-nez v0, :cond_9

    .line 492
    .line 493
    if-nez v18, :cond_9

    .line 494
    .line 495
    move/from16 v34, v4

    .line 496
    .line 497
    :goto_8
    move/from16 v6, v16

    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_9
    const/16 v34, 0x0

    .line 501
    .line 502
    goto :goto_8

    .line 503
    :goto_9
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    iget-object v3, v13, Lgcb1;->k:Lkqp;

    .line 508
    .line 509
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    or-int/2addr v0, v4

    .line 514
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    or-int/2addr v0, v4

    .line 519
    move/from16 v10, v27

    .line 520
    .line 521
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    or-int/2addr v0, v4

    .line 526
    iget-object v4, v13, Lgcb1;->l:Lkotlin/jvm/functions/Function0;

    .line 527
    .line 528
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    or-int/2addr v0, v5

    .line 533
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    iget-object v7, v13, Lgcb1;->q:Lfti0;

    .line 538
    .line 539
    if-nez v0, :cond_b

    .line 540
    .line 541
    if-ne v5, v2, :cond_a

    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_a
    move-object v0, v3

    .line 545
    move-object v3, v7

    .line 546
    goto :goto_b

    .line 547
    :cond_b
    :goto_a
    new-instance v16, Lhcb1;

    .line 548
    .line 549
    iget-object v0, v13, Lgcb1;->r:Lfti0;

    .line 550
    .line 551
    move-object/from16 v25, v0

    .line 552
    .line 553
    move-object/from16 v23, v1

    .line 554
    .line 555
    move-object/from16 v18, v3

    .line 556
    .line 557
    move-object/from16 v20, v4

    .line 558
    .line 559
    move/from16 v17, v6

    .line 560
    .line 561
    move-object/from16 v21, v7

    .line 562
    .line 563
    move-object/from16 v24, v22

    .line 564
    .line 565
    move-object/from16 v22, v19

    .line 566
    .line 567
    move/from16 v19, v10

    .line 568
    .line 569
    invoke-direct/range {v16 .. v25}, Lhcb1;-><init>(FLkqp;FLkotlin/jvm/functions/Function0;Lfti0;Lori0;Lww3;Lfti0;Lfti0;)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v5, v16

    .line 573
    .line 574
    move-object/from16 v0, v18

    .line 575
    .line 576
    move-object/from16 v3, v21

    .line 577
    .line 578
    move-object/from16 v19, v22

    .line 579
    .line 580
    move-object/from16 v22, v24

    .line 581
    .line 582
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :goto_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 586
    .line 587
    const/4 v4, 0x0

    .line 588
    invoke-static {v5, v12, v4}, Lg5v;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lk5v;

    .line 589
    .line 590
    .line 591
    move-result-object v32

    .line 592
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    const/4 v6, 0x0

    .line 597
    if-ne v5, v2, :cond_c

    .line 598
    .line 599
    new-instance v5, Locb1;

    .line 600
    .line 601
    invoke-direct {v5, v3, v6}, Locb1;-><init>(Lfti0;Lhap;)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_c
    move-object/from16 v37, v5

    .line 608
    .line 609
    check-cast v37, Lkotlin/jvm/functions/Function3;

    .line 610
    .line 611
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    or-int/2addr v5, v7

    .line 620
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    if-nez v5, :cond_d

    .line 625
    .line 626
    if-ne v7, v2, :cond_e

    .line 627
    .line 628
    :cond_d
    new-instance v16, Lpcb1;

    .line 629
    .line 630
    const/16 v21, 0x0

    .line 631
    .line 632
    move-object/from16 v17, v0

    .line 633
    .line 634
    move-object/from16 v20, v1

    .line 635
    .line 636
    move-object/from16 v18, v3

    .line 637
    .line 638
    invoke-direct/range {v16 .. v21}, Lpcb1;-><init>(Lkqp;Lfti0;Lori0;Lww3;Lhap;)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v7, v16

    .line 642
    .line 643
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :cond_e
    move-object/from16 v38, v7

    .line 647
    .line 648
    check-cast v38, Lkotlin/jvm/functions/Function3;

    .line 649
    .line 650
    const/16 v39, 0x0

    .line 651
    .line 652
    const/16 v40, 0x98

    .line 653
    .line 654
    const/16 v35, 0x0

    .line 655
    .line 656
    const/16 v36, 0x0

    .line 657
    .line 658
    invoke-static/range {v31 .. v40}, Lg5v;->a(Landroidx/compose/ui/Modifier;Lk5v;Lmhn0;ZLvri0;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZI)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 667
    .line 668
    .line 669
    move-result-wide v2

    .line 670
    const/16 v4, 0x20

    .line 671
    .line 672
    ushr-long v4, v2, v4

    .line 673
    .line 674
    xor-long/2addr v2, v4

    .line 675
    long-to-int v2, v2

    .line 676
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    sget-object v4, Lswn;->K:Lswn$a;

    .line 685
    .line 686
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 690
    .line 691
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    if-eqz v5, :cond_10

    .line 696
    .line 697
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 698
    .line 699
    .line 700
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    if-eqz v5, :cond_f

    .line 705
    .line 706
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 707
    .line 708
    .line 709
    goto :goto_c

    .line 710
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 711
    .line 712
    .line 713
    :goto_c
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 714
    .line 715
    invoke-static {v12, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 716
    .line 717
    .line 718
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 719
    .line 720
    invoke-static {v12, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 721
    .line 722
    .line 723
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 728
    .line 729
    invoke-static {v12, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 730
    .line 731
    .line 732
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 733
    .line 734
    invoke-static {v12, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 735
    .line 736
    .line 737
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 738
    .line 739
    invoke-static {v12, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 740
    .line 741
    .line 742
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    move-object v2, v0

    .line 747
    check-cast v2, Ljava/lang/Boolean;

    .line 748
    .line 749
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    new-instance v0, Licb1;

    .line 753
    .line 754
    iget-object v1, v13, Lgcb1;->s:Lddw;

    .line 755
    .line 756
    invoke-direct {v0, v1}, Licb1;-><init>(Lddw;)V

    .line 757
    .line 758
    .line 759
    const v1, -0x64106330

    .line 760
    .line 761
    .line 762
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    const/16 v8, 0x6c00

    .line 767
    .line 768
    const/4 v9, 0x6

    .line 769
    const/4 v3, 0x0

    .line 770
    const/4 v4, 0x0

    .line 771
    const-string v5, "thumbIcon"

    .line 772
    .line 773
    move-object v7, v12

    .line 774
    invoke-static/range {v2 .. v9}, Lskq;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lzg00;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 775
    .line 776
    .line 777
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 778
    .line 779
    .line 780
    goto :goto_d

    .line 781
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 782
    .line 783
    .line 784
    throw v6

    .line 785
    :cond_11
    move-object v13, v0

    .line 786
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 787
    .line 788
    .line 789
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 790
    .line 791
    return-object v0
.end method
