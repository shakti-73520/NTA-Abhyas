.class public final synthetic Lujs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lcom/penpencil/live_class/presentation/viewmodel/z;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:F

.field public final synthetic g:Lkqp;

.field public final synthetic h:Lmry0;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Lfti0;

.field public final synthetic n:Lfti0;

.field public final synthetic o:Lfti0;

.field public final synthetic p:Lfti0;

.field public final synthetic q:Lfti0;

.field public final synthetic r:Lfti0;

.field public final synthetic s:Lnt41;

.field public final synthetic t:Lfti0;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(FFFLcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;FLkqp;Lmry0;FFLandroid/content/Context;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lnt41;Lfti0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lujs0;->a:F

    iput p2, p0, Lujs0;->b:F

    iput p3, p0, Lujs0;->c:F

    iput-object p4, p0, Lujs0;->d:Lcom/penpencil/live_class/presentation/viewmodel/z;

    iput-object p5, p0, Lujs0;->e:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lujs0;->f:F

    iput-object p7, p0, Lujs0;->g:Lkqp;

    iput-object p8, p0, Lujs0;->h:Lmry0;

    iput p9, p0, Lujs0;->i:F

    iput p10, p0, Lujs0;->j:F

    iput-object p11, p0, Lujs0;->k:Landroid/content/Context;

    iput-object p12, p0, Lujs0;->l:Lfti0;

    iput-object p13, p0, Lujs0;->m:Lfti0;

    iput-object p14, p0, Lujs0;->n:Lfti0;

    iput-object p15, p0, Lujs0;->o:Lfti0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lujs0;->p:Lfti0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lujs0;->q:Lfti0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lujs0;->r:Lfti0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lujs0;->s:Lnt41;

    move-object/from16 p1, p20

    iput-object p1, p0, Lujs0;->t:Lfti0;

    move-object/from16 p1, p21

    iput-object p1, p0, Lujs0;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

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
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v13, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v13

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v13

    .line 35
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_28

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    iget v3, v0, Lujs0;->a:F

    .line 44
    .line 45
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget v4, v0, Lujs0;->b:F

    .line 50
    .line 51
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    or-int/2addr v1, v2

    .line 56
    iget v5, v0, Lujs0;->c:F

    .line 57
    .line 58
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    or-int/2addr v1, v2

    .line 63
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v6, v0, Lujs0;->l:Lfti0;

    .line 68
    .line 69
    iget-object v7, v0, Lujs0;->m:Lfti0;

    .line 70
    .line 71
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 72
    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    if-ne v2, v15, :cond_2

    .line 76
    .line 77
    :cond_1
    new-instance v2, Ldjs0;

    .line 78
    .line 79
    invoke-direct/range {v2 .. v7}, Ldjs0;-><init>(FFFLfti0;Lfti0;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 86
    .line 87
    invoke-static {v2, v12}, Landroidx/compose/foundation/gestures/a;->a(Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;)Locg1;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, v0, Lujs0;->d:Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 92
    .line 93
    iget-object v3, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->F:Lcom/penpencil/live_class/presentation/viewmodel/c0;

    .line 94
    .line 95
    iget-object v4, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 96
    .line 97
    instance-of v5, v3, Lcom/penpencil/live_class/presentation/viewmodel/c0$a;

    .line 98
    .line 99
    iget-object v8, v0, Lujs0;->e:Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    iget v9, v0, Lujs0;->f:F

    .line 102
    .line 103
    iget-object v10, v0, Lujs0;->g:Lkqp;

    .line 104
    .line 105
    iget v11, v0, Lujs0;->i:F

    .line 106
    .line 107
    iget-object v13, v0, Lujs0;->o:Lfti0;

    .line 108
    .line 109
    iget-object v14, v0, Lujs0;->p:Lfti0;

    .line 110
    .line 111
    move-object/from16 v16, v13

    .line 112
    .line 113
    iget-object v13, v0, Lujs0;->q:Lfti0;

    .line 114
    .line 115
    move-object/from16 p3, v1

    .line 116
    .line 117
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 118
    .line 119
    const-wide v17, 0xffffffffL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    move-object/from16 v19, v1

    .line 125
    .line 126
    const/16 v21, 0x20

    .line 127
    .line 128
    if-eqz v5, :cond_3

    .line 129
    .line 130
    const v3, -0x17360a1e

    .line 131
    .line 132
    .line 133
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 137
    .line 138
    .line 139
    move-object v1, v2

    .line 140
    move-object/from16 v24, v4

    .line 141
    .line 142
    move/from16 v27, v9

    .line 143
    .line 144
    move-object v6, v12

    .line 145
    move-object/from16 v25, v13

    .line 146
    .line 147
    move-object/from16 v26, v14

    .line 148
    .line 149
    move-object/from16 v12, v19

    .line 150
    .line 151
    move-object v13, v10

    .line 152
    move v14, v11

    .line 153
    move-object v11, v8

    .line 154
    goto/16 :goto_3

    .line 155
    .line 156
    :cond_3
    instance-of v5, v3, Lcom/penpencil/live_class/presentation/viewmodel/c0$b;

    .line 157
    .line 158
    if-eqz v5, :cond_7

    .line 159
    .line 160
    const v3, -0x1733cd77

    .line 161
    .line 162
    .line 163
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    .line 165
    .line 166
    iget-object v6, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->G:Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;

    .line 167
    .line 168
    iget-boolean v3, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->g:Z

    .line 169
    .line 170
    if-eqz v3, :cond_6

    .line 171
    .line 172
    iget-boolean v3, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->j:Z

    .line 173
    .line 174
    if-nez v3, :cond_6

    .line 175
    .line 176
    if-eqz v6, :cond_6

    .line 177
    .line 178
    const v3, -0x1730cfca

    .line 179
    .line 180
    .line 181
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 182
    .line 183
    .line 184
    iget-object v3, v0, Lujs0;->n:Lfti0;

    .line 185
    .line 186
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lkb51;

    .line 191
    .line 192
    move-object v5, v2

    .line 193
    iget-wide v1, v3, Lkb51;->a:J

    .line 194
    .line 195
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lkb51;

    .line 200
    .line 201
    move-wide/from16 v24, v1

    .line 202
    .line 203
    iget-wide v1, v3, Lkb51;->a:J

    .line 204
    .line 205
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    or-int/2addr v3, v7

    .line 214
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    if-nez v3, :cond_4

    .line 219
    .line 220
    if-ne v7, v15, :cond_5

    .line 221
    .line 222
    :cond_4
    new-instance v7, Lvjs0$g;

    .line 223
    .line 224
    invoke-direct {v7, v14, v13, v10, v8}, Lvjs0$g;-><init>(Lfti0;Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    check-cast v7, Lou90;

    .line 231
    .line 232
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 233
    .line 234
    move v3, v11

    .line 235
    move-object v11, v12

    .line 236
    const/4 v12, 0x0

    .line 237
    move/from16 v26, v3

    .line 238
    .line 239
    move-object v3, v8

    .line 240
    move-object/from16 v40, v10

    .line 241
    .line 242
    move-object v10, v7

    .line 243
    move-wide v7, v1

    .line 244
    move-object/from16 v1, v40

    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    move/from16 v40, v26

    .line 248
    .line 249
    move-object/from16 v26, v14

    .line 250
    .line 251
    move/from16 v14, v40

    .line 252
    .line 253
    move-object/from16 v40, v13

    .line 254
    .line 255
    move-object v13, v1

    .line 256
    move-object v1, v5

    .line 257
    move-wide/from16 v41, v24

    .line 258
    .line 259
    move-object/from16 v24, v4

    .line 260
    .line 261
    move-object/from16 v25, v40

    .line 262
    .line 263
    move-wide/from16 v4, v41

    .line 264
    .line 265
    invoke-static/range {v2 .. v12}, Lkfg1;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JLcom/penpencil/live_class/presentation/viewmodel/c0$b$a;JFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 266
    .line 267
    .line 268
    move/from16 v27, v9

    .line 269
    .line 270
    move-object v12, v11

    .line 271
    move-object v11, v3

    .line 272
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_6
    move-object v1, v2

    .line 277
    move-object/from16 v24, v4

    .line 278
    .line 279
    move/from16 v27, v9

    .line 280
    .line 281
    move-object/from16 v25, v13

    .line 282
    .line 283
    move-object/from16 v26, v14

    .line 284
    .line 285
    move-object v13, v10

    .line 286
    move v14, v11

    .line 287
    move-object v11, v8

    .line 288
    const v2, -0x172aec4b

    .line 289
    .line 290
    .line 291
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 295
    .line 296
    .line 297
    :goto_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 298
    .line 299
    .line 300
    move-object v6, v12

    .line 301
    move-object/from16 v12, v19

    .line 302
    .line 303
    goto/16 :goto_3

    .line 304
    .line 305
    :cond_7
    move-object v1, v2

    .line 306
    move-object/from16 v24, v4

    .line 307
    .line 308
    move/from16 v27, v9

    .line 309
    .line 310
    move-object/from16 v25, v13

    .line 311
    .line 312
    move-object/from16 v26, v14

    .line 313
    .line 314
    move-object v13, v10

    .line 315
    move v14, v11

    .line 316
    move-object v11, v8

    .line 317
    sget-object v2, Lcom/penpencil/live_class/presentation/viewmodel/c0$c;->a:Lcom/penpencil/live_class/presentation/viewmodel/c0$c;

    .line 318
    .line 319
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_27

    .line 324
    .line 325
    const v2, -0x17291806

    .line 326
    .line 327
    .line 328
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 329
    .line 330
    .line 331
    iget-object v2, v0, Lujs0;->h:Lmry0;

    .line 332
    .line 333
    iget-boolean v2, v2, Lmry0;->a:Z

    .line 334
    .line 335
    if-nez v2, :cond_8

    .line 336
    .line 337
    iget-boolean v2, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->Q:Z

    .line 338
    .line 339
    if-nez v2, :cond_8

    .line 340
    .line 341
    const/4 v2, 0x1

    .line 342
    goto :goto_2

    .line 343
    :cond_8
    const/4 v2, 0x0

    .line 344
    :goto_2
    const/16 v3, 0x1f4

    .line 345
    .line 346
    const/4 v4, 0x6

    .line 347
    const/4 v5, 0x0

    .line 348
    const/4 v8, 0x0

    .line 349
    invoke-static {v3, v8, v5, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    const/4 v10, 0x2

    .line 354
    invoke-static {v9, v10}, Lrcx;->g(Lzg00;I)Lrex;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-static {v3, v8, v5, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-static {v3, v10}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    move-object/from16 v3, v19

    .line 367
    .line 368
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    const v10, 0x3fe38e39

    .line 373
    .line 374
    .line 375
    invoke-static {v10, v4, v8}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v28

    .line 379
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Ljava/lang/Number;

    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 386
    .line 387
    .line 388
    move-result v29

    .line 389
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    check-cast v4, Ljava/lang/Number;

    .line 394
    .line 395
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 396
    .line 397
    .line 398
    move-result v30

    .line 399
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    check-cast v4, Lbjl0;

    .line 404
    .line 405
    iget-wide v7, v4, Lbjl0;->a:J

    .line 406
    .line 407
    shr-long v7, v7, v21

    .line 408
    .line 409
    long-to-int v4, v7

    .line 410
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 411
    .line 412
    .line 413
    move-result v32

    .line 414
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    check-cast v4, Lbjl0;

    .line 419
    .line 420
    iget-wide v6, v4, Lbjl0;->a:J

    .line 421
    .line 422
    and-long v6, v6, v17

    .line 423
    .line 424
    long-to-int v4, v6

    .line 425
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 426
    .line 427
    .line 428
    move-result v33

    .line 429
    const/16 v38, 0x0

    .line 430
    .line 431
    const v39, 0x7ffe4

    .line 432
    .line 433
    .line 434
    const/16 v31, 0x0

    .line 435
    .line 436
    const/16 v34, 0x0

    .line 437
    .line 438
    const-wide/16 v35, 0x0

    .line 439
    .line 440
    const/16 v37, 0x0

    .line 441
    .line 442
    invoke-static/range {v28 .. v39}, Landroidx/compose/ui/graphics/b;->c(Landroidx/compose/ui/Modifier;FFFFFFJLqp41;ZI)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    move-object/from16 v6, p3

    .line 447
    .line 448
    invoke-static {v4, v6}, Llcg1;->e(Landroidx/compose/ui/Modifier;Locg1;)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    new-instance v6, Lijs0;

    .line 453
    .line 454
    invoke-direct {v6, v1, v11}, Lijs0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;)V

    .line 455
    .line 456
    .line 457
    const v7, 0x6c9cff15

    .line 458
    .line 459
    .line 460
    invoke-static {v7, v6, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    move-object v3, v4

    .line 465
    move-object v4, v9

    .line 466
    const v9, 0x30d80

    .line 467
    .line 468
    .line 469
    const/16 v10, 0x10

    .line 470
    .line 471
    const/4 v6, 0x0

    .line 472
    move-object v8, v12

    .line 473
    move-object/from16 v12, v19

    .line 474
    .line 475
    invoke-static/range {v2 .. v10}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 476
    .line 477
    .line 478
    move-object v6, v8

    .line 479
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 480
    .line 481
    .line 482
    :goto_3
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Lkb51;

    .line 487
    .line 488
    iget-wide v2, v2, Lkb51;->a:J

    .line 489
    .line 490
    shr-long v2, v2, v21

    .line 491
    .line 492
    long-to-int v2, v2

    .line 493
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    check-cast v3, Lkb51;

    .line 506
    .line 507
    iget-wide v3, v3, Lkb51;->a:J

    .line 508
    .line 509
    and-long v3, v3, v17

    .line 510
    .line 511
    long-to-int v3, v3

    .line 512
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    sget-object v3, Lmqv0;->a:Lu761;

    .line 521
    .line 522
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    check-cast v4, Liqv0;

    .line 527
    .line 528
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    invoke-static {v2, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    const/high16 v8, 0x40000000    # 2.0f

    .line 540
    .line 541
    invoke-static {v2, v8}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 546
    .line 547
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 551
    .line 552
    const/4 v4, 0x0

    .line 553
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 558
    .line 559
    .line 560
    move-result-wide v28

    .line 561
    ushr-long v30, v28, v21

    .line 562
    .line 563
    move-object v10, v9

    .line 564
    xor-long v8, v28, v30

    .line 565
    .line 566
    long-to-int v4, v8

    .line 567
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    sget-object v8, Lswn;->K:Lswn$a;

    .line 576
    .line 577
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 581
    .line 582
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    if-eqz v9, :cond_26

    .line 587
    .line 588
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 589
    .line 590
    .line 591
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 592
    .line 593
    .line 594
    move-result v9

    .line 595
    if-eqz v9, :cond_9

    .line 596
    .line 597
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 598
    .line 599
    .line 600
    goto :goto_4

    .line 601
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 602
    .line 603
    .line 604
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 605
    .line 606
    invoke-static {v6, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 607
    .line 608
    .line 609
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 610
    .line 611
    invoke-static {v6, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 619
    .line 620
    invoke-static {v6, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 621
    .line 622
    .line 623
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 624
    .line 625
    invoke-static {v6, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v19, v10

    .line 629
    .line 630
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 631
    .line 632
    invoke-static {v6, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 633
    .line 634
    .line 635
    const/16 v2, 0x36

    .line 636
    .line 637
    move-object/from16 v29, v1

    .line 638
    .line 639
    move/from16 v28, v14

    .line 640
    .line 641
    const/4 v1, 0x0

    .line 642
    const/4 v14, 0x1

    .line 643
    invoke-static {v14, v1, v6, v2}, Lnze0;->a(ZZLandroidx/compose/runtime/Composer;I)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 647
    .line 648
    .line 649
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    check-cast v1, Lkb51;

    .line 654
    .line 655
    move-object v14, v3

    .line 656
    iget-wide v2, v1, Lkb51;->a:J

    .line 657
    .line 658
    shr-long v1, v2, v21

    .line 659
    .line 660
    long-to-int v1, v1

    .line 661
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v2, Lkb51;

    .line 674
    .line 675
    iget-wide v2, v2, Lkb51;->a:J

    .line 676
    .line 677
    and-long v2, v2, v17

    .line 678
    .line 679
    long-to-int v2, v2

    .line 680
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    check-cast v2, Liqv0;

    .line 693
    .line 694
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    invoke-static {v1, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    const/high16 v2, 0x40000000    # 2.0f

    .line 706
    .line 707
    invoke-static {v1, v2}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    move-object/from16 v14, v19

    .line 712
    .line 713
    const/4 v2, 0x0

    .line 714
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 719
    .line 720
    .line 721
    move-result-wide v17

    .line 722
    ushr-long v31, v17, v21

    .line 723
    .line 724
    move-object/from16 v19, v13

    .line 725
    .line 726
    move-object/from16 v33, v14

    .line 727
    .line 728
    xor-long v13, v17, v31

    .line 729
    .line 730
    long-to-int v2, v13

    .line 731
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 732
    .line 733
    .line 734
    move-result-object v13

    .line 735
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 740
    .line 741
    .line 742
    move-result-object v14

    .line 743
    if-eqz v14, :cond_25

    .line 744
    .line 745
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 746
    .line 747
    .line 748
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 749
    .line 750
    .line 751
    move-result v14

    .line 752
    if-eqz v14, :cond_a

    .line 753
    .line 754
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 755
    .line 756
    .line 757
    goto :goto_5

    .line 758
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 759
    .line 760
    .line 761
    :goto_5
    invoke-static {v6, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v6, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v2, v6, v7, v6, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v6, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 771
    .line 772
    .line 773
    iget-object v1, v0, Lujs0;->r:Lfti0;

    .line 774
    .line 775
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    check-cast v2, Lbjl0;

    .line 780
    .line 781
    iget-wide v2, v2, Lbjl0;->a:J

    .line 782
    .line 783
    move-object v13, v5

    .line 784
    const/4 v5, 0x0

    .line 785
    move-object v14, v7

    .line 786
    const/16 v7, 0x186

    .line 787
    .line 788
    move-object/from16 v17, v4

    .line 789
    .line 790
    move-wide v3, v2

    .line 791
    const/4 v2, 0x1

    .line 792
    move-object/from16 v18, v17

    .line 793
    .line 794
    move-object/from16 v17, v1

    .line 795
    .line 796
    move-object/from16 v1, v18

    .line 797
    .line 798
    move-object/from16 v18, v15

    .line 799
    .line 800
    const/16 v15, 0x36

    .line 801
    .line 802
    invoke-static/range {v2 .. v7}, Lzc6;->a(ZJZLandroidx/compose/runtime/Composer;I)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 806
    .line 807
    .line 808
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 809
    .line 810
    mul-float v2, v2, v27

    .line 811
    .line 812
    sub-float v2, v28, v2

    .line 813
    .line 814
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    const v4, 0x3fe38e39

    .line 819
    .line 820
    .line 821
    const/4 v5, 0x0

    .line 822
    invoke-static {v4, v3, v5}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    const/high16 v4, 0x40000000    # 2.0f

    .line 827
    .line 828
    invoke-static {v3, v4}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    check-cast v4, Lkb51;

    .line 837
    .line 838
    iget-wide v4, v4, Lkb51;->a:J

    .line 839
    .line 840
    shr-long v4, v4, v21

    .line 841
    .line 842
    long-to-int v4, v4

    .line 843
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    sub-float v4, v4, v28

    .line 848
    .line 849
    const/4 v5, 0x2

    .line 850
    int-to-float v5, v5

    .line 851
    mul-float v22, v27, v5

    .line 852
    .line 853
    sub-float v4, v4, v22

    .line 854
    .line 855
    iget v5, v0, Lujs0;->j:F

    .line 856
    .line 857
    invoke-static {v3, v4, v5}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    move-object/from16 v4, v33

    .line 862
    .line 863
    const/4 v7, 0x0

    .line 864
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 865
    .line 866
    .line 867
    move-result-object v15

    .line 868
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 869
    .line 870
    .line 871
    move-result-wide v31

    .line 872
    ushr-long v33, v31, v21

    .line 873
    .line 874
    move-object/from16 v27, v4

    .line 875
    .line 876
    move v7, v5

    .line 877
    xor-long v4, v31, v33

    .line 878
    .line 879
    long-to-int v4, v4

    .line 880
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 889
    .line 890
    .line 891
    move-result-object v31

    .line 892
    if-eqz v31, :cond_24

    .line 893
    .line 894
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 895
    .line 896
    .line 897
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 898
    .line 899
    .line 900
    move-result v31

    .line 901
    if-eqz v31, :cond_b

    .line 902
    .line 903
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 904
    .line 905
    .line 906
    goto :goto_6

    .line 907
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 908
    .line 909
    .line 910
    :goto_6
    invoke-static {v6, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 911
    .line 912
    .line 913
    invoke-static {v6, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 914
    .line 915
    .line 916
    invoke-static {v4, v6, v14, v6, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 917
    .line 918
    .line 919
    invoke-static {v6, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 920
    .line 921
    .line 922
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    check-cast v3, Lbjl0;

    .line 927
    .line 928
    iget-wide v3, v3, Lbjl0;->a:J

    .line 929
    .line 930
    const/4 v5, 0x1

    .line 931
    move v15, v7

    .line 932
    const/16 v7, 0x186

    .line 933
    .line 934
    move/from16 v31, v2

    .line 935
    .line 936
    const/4 v2, 0x1

    .line 937
    move-object/from16 v0, v27

    .line 938
    .line 939
    move-object/from16 v27, v11

    .line 940
    .line 941
    move v11, v15

    .line 942
    move-object v15, v0

    .line 943
    move/from16 v0, v31

    .line 944
    .line 945
    invoke-static/range {v2 .. v7}, Lzc6;->a(ZJZLandroidx/compose/runtime/Composer;I)V

    .line 946
    .line 947
    .line 948
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 949
    .line 950
    .line 951
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    const/4 v2, 0x0

    .line 956
    const v4, 0x3fe38e39

    .line 957
    .line 958
    .line 959
    invoke-static {v4, v0, v2}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    const/high16 v4, 0x40000000    # 2.0f

    .line 964
    .line 965
    invoke-static {v0, v4}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    check-cast v3, Lkb51;

    .line 974
    .line 975
    iget-wide v3, v3, Lkb51;->a:J

    .line 976
    .line 977
    shr-long v3, v3, v21

    .line 978
    .line 979
    long-to-int v3, v3

    .line 980
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    sub-float v3, v3, v28

    .line 985
    .line 986
    sub-float v3, v3, v22

    .line 987
    .line 988
    invoke-static {v0, v3, v11}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 997
    .line 998
    .line 999
    move-result-wide v4

    .line 1000
    ushr-long v31, v4, v21

    .line 1001
    .line 1002
    xor-long v4, v4, v31

    .line 1003
    .line 1004
    long-to-int v2, v4

    .line 1005
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    if-eqz v5, :cond_23

    .line 1018
    .line 1019
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    if-eqz v5, :cond_c

    .line 1027
    .line 1028
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_7

    .line 1032
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1033
    .line 1034
    .line 1035
    :goto_7
    invoke-static {v6, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v6, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v2, v6, v14, v6, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v6, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1045
    .line 1046
    .line 1047
    const/16 v0, 0x36

    .line 1048
    .line 1049
    const/4 v2, 0x1

    .line 1050
    invoke-static {v2, v2, v6, v0}, Lnze0;->a(ZZLandroidx/compose/runtime/Composer;I)V

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1054
    .line 1055
    .line 1056
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1057
    .line 1058
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    sget-wide v2, Litj;->k:J

    .line 1063
    .line 1064
    sget-object v4, Llly0;->a:Llly0$a;

    .line 1065
    .line 1066
    invoke-static {v0, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    const/high16 v2, 0x40400000    # 3.0f

    .line 1071
    .line 1072
    invoke-static {v0, v2}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    move-object/from16 v3, v27

    .line 1077
    .line 1078
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    move-object/from16 v4, v19

    .line 1083
    .line 1084
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v5

    .line 1088
    or-int/2addr v2, v5

    .line 1089
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v5

    .line 1093
    if-nez v2, :cond_e

    .line 1094
    .line 1095
    move-object/from16 v2, v18

    .line 1096
    .line 1097
    if-ne v5, v2, :cond_d

    .line 1098
    .line 1099
    goto :goto_8

    .line 1100
    :cond_d
    move-object/from16 v11, v25

    .line 1101
    .line 1102
    move-object/from16 v7, v26

    .line 1103
    .line 1104
    goto :goto_9

    .line 1105
    :cond_e
    move-object/from16 v2, v18

    .line 1106
    .line 1107
    :goto_8
    new-instance v5, Ljjs0;

    .line 1108
    .line 1109
    move-object/from16 v11, v25

    .line 1110
    .line 1111
    move-object/from16 v7, v26

    .line 1112
    .line 1113
    invoke-direct {v5, v7, v11, v4, v3}, Ljjs0;-><init>(Lfti0;Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    :goto_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1120
    .line 1121
    invoke-static {v0, v5}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    const/4 v5, 0x0

    .line 1126
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v12

    .line 1130
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v15

    .line 1134
    ushr-long v18, v15, v21

    .line 1135
    .line 1136
    move-object/from16 v20, v4

    .line 1137
    .line 1138
    xor-long v4, v15, v18

    .line 1139
    .line 1140
    long-to-int v4, v4

    .line 1141
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v5

    .line 1145
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v15

    .line 1153
    if-eqz v15, :cond_22

    .line 1154
    .line 1155
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1156
    .line 1157
    .line 1158
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v15

    .line 1162
    if-eqz v15, :cond_f

    .line 1163
    .line 1164
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_a

    .line 1168
    :cond_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1169
    .line 1170
    .line 1171
    :goto_a
    invoke-static {v6, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v6, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v4, v6, v14, v6, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v6, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    check-cast v0, Ljava/lang/Boolean;

    .line 1188
    .line 1189
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    move-object/from16 v1, v24

    .line 1194
    .line 1195
    if-eqz v24, :cond_11

    .line 1196
    .line 1197
    iget-object v4, v1, Llb90;->p:Ljava/lang/String;

    .line 1198
    .line 1199
    if-nez v4, :cond_10

    .line 1200
    .line 1201
    goto :goto_c

    .line 1202
    :cond_10
    :goto_b
    move-object/from16 v5, v29

    .line 1203
    .line 1204
    goto :goto_d

    .line 1205
    :cond_11
    :goto_c
    const-string v4, ""

    .line 1206
    .line 1207
    goto :goto_b

    .line 1208
    :goto_d
    iget-object v8, v5, Lcom/penpencil/live_class/presentation/viewmodel/z;->q:Lp4k0;

    .line 1209
    .line 1210
    iget v8, v8, Lp4k0;->a:I

    .line 1211
    .line 1212
    iget-object v9, v5, Lcom/penpencil/live_class/presentation/viewmodel/z;->x:Ls7x;

    .line 1213
    .line 1214
    sget-object v10, Ls7x;->a:Ls7x;

    .line 1215
    .line 1216
    if-ne v9, v10, :cond_12

    .line 1217
    .line 1218
    const/4 v9, 0x1

    .line 1219
    goto :goto_e

    .line 1220
    :cond_12
    const/4 v9, 0x0

    .line 1221
    :goto_e
    iget-object v10, v5, Lcom/penpencil/live_class/presentation/viewmodel/z;->t:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1222
    .line 1223
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v10

    .line 1227
    const/4 v14, 0x1

    .line 1228
    xor-int/2addr v10, v14

    .line 1229
    iget-object v12, v5, Lcom/penpencil/live_class/presentation/viewmodel/z;->y:Ls7x;

    .line 1230
    .line 1231
    sget-object v13, Ls7x;->c:Ls7x;

    .line 1232
    .line 1233
    move v14, v8

    .line 1234
    if-ne v12, v13, :cond_13

    .line 1235
    .line 1236
    const/4 v8, 0x1

    .line 1237
    goto :goto_f

    .line 1238
    :cond_13
    const/4 v8, 0x0

    .line 1239
    :goto_f
    if-eq v12, v13, :cond_14

    .line 1240
    .line 1241
    move v12, v9

    .line 1242
    const/4 v9, 0x1

    .line 1243
    goto :goto_10

    .line 1244
    :cond_14
    move v12, v9

    .line 1245
    const/4 v9, 0x0

    .line 1246
    :goto_10
    iget-boolean v13, v5, Lcom/penpencil/live_class/presentation/viewmodel/z;->M:Z

    .line 1247
    .line 1248
    move v15, v10

    .line 1249
    iget-boolean v10, v5, Lcom/penpencil/live_class/presentation/viewmodel/z;->L:Z

    .line 1250
    .line 1251
    if-eqz v1, :cond_15

    .line 1252
    .line 1253
    iget-boolean v1, v1, Llb90;->I:Z

    .line 1254
    .line 1255
    move/from16 p3, v0

    .line 1256
    .line 1257
    const/4 v0, 0x1

    .line 1258
    if-ne v1, v0, :cond_16

    .line 1259
    .line 1260
    move v1, v12

    .line 1261
    move v12, v0

    .line 1262
    goto :goto_11

    .line 1263
    :cond_15
    move/from16 p3, v0

    .line 1264
    .line 1265
    const/4 v0, 0x1

    .line 1266
    :cond_16
    move v1, v12

    .line 1267
    const/4 v12, 0x0

    .line 1268
    :goto_11
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v16

    .line 1272
    move-object/from16 v0, v20

    .line 1273
    .line 1274
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v18

    .line 1278
    or-int v16, v16, v18

    .line 1279
    .line 1280
    move/from16 v18, v1

    .line 1281
    .line 1282
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    if-nez v16, :cond_17

    .line 1287
    .line 1288
    if-ne v1, v2, :cond_18

    .line 1289
    .line 1290
    :cond_17
    new-instance v1, Lvjs0$h;

    .line 1291
    .line 1292
    invoke-direct {v1, v11, v7, v0, v3}, Lvjs0$h;-><init>(Lfti0;Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    :cond_18
    check-cast v1, Lou90;

    .line 1299
    .line 1300
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1301
    .line 1302
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    if-ne v0, v2, :cond_19

    .line 1307
    .line 1308
    new-instance v0, Lkjs0;

    .line 1309
    .line 1310
    move-object/from16 v7, v17

    .line 1311
    .line 1312
    const/4 v11, 0x0

    .line 1313
    invoke-direct {v0, v7, v11}, Lkjs0;-><init>(Ljava/lang/Object;I)V

    .line 1314
    .line 1315
    .line 1316
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_12

    .line 1320
    :cond_19
    const/4 v11, 0x0

    .line 1321
    :goto_12
    move-object/from16 v16, v0

    .line 1322
    .line 1323
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 1324
    .line 1325
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    move-object/from16 v7, p0

    .line 1330
    .line 1331
    iget-object v11, v7, Lujs0;->t:Lfti0;

    .line 1332
    .line 1333
    if-ne v0, v2, :cond_1a

    .line 1334
    .line 1335
    new-instance v0, Lljs0;

    .line 1336
    .line 1337
    move-object/from16 v17, v1

    .line 1338
    .line 1339
    const/4 v1, 0x0

    .line 1340
    invoke-direct {v0, v11, v1}, Lljs0;-><init>(Ljava/lang/Object;I)V

    .line 1341
    .line 1342
    .line 1343
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_13

    .line 1347
    :cond_1a
    move-object/from16 v17, v1

    .line 1348
    .line 1349
    const/4 v1, 0x0

    .line 1350
    :goto_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1351
    .line 1352
    const/16 v19, 0x0

    .line 1353
    .line 1354
    const v20, 0x36000

    .line 1355
    .line 1356
    .line 1357
    move-object/from16 v21, v2

    .line 1358
    .line 1359
    const/4 v2, 0x0

    .line 1360
    move/from16 v22, v15

    .line 1361
    .line 1362
    iget-object v15, v7, Lujs0;->s:Lnt41;

    .line 1363
    .line 1364
    move/from16 p1, v18

    .line 1365
    .line 1366
    move-object/from16 v18, v6

    .line 1367
    .line 1368
    move/from16 v6, p1

    .line 1369
    .line 1370
    move-object/from16 v29, v5

    .line 1371
    .line 1372
    move-object/from16 p1, v11

    .line 1373
    .line 1374
    move v11, v13

    .line 1375
    move v5, v14

    .line 1376
    move-object/from16 v14, v17

    .line 1377
    .line 1378
    move/from16 v7, v22

    .line 1379
    .line 1380
    const/4 v1, 0x1

    .line 1381
    move-object/from16 v17, v0

    .line 1382
    .line 1383
    move-object v13, v3

    .line 1384
    move-object/from16 v0, v21

    .line 1385
    .line 1386
    move/from16 v3, p3

    .line 1387
    .line 1388
    invoke-static/range {v2 .. v20}, Lxkd0;->a(Landroidx/compose/ui/Modifier;ZLjava/lang/String;IZZZZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnt41;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1389
    .line 1390
    .line 1391
    move-object v15, v13

    .line 1392
    move-object/from16 v6, v18

    .line 1393
    .line 1394
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1395
    .line 1396
    .line 1397
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    check-cast v2, Ljava/lang/Boolean;

    .line 1402
    .line 1403
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v2

    .line 1407
    if-eqz v2, :cond_1e

    .line 1408
    .line 1409
    const v2, -0x16ded508

    .line 1410
    .line 1411
    .line 1412
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1413
    .line 1414
    .line 1415
    sget v4, Lddx0;->exit_class:I

    .line 1416
    .line 1417
    sget v5, Lddx0;->exit_class_confirm:I

    .line 1418
    .line 1419
    sget v2, Lxcx0;->exit_only:I

    .line 1420
    .line 1421
    sget v7, Lxcx0;->cancel_lowercase:I

    .line 1422
    .line 1423
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    if-ne v3, v0, :cond_1b

    .line 1428
    .line 1429
    new-instance v3, Lycd0;

    .line 1430
    .line 1431
    move-object/from16 v8, p1

    .line 1432
    .line 1433
    invoke-direct {v3, v8, v1}, Lycd0;-><init>(Ljava/lang/Object;I)V

    .line 1434
    .line 1435
    .line 1436
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1437
    .line 1438
    .line 1439
    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1440
    .line 1441
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v1

    .line 1445
    move-object/from16 v8, v29

    .line 1446
    .line 1447
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v9

    .line 1451
    or-int/2addr v1, v9

    .line 1452
    move-object/from16 v9, p0

    .line 1453
    .line 1454
    iget-object v10, v9, Lujs0;->k:Landroid/content/Context;

    .line 1455
    .line 1456
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v11

    .line 1460
    or-int/2addr v1, v11

    .line 1461
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v11

    .line 1465
    if-nez v1, :cond_1c

    .line 1466
    .line 1467
    if-ne v11, v0, :cond_1d

    .line 1468
    .line 1469
    :cond_1c
    new-instance v11, Lfjs0;

    .line 1470
    .line 1471
    invoke-direct {v11, v15, v8, v10}, Lfjs0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/live_class/presentation/viewmodel/z;Landroid/content/Context;)V

    .line 1472
    .line 1473
    .line 1474
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1475
    .line 1476
    .line 1477
    :cond_1d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1478
    .line 1479
    const v13, 0xd80006

    .line 1480
    .line 1481
    .line 1482
    const/16 v14, 0x300

    .line 1483
    .line 1484
    move-object/from16 v29, v8

    .line 1485
    .line 1486
    const/4 v8, 0x0

    .line 1487
    const/4 v9, 0x1

    .line 1488
    const/4 v10, 0x0

    .line 1489
    move-object v12, v6

    .line 1490
    move v6, v2

    .line 1491
    move-object v2, v3

    .line 1492
    move-object v3, v11

    .line 1493
    const/4 v11, 0x0

    .line 1494
    move-object/from16 v1, v29

    .line 1495
    .line 1496
    invoke-static/range {v2 .. v14}, Lsqo;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1497
    .line 1498
    .line 1499
    move-object v6, v12

    .line 1500
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1501
    .line 1502
    .line 1503
    goto :goto_14

    .line 1504
    :cond_1e
    move-object/from16 v1, v29

    .line 1505
    .line 1506
    const v2, -0x16cf3d6b

    .line 1507
    .line 1508
    .line 1509
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1510
    .line 1511
    .line 1512
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1513
    .line 1514
    .line 1515
    :goto_14
    iget-boolean v2, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->r:Z

    .line 1516
    .line 1517
    if-eqz v2, :cond_21

    .line 1518
    .line 1519
    const v2, -0x16cdf829

    .line 1520
    .line 1521
    .line 1522
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1523
    .line 1524
    .line 1525
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v2

    .line 1529
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v3

    .line 1533
    if-nez v2, :cond_1f

    .line 1534
    .line 1535
    if-ne v3, v0, :cond_20

    .line 1536
    .line 1537
    :cond_1f
    new-instance v3, Lgjs0;

    .line 1538
    .line 1539
    const/4 v2, 0x0

    .line 1540
    invoke-direct {v3, v15, v2}, Lgjs0;-><init>(Ljava/lang/Object;I)V

    .line 1541
    .line 1542
    .line 1543
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1544
    .line 1545
    .line 1546
    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1547
    .line 1548
    new-instance v0, Lhjs0;

    .line 1549
    .line 1550
    move-object/from16 v2, p0

    .line 1551
    .line 1552
    iget-object v4, v2, Lujs0;->u:Ljava/lang/String;

    .line 1553
    .line 1554
    invoke-direct {v0, v1, v15, v4}, Lhjs0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    const v1, 0x3767bae0

    .line 1558
    .line 1559
    .line 1560
    invoke-static {v1, v0, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v11

    .line 1564
    const v13, 0x30c30c00

    .line 1565
    .line 1566
    .line 1567
    const/16 v14, 0x147

    .line 1568
    .line 1569
    const/4 v2, 0x0

    .line 1570
    move-object v12, v6

    .line 1571
    move-object v6, v3

    .line 1572
    const/4 v3, 0x0

    .line 1573
    const/4 v4, 0x0

    .line 1574
    const/4 v5, 0x0

    .line 1575
    const/4 v7, 0x0

    .line 1576
    const/4 v8, 0x0

    .line 1577
    const/4 v9, 0x0

    .line 1578
    const/4 v10, 0x0

    .line 1579
    invoke-static/range {v2 .. v14}, Lcom/penpencil/live_class/presentation/ui/composable/PWBottomSheetKt;->PWBottomSheet-cJHQLPU(FLandroidx/compose/material/ModalBottomSheetValue;ZZLkotlin/jvm/functions/Function0;ZFZLandroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1580
    .line 1581
    .line 1582
    move-object v6, v12

    .line 1583
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1584
    .line 1585
    .line 1586
    goto :goto_15

    .line 1587
    :cond_21
    const v0, -0x16b8e20b

    .line 1588
    .line 1589
    .line 1590
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1591
    .line 1592
    .line 1593
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1594
    .line 1595
    .line 1596
    goto :goto_15

    .line 1597
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1598
    .line 1599
    .line 1600
    const/16 v23, 0x0

    .line 1601
    .line 1602
    throw v23

    .line 1603
    :cond_23
    const/16 v23, 0x0

    .line 1604
    .line 1605
    invoke-static {}, Lqbn;->c()V

    .line 1606
    .line 1607
    .line 1608
    throw v23

    .line 1609
    :cond_24
    const/16 v23, 0x0

    .line 1610
    .line 1611
    invoke-static {}, Lqbn;->c()V

    .line 1612
    .line 1613
    .line 1614
    throw v23

    .line 1615
    :cond_25
    const/16 v23, 0x0

    .line 1616
    .line 1617
    invoke-static {}, Lqbn;->c()V

    .line 1618
    .line 1619
    .line 1620
    throw v23

    .line 1621
    :cond_26
    const/16 v23, 0x0

    .line 1622
    .line 1623
    invoke-static {}, Lqbn;->c()V

    .line 1624
    .line 1625
    .line 1626
    throw v23

    .line 1627
    :cond_27
    move-object v6, v12

    .line 1628
    const v0, -0x42d032e4

    .line 1629
    .line 1630
    .line 1631
    invoke-static {v6, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    throw v0

    .line 1636
    :cond_28
    move-object v6, v12

    .line 1637
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1638
    .line 1639
    .line 1640
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1641
    .line 1642
    return-object v0
.end method
