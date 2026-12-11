.class public final synthetic Lsrn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ltbl1;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lfrb0;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Z

.field public final synthetic m:Ln6s0;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ltbl1;ZZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lfrb0;Ljava/util/List;Lkotlin/jvm/functions/Function3;ZILjava/util/Map;ZLn6s0;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsrn0;->a:Ltbl1;

    iput-boolean p2, p0, Lsrn0;->b:Z

    iput-boolean p3, p0, Lsrn0;->c:Z

    iput-object p4, p0, Lsrn0;->d:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Lsrn0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lsrn0;->f:Lfrb0;

    iput-object p7, p0, Lsrn0;->g:Ljava/util/List;

    iput-object p8, p0, Lsrn0;->h:Lkotlin/jvm/functions/Function3;

    iput-boolean p9, p0, Lsrn0;->i:Z

    iput p10, p0, Lsrn0;->j:I

    iput-object p11, p0, Lsrn0;->k:Ljava/util/Map;

    iput-boolean p12, p0, Lsrn0;->l:Z

    iput-object p13, p0, Lsrn0;->m:Ln6s0;

    iput-boolean p14, p0, Lsrn0;->n:Z

    iput-boolean p15, p0, Lsrn0;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lsrn0;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lsrn0;->q:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p18

    iput-boolean p1, p0, Lsrn0;->r:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lsrn0;->s:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lsrn0;->t:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Lsrn0;->u:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p22

    iput-object p1, p0, Lsrn0;->v:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk8c;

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
    const-string v3, "$this$PwPullToRefreshBox"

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
    const/4 v4, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_9

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    new-instance v2, Lh440$b;

    .line 44
    .line 45
    sget-object v1, Ltbl1;->i:Ltbl1;

    .line 46
    .line 47
    iget-object v15, v0, Lsrn0;->a:Ltbl1;

    .line 48
    .line 49
    iget-boolean v3, v0, Lsrn0;->b:Z

    .line 50
    .line 51
    if-ne v15, v1, :cond_2

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    const/4 v4, 0x6

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v4, 0x3

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const/4 v4, 0x4

    .line 62
    :cond_3
    :goto_1
    invoke-direct {v2, v4}, Lh440$b;-><init>(I)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 66
    .line 67
    sget-object v1, Llqv0;->a:Lu761;

    .line 68
    .line 69
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lhqv0;

    .line 74
    .line 75
    invoke-static {v4, v12}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-boolean v4, v0, Lsrn0;->c:Z

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    const v5, 0x6f773835

    .line 84
    .line 85
    .line 86
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lhqv0;

    .line 94
    .line 95
    invoke-static {v5, v12}, Lwya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const v5, 0x6f773c75

    .line 101
    .line 102
    .line 103
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lhqv0;

    .line 111
    .line 112
    invoke-static {v5, v12}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    :goto_2
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const/high16 v5, 0x3f800000    # 1.0f

    .line 121
    .line 122
    iget-object v8, v0, Lsrn0;->d:Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lhqv0;

    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v4, :cond_5

    .line 142
    .line 143
    const v9, 0x6f775c95

    .line 144
    .line 145
    .line 146
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Lhqv0;

    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v12}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    const v9, 0x6f7760d5

    .line 167
    .line 168
    .line 169
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    check-cast v9, Lhqv0;

    .line 177
    .line 178
    invoke-static {v9, v12}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    :goto_3
    iget-object v10, v0, Lsrn0;->e:Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    if-eqz v10, :cond_6

    .line 185
    .line 186
    if-nez v4, :cond_6

    .line 187
    .line 188
    const v11, 0x6f776dd4

    .line 189
    .line 190
    .line 191
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    check-cast v11, Lhqv0;

    .line 199
    .line 200
    invoke-static {v11, v12}, Lum7;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    goto :goto_4

    .line 205
    :cond_6
    const v11, 0x6f7771f5

    .line 206
    .line 207
    .line 208
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    check-cast v11, Lhqv0;

    .line 216
    .line 217
    invoke-static {v11, v12}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    :goto_4
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lhqv0;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    move-object/from16 v34, v5

    .line 235
    .line 236
    new-instance v5, Lf3p0;

    .line 237
    .line 238
    invoke-direct {v5, v8, v9, v11, v1}, Lf3p0;-><init>(FFFF)V

    .line 239
    .line 240
    .line 241
    iget-object v14, v0, Lsrn0;->g:Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    or-int/2addr v1, v8

    .line 256
    iget-object v8, v0, Lsrn0;->h:Lkotlin/jvm/functions/Function3;

    .line 257
    .line 258
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    or-int/2addr v1, v9

    .line 263
    iget-boolean v9, v0, Lsrn0;->i:Z

    .line 264
    .line 265
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    or-int/2addr v1, v11

    .line 270
    iget v11, v0, Lsrn0;->j:I

    .line 271
    .line 272
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    or-int/2addr v1, v13

    .line 277
    iget-object v13, v0, Lsrn0;->k:Ljava/util/Map;

    .line 278
    .line 279
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v16

    .line 283
    or-int v1, v1, v16

    .line 284
    .line 285
    move/from16 p1, v1

    .line 286
    .line 287
    iget-boolean v1, v0, Lsrn0;->l:Z

    .line 288
    .line 289
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 290
    .line 291
    .line 292
    move-result v16

    .line 293
    or-int v16, p1, v16

    .line 294
    .line 295
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 296
    .line 297
    .line 298
    move-result v17

    .line 299
    or-int v16, v16, v17

    .line 300
    .line 301
    move/from16 v20, v1

    .line 302
    .line 303
    iget-object v1, v0, Lsrn0;->m:Ln6s0;

    .line 304
    .line 305
    move-object/from16 v22, v1

    .line 306
    .line 307
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    or-int v1, v16, v1

    .line 316
    .line 317
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v16

    .line 321
    or-int v1, v1, v16

    .line 322
    .line 323
    move/from16 p1, v1

    .line 324
    .line 325
    iget-boolean v1, v0, Lsrn0;->n:Z

    .line 326
    .line 327
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 328
    .line 329
    .line 330
    move-result v16

    .line 331
    or-int v16, p1, v16

    .line 332
    .line 333
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 334
    .line 335
    .line 336
    move-result v17

    .line 337
    or-int v16, v16, v17

    .line 338
    .line 339
    move/from16 v24, v1

    .line 340
    .line 341
    iget-boolean v1, v0, Lsrn0;->o:Z

    .line 342
    .line 343
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 344
    .line 345
    .line 346
    move-result v17

    .line 347
    or-int v16, v16, v17

    .line 348
    .line 349
    move/from16 v26, v1

    .line 350
    .line 351
    iget-object v1, v0, Lsrn0;->p:Lkotlin/jvm/functions/Function1;

    .line 352
    .line 353
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v17

    .line 357
    or-int v16, v16, v17

    .line 358
    .line 359
    move-object/from16 v27, v1

    .line 360
    .line 361
    iget-object v1, v0, Lsrn0;->q:Lkotlin/jvm/functions/Function1;

    .line 362
    .line 363
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v17

    .line 367
    or-int v16, v16, v17

    .line 368
    .line 369
    move-object/from16 v28, v1

    .line 370
    .line 371
    iget-boolean v1, v0, Lsrn0;->r:Z

    .line 372
    .line 373
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 374
    .line 375
    .line 376
    move-result v17

    .line 377
    or-int v16, v16, v17

    .line 378
    .line 379
    move/from16 v29, v1

    .line 380
    .line 381
    iget-boolean v1, v0, Lsrn0;->s:Z

    .line 382
    .line 383
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 384
    .line 385
    .line 386
    move-result v17

    .line 387
    or-int v16, v16, v17

    .line 388
    .line 389
    move/from16 v30, v1

    .line 390
    .line 391
    iget-boolean v1, v0, Lsrn0;->t:Z

    .line 392
    .line 393
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 394
    .line 395
    .line 396
    move-result v17

    .line 397
    or-int v16, v16, v17

    .line 398
    .line 399
    move/from16 v31, v1

    .line 400
    .line 401
    iget-object v1, v0, Lsrn0;->u:Lkotlin/jvm/functions/Function0;

    .line 402
    .line 403
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v17

    .line 407
    or-int v16, v16, v17

    .line 408
    .line 409
    move-object/from16 v32, v1

    .line 410
    .line 411
    iget-object v1, v0, Lsrn0;->v:Lkotlin/jvm/functions/Function0;

    .line 412
    .line 413
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v17

    .line 417
    or-int v16, v16, v17

    .line 418
    .line 419
    move-object/from16 v33, v1

    .line 420
    .line 421
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    move-object/from16 p1, v2

    .line 426
    .line 427
    if-nez v16, :cond_7

    .line 428
    .line 429
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 430
    .line 431
    if-ne v1, v2, :cond_8

    .line 432
    .line 433
    :cond_7
    move-object/from16 v19, v13

    .line 434
    .line 435
    new-instance v13, Lxrn0;

    .line 436
    .line 437
    move/from16 v21, v3

    .line 438
    .line 439
    move/from16 v25, v4

    .line 440
    .line 441
    move-object/from16 v16, v8

    .line 442
    .line 443
    move/from16 v17, v9

    .line 444
    .line 445
    move-object/from16 v23, v10

    .line 446
    .line 447
    move/from16 v18, v11

    .line 448
    .line 449
    invoke-direct/range {v13 .. v33}, Lxrn0;-><init>(Ljava/util/List;Ltbl1;Lkotlin/jvm/functions/Function3;ZILjava/util/Map;ZZLn6s0;Lkotlin/jvm/functions/Function1;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    move-object v1, v13

    .line 456
    :cond_8
    move-object v11, v1

    .line 457
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 458
    .line 459
    const/4 v14, 0x0

    .line 460
    const/16 v15, 0x390

    .line 461
    .line 462
    iget-object v4, v0, Lsrn0;->f:Lfrb0;

    .line 463
    .line 464
    const/4 v8, 0x0

    .line 465
    const/4 v9, 0x0

    .line 466
    const/4 v10, 0x0

    .line 467
    const/4 v13, 0x0

    .line 468
    move-object/from16 v2, p1

    .line 469
    .line 470
    move-object/from16 v3, v34

    .line 471
    .line 472
    invoke-static/range {v2 .. v15}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 473
    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 477
    .line 478
    .line 479
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 480
    .line 481
    return-object v1
.end method
