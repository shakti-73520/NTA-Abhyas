.class public final Ldtn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lwpb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ltbl1;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ln6s0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Ltbl1;Lkotlin/jvm/functions/Function3;ZILjava/util/Map;ZZLn6s0;Lkotlin/jvm/functions/Function1;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldtn0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ldtn0;->b:Ltbl1;

    .line 7
    .line 8
    iput-object p3, p0, Ldtn0;->c:Lkotlin/jvm/functions/Function3;

    .line 9
    .line 10
    iput-boolean p4, p0, Ldtn0;->d:Z

    .line 11
    .line 12
    iput p5, p0, Ldtn0;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Ldtn0;->f:Ljava/util/Map;

    .line 15
    .line 16
    iput-boolean p7, p0, Ldtn0;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Ldtn0;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Ldtn0;->i:Ln6s0;

    .line 21
    .line 22
    iput-object p10, p0, Ldtn0;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-boolean p11, p0, Ldtn0;->k:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Ldtn0;->l:Z

    .line 27
    .line 28
    iput-boolean p13, p0, Ldtn0;->m:Z

    .line 29
    .line 30
    iput-object p14, p0, Ldtn0;->n:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iput-object p15, p0, Ldtn0;->o:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwpb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v15, p3

    .line 16
    .line 17
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    if-eq v3, v4, :cond_4

    .line 66
    .line 67
    move v3, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v3, v6

    .line 70
    :goto_3
    and-int/2addr v1, v5

    .line 71
    invoke-interface {v15, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3f

    .line 76
    .line 77
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    iget-object v1, v0, Ldtn0;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v3, v1

    .line 86
    check-cast v3, Luqn0;

    .line 87
    .line 88
    const v1, -0x70fcf5ac

    .line 89
    .line 90
    .line 91
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    iget-boolean v1, v3, Luqn0;->x:Z

    .line 95
    .line 96
    iget-object v4, v3, Luqn0;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v7, v3, Luqn0;->h:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v8, v3, Luqn0;->n:Ljava/lang/Float;

    .line 101
    .line 102
    iget-object v9, v3, Luqn0;->f:Lncl1;

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    const v1, -0x7100aa34

    .line 107
    .line 108
    .line 109
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 110
    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    const v1, -0x71002c44

    .line 115
    .line 116
    .line 117
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Llqv0;->a:Lu761;

    .line 121
    .line 122
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lhqv0;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v15}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-static {v1, v15, v6}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_5
    const v1, -0x70fed2e8

    .line 143
    .line 144
    .line 145
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 149
    .line 150
    .line 151
    :goto_4
    iget-object v1, v3, Luqn0;->y:Lyca1;

    .line 152
    .line 153
    invoke-static {v1, v15, v6}, Lxca1;->a(Lyca1;Landroidx/compose/runtime/Composer;I)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Llqv0;->a:Lu761;

    .line 157
    .line 158
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lhqv0;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v15}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-static {v1, v15, v6}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1f

    .line 178
    .line 179
    :cond_6
    sget-object v1, Ltbl1;->i:Ltbl1;

    .line 180
    .line 181
    iget-object v2, v0, Ldtn0;->b:Ltbl1;

    .line 182
    .line 183
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 184
    .line 185
    iget-boolean v11, v0, Ldtn0;->d:Z

    .line 186
    .line 187
    iget-object v12, v0, Ldtn0;->c:Lkotlin/jvm/functions/Function3;

    .line 188
    .line 189
    if-ne v2, v1, :cond_9

    .line 190
    .line 191
    const v1, -0x70fbbf8e

    .line 192
    .line 193
    .line 194
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v3, Luqn0;->a:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v4, v3, Luqn0;->b:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v5, v3, Luqn0;->d:Ljava/lang/String;

    .line 202
    .line 203
    move v2, v6

    .line 204
    iget-boolean v6, v3, Luqn0;->K:Z

    .line 205
    .line 206
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    or-int/2addr v7, v8

    .line 215
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    or-int/2addr v7, v8

    .line 220
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    if-nez v7, :cond_7

    .line 225
    .line 226
    if-ne v8, v10, :cond_8

    .line 227
    .line 228
    :cond_7
    new-instance v8, Lrsn0;

    .line 229
    .line 230
    invoke-direct {v8, v12, v3, v11}, Lrsn0;-><init>(Lkotlin/jvm/functions/Function3;Luqn0;Z)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_8
    move-object v14, v8

    .line 237
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 238
    .line 239
    const/16 v16, 0x6000

    .line 240
    .line 241
    const/16 v17, 0xfe0

    .line 242
    .line 243
    const/4 v7, 0x1

    .line 244
    const/4 v8, 0x0

    .line 245
    const/4 v9, 0x0

    .line 246
    const/4 v10, 0x0

    .line 247
    const/4 v11, 0x0

    .line 248
    const/4 v12, 0x0

    .line 249
    const/4 v13, 0x0

    .line 250
    move-object v3, v1

    .line 251
    move v1, v2

    .line 252
    invoke-static/range {v3 .. v17}, Ldwb1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ltau;Ltau;La1f1;Ld3p0;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_1f

    .line 259
    .line 260
    :cond_9
    move v1, v6

    .line 261
    sget-object v6, Ltbl1;->k:Ltbl1;

    .line 262
    .line 263
    if-eq v2, v6, :cond_2f

    .line 264
    .line 265
    sget-object v14, Ltbl1;->p:Ltbl1;

    .line 266
    .line 267
    if-eq v2, v14, :cond_2f

    .line 268
    .line 269
    sget-object v14, Ltbl1;->q:Ltbl1;

    .line 270
    .line 271
    if-eq v2, v14, :cond_2f

    .line 272
    .line 273
    const v4, -0x70eeddee

    .line 274
    .line 275
    .line 276
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 277
    .line 278
    .line 279
    iget v4, v0, Ldtn0;->e:I

    .line 280
    .line 281
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    iget-object v14, v0, Ldtn0;->f:Ljava/util/Map;

    .line 286
    .line 287
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v16

    .line 291
    or-int v6, v6, v16

    .line 292
    .line 293
    iget-boolean v5, v0, Ldtn0;->g:Z

    .line 294
    .line 295
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 296
    .line 297
    .line 298
    move-result v16

    .line 299
    or-int v6, v6, v16

    .line 300
    .line 301
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    if-nez v6, :cond_a

    .line 306
    .line 307
    if-ne v13, v10, :cond_d

    .line 308
    .line 309
    :cond_a
    if-nez v5, :cond_c

    .line 310
    .line 311
    iget-boolean v5, v3, Luqn0;->g:Z

    .line 312
    .line 313
    if-nez v5, :cond_c

    .line 314
    .line 315
    iget-object v5, v3, Luqn0;->a:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v5, v4, v14}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->isQuotaAvailable(Ljava/lang/String;ILjava/util/Map;)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-eqz v4, :cond_b

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_b
    move v6, v1

    .line 325
    goto :goto_6

    .line 326
    :cond_c
    :goto_5
    const/4 v6, 0x1

    .line 327
    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_d
    check-cast v13, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    iget-boolean v5, v0, Ldtn0;->h:Z

    .line 341
    .line 342
    iget-object v6, v0, Ldtn0;->j:Lkotlin/jvm/functions/Function1;

    .line 343
    .line 344
    iget-object v13, v0, Ldtn0;->i:Ln6s0;

    .line 345
    .line 346
    if-eqz v5, :cond_1b

    .line 347
    .line 348
    const v5, -0x70e7e122

    .line 349
    .line 350
    .line 351
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 352
    .line 353
    .line 354
    iget-object v5, v3, Luqn0;->b:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v7, v3, Luqn0;->p:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v3, v13, v2, v15}, Letn0;->d(Luqn0;Ln6s0;Ltbl1;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    iget-object v1, v3, Luqn0;->d:Ljava/lang/String;

    .line 363
    .line 364
    move-object/from16 v16, v8

    .line 365
    .line 366
    iget-object v8, v3, Luqn0;->h:Ljava/lang/String;

    .line 367
    .line 368
    move-object/from16 v17, v1

    .line 369
    .line 370
    sget-object v1, Ln6s0;->a:Ln6s0;

    .line 371
    .line 372
    if-eq v13, v1, :cond_e

    .line 373
    .line 374
    sget-object v1, Ln6s0;->d:Ln6s0;

    .line 375
    .line 376
    if-ne v13, v1, :cond_f

    .line 377
    .line 378
    :cond_e
    instance-of v1, v9, Lncl1$b;

    .line 379
    .line 380
    if-eqz v1, :cond_f

    .line 381
    .line 382
    move-object/from16 p4, v7

    .line 383
    .line 384
    const/4 v7, 0x1

    .line 385
    goto :goto_7

    .line 386
    :cond_f
    move-object/from16 p4, v7

    .line 387
    .line 388
    const/4 v7, 0x0

    .line 389
    :goto_7
    sget-object v1, Ln6s0;->d:Ln6s0;

    .line 390
    .line 391
    if-eq v13, v1, :cond_13

    .line 392
    .line 393
    sget-object v1, Ln6s0;->g:Ln6s0;

    .line 394
    .line 395
    if-ne v13, v1, :cond_10

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_10
    instance-of v1, v9, Lncl1$d;

    .line 399
    .line 400
    if-eqz v1, :cond_11

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_11
    if-nez v4, :cond_12

    .line 404
    .line 405
    const/16 p1, 0x1

    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_12
    :goto_8
    const/16 p1, 0x0

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_13
    :goto_9
    move/from16 p1, v11

    .line 412
    .line 413
    :goto_a
    sget-object v1, Ln6s0;->b:Ln6s0;

    .line 414
    .line 415
    if-eq v13, v1, :cond_15

    .line 416
    .line 417
    sget-object v1, Ltbl1;->e:Ltbl1;

    .line 418
    .line 419
    if-ne v2, v1, :cond_14

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_14
    const/16 v16, 0x0

    .line 423
    .line 424
    :cond_15
    :goto_b
    if-eqz v6, :cond_18

    .line 425
    .line 426
    instance-of v1, v9, Lncl1$e;

    .line 427
    .line 428
    if-eqz v1, :cond_18

    .line 429
    .line 430
    const v1, -0x70cdc845

    .line 431
    .line 432
    .line 433
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    or-int/2addr v1, v2

    .line 445
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    if-nez v1, :cond_16

    .line 450
    .line 451
    if-ne v2, v10, :cond_17

    .line 452
    .line 453
    :cond_16
    new-instance v2, Lssn0;

    .line 454
    .line 455
    invoke-direct {v2, v6, v3}, Lssn0;-><init>(Lkotlin/jvm/functions/Function1;Luqn0;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_17
    move-object v13, v2

    .line 462
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 463
    .line 464
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 465
    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_18
    const v1, -0x70cc536d

    .line 469
    .line 470
    .line 471
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 475
    .line 476
    .line 477
    const/4 v13, 0x0

    .line 478
    :goto_c
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    or-int/2addr v1, v2

    .line 487
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    or-int/2addr v1, v2

    .line 492
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    or-int/2addr v1, v2

    .line 497
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    if-nez v1, :cond_19

    .line 502
    .line 503
    if-ne v2, v10, :cond_1a

    .line 504
    .line 505
    :cond_19
    new-instance v2, Ltsn0;

    .line 506
    .line 507
    invoke-direct {v2, v12, v3, v4, v11}, Ltsn0;-><init>(Lkotlin/jvm/functions/Function3;Luqn0;ZZ)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_1a
    move-object v4, v2

    .line 514
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 515
    .line 516
    move-object v12, v15

    .line 517
    const/4 v15, 0x0

    .line 518
    const/4 v3, 0x0

    .line 519
    move/from16 v6, p1

    .line 520
    .line 521
    move-object/from16 v9, p4

    .line 522
    .line 523
    move-object v10, v14

    .line 524
    move-object/from16 v11, v16

    .line 525
    .line 526
    move-object v14, v12

    .line 527
    move-object/from16 v12, v17

    .line 528
    .line 529
    invoke-static/range {v3 .. v15}, Ly4s0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 530
    .line 531
    .line 532
    move-object v15, v14

    .line 533
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_17

    .line 537
    .line 538
    :cond_1b
    move-object/from16 v16, v8

    .line 539
    .line 540
    sget-object v1, Ln6s0;->f:Ln6s0;

    .line 541
    .line 542
    if-ne v13, v1, :cond_21

    .line 543
    .line 544
    iget-boolean v1, v0, Ldtn0;->k:Z

    .line 545
    .line 546
    if-eqz v1, :cond_21

    .line 547
    .line 548
    const v1, -0x70c9e8a2

    .line 549
    .line 550
    .line 551
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 552
    .line 553
    .line 554
    iget-object v1, v3, Luqn0;->b:Ljava/lang/String;

    .line 555
    .line 556
    iget-object v2, v3, Luqn0;->d:Ljava/lang/String;

    .line 557
    .line 558
    iget-object v6, v3, Luqn0;->f:Lncl1;

    .line 559
    .line 560
    instance-of v5, v6, Lncl1$d;

    .line 561
    .line 562
    if-nez v5, :cond_1c

    .line 563
    .line 564
    if-nez v4, :cond_1c

    .line 565
    .line 566
    move v8, v5

    .line 567
    const/4 v5, 0x1

    .line 568
    :goto_d
    move-object v9, v7

    .line 569
    goto :goto_e

    .line 570
    :cond_1c
    move v8, v5

    .line 571
    const/4 v5, 0x0

    .line 572
    goto :goto_d

    .line 573
    :goto_e
    iget v7, v3, Luqn0;->r:I

    .line 574
    .line 575
    instance-of v13, v6, Lncl1$e;

    .line 576
    .line 577
    if-eqz v13, :cond_1d

    .line 578
    .line 579
    move v13, v8

    .line 580
    move-object v8, v9

    .line 581
    goto :goto_f

    .line 582
    :cond_1d
    move v13, v8

    .line 583
    const/4 v8, 0x0

    .line 584
    :goto_f
    if-eqz v13, :cond_1e

    .line 585
    .line 586
    goto :goto_10

    .line 587
    :cond_1e
    const/4 v9, 0x0

    .line 588
    :goto_10
    iget-object v13, v3, Luqn0;->p:Ljava/lang/String;

    .line 589
    .line 590
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v14

    .line 594
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v16

    .line 598
    or-int v14, v14, v16

    .line 599
    .line 600
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 601
    .line 602
    .line 603
    move-result v16

    .line 604
    or-int v14, v14, v16

    .line 605
    .line 606
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 607
    .line 608
    .line 609
    move-result v16

    .line 610
    or-int v14, v14, v16

    .line 611
    .line 612
    move-object/from16 v16, v1

    .line 613
    .line 614
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    if-nez v14, :cond_1f

    .line 619
    .line 620
    if-ne v1, v10, :cond_20

    .line 621
    .line 622
    :cond_1f
    new-instance v1, Lusn0;

    .line 623
    .line 624
    invoke-direct {v1, v12, v3, v4, v11}, Lusn0;-><init>(Lkotlin/jvm/functions/Function3;Luqn0;ZZ)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_20
    move-object v11, v1

    .line 631
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 632
    .line 633
    const/4 v12, 0x0

    .line 634
    const/4 v14, 0x0

    .line 635
    move-object v4, v2

    .line 636
    move-object v10, v13

    .line 637
    move-object v13, v15

    .line 638
    move-object/from16 v3, v16

    .line 639
    .line 640
    invoke-static/range {v3 .. v14}, La831;->b(Ljava/lang/String;Ljava/lang/String;ZLncl1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_17

    .line 647
    .line 648
    :cond_21
    const v1, -0x70b81765

    .line 649
    .line 650
    .line 651
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 652
    .line 653
    .line 654
    iget-object v5, v3, Luqn0;->b:Ljava/lang/String;

    .line 655
    .line 656
    iget-object v1, v3, Luqn0;->p:Ljava/lang/String;

    .line 657
    .line 658
    invoke-static {v3, v13, v2, v15}, Letn0;->d(Luqn0;Ln6s0;Ltbl1;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    iget-object v8, v3, Luqn0;->d:Ljava/lang/String;

    .line 663
    .line 664
    move-object v14, v8

    .line 665
    iget-object v8, v3, Luqn0;->h:Ljava/lang/String;

    .line 666
    .line 667
    move-object/from16 v17, v1

    .line 668
    .line 669
    sget-object v1, Ln6s0;->d:Ln6s0;

    .line 670
    .line 671
    move-object/from16 p4, v5

    .line 672
    .line 673
    if-eq v13, v1, :cond_25

    .line 674
    .line 675
    sget-object v5, Ln6s0;->g:Ln6s0;

    .line 676
    .line 677
    if-ne v13, v5, :cond_22

    .line 678
    .line 679
    goto :goto_12

    .line 680
    :cond_22
    instance-of v5, v9, Lncl1$d;

    .line 681
    .line 682
    if-eqz v5, :cond_23

    .line 683
    .line 684
    goto :goto_11

    .line 685
    :cond_23
    if-nez v4, :cond_24

    .line 686
    .line 687
    move-object/from16 v18, v7

    .line 688
    .line 689
    const/4 v7, 0x1

    .line 690
    goto :goto_13

    .line 691
    :cond_24
    :goto_11
    move-object/from16 v18, v7

    .line 692
    .line 693
    const/4 v7, 0x0

    .line 694
    goto :goto_13

    .line 695
    :cond_25
    :goto_12
    move-object/from16 v18, v7

    .line 696
    .line 697
    move v7, v11

    .line 698
    :goto_13
    sget-object v5, Ln6s0;->a:Ln6s0;

    .line 699
    .line 700
    if-eq v13, v5, :cond_26

    .line 701
    .line 702
    if-ne v13, v1, :cond_27

    .line 703
    .line 704
    :cond_26
    instance-of v1, v9, Lncl1$b;

    .line 705
    .line 706
    if-eqz v1, :cond_27

    .line 707
    .line 708
    const/4 v5, 0x1

    .line 709
    goto :goto_14

    .line 710
    :cond_27
    const/4 v5, 0x0

    .line 711
    :goto_14
    if-eqz v6, :cond_2a

    .line 712
    .line 713
    instance-of v1, v9, Lncl1$e;

    .line 714
    .line 715
    if-eqz v1, :cond_2a

    .line 716
    .line 717
    const v1, -0x70a79b85

    .line 718
    .line 719
    .line 720
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v9

    .line 731
    or-int/2addr v1, v9

    .line 732
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v9

    .line 736
    if-nez v1, :cond_28

    .line 737
    .line 738
    if-ne v9, v10, :cond_29

    .line 739
    .line 740
    :cond_28
    new-instance v9, Lvsn0;

    .line 741
    .line 742
    invoke-direct {v9, v6, v3}, Lvsn0;-><init>(Lkotlin/jvm/functions/Function1;Luqn0;)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :cond_29
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 749
    .line 750
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 751
    .line 752
    .line 753
    goto :goto_15

    .line 754
    :cond_2a
    const v1, -0x70a626ad

    .line 755
    .line 756
    .line 757
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 761
    .line 762
    .line 763
    const/4 v9, 0x0

    .line 764
    :goto_15
    sget-object v1, Ln6s0;->b:Ln6s0;

    .line 765
    .line 766
    if-eq v13, v1, :cond_2c

    .line 767
    .line 768
    sget-object v1, Ltbl1;->e:Ltbl1;

    .line 769
    .line 770
    if-ne v2, v1, :cond_2b

    .line 771
    .line 772
    goto :goto_16

    .line 773
    :cond_2b
    const/16 v16, 0x0

    .line 774
    .line 775
    :cond_2c
    :goto_16
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    or-int/2addr v1, v2

    .line 784
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    or-int/2addr v1, v2

    .line 789
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    or-int/2addr v1, v2

    .line 794
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    if-nez v1, :cond_2d

    .line 799
    .line 800
    if-ne v2, v10, :cond_2e

    .line 801
    .line 802
    :cond_2d
    new-instance v2, Lwsn0;

    .line 803
    .line 804
    invoke-direct {v2, v12, v3, v4, v11}, Lwsn0;-><init>(Lkotlin/jvm/functions/Function3;Luqn0;ZZ)V

    .line 805
    .line 806
    .line 807
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    :cond_2e
    move-object v3, v2

    .line 811
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 812
    .line 813
    move-object/from16 v12, v16

    .line 814
    .line 815
    const/16 v16, 0x0

    .line 816
    .line 817
    move-object/from16 v10, v17

    .line 818
    .line 819
    const/16 v17, 0x2

    .line 820
    .line 821
    const/4 v4, 0x0

    .line 822
    move-object v13, v14

    .line 823
    iget-boolean v14, v0, Ldtn0;->l:Z

    .line 824
    .line 825
    move v6, v5

    .line 826
    move-object/from16 v11, v18

    .line 827
    .line 828
    move-object/from16 v5, p4

    .line 829
    .line 830
    invoke-static/range {v3 .. v17}, Lj6s0;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V

    .line 831
    .line 832
    .line 833
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 834
    .line 835
    .line 836
    :goto_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 837
    .line 838
    .line 839
    goto/16 :goto_1f

    .line 840
    .line 841
    :cond_2f
    const/high16 v1, 0x3f800000    # 1.0f

    .line 842
    .line 843
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 844
    .line 845
    if-ne v2, v6, :cond_36

    .line 846
    .line 847
    const v2, -0x7098c2c0

    .line 848
    .line 849
    .line 850
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 851
    .line 852
    .line 853
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    const-string v2, "OTT_MULTIPLE_SUBJECTS"

    .line 858
    .line 859
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    if-eqz v2, :cond_30

    .line 864
    .line 865
    const v2, 0x783d3c55

    .line 866
    .line 867
    .line 868
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 869
    .line 870
    .line 871
    sget-object v2, Lh781;->a:Lkotlin/Lazy;

    .line 872
    .line 873
    sget-object v2, Lnvz0;->a:Lnvz0;

    .line 874
    .line 875
    const-string v4, "<this>"

    .line 876
    .line 877
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    sget-object v2, Lh781;->J:Lkotlin/Lazy;

    .line 881
    .line 882
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    check-cast v2, Ldz81;

    .line 887
    .line 888
    const/4 v4, 0x0

    .line 889
    invoke-static {v2, v15, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 894
    .line 895
    .line 896
    move-object v5, v2

    .line 897
    goto :goto_18

    .line 898
    :cond_30
    const v2, 0x783d466f

    .line 899
    .line 900
    .line 901
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 902
    .line 903
    .line 904
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 905
    .line 906
    .line 907
    move-object v5, v4

    .line 908
    :goto_18
    iget-object v6, v3, Luqn0;->l:Ljava/lang/String;

    .line 909
    .line 910
    iget-object v2, v3, Luqn0;->F:Lphu;

    .line 911
    .line 912
    if-eqz v2, :cond_31

    .line 913
    .line 914
    iget-object v13, v2, Lphu;->d:Ljava/lang/Integer;

    .line 915
    .line 916
    move-object v7, v13

    .line 917
    goto :goto_19

    .line 918
    :cond_31
    const/4 v7, 0x0

    .line 919
    :goto_19
    if-eqz v2, :cond_33

    .line 920
    .line 921
    iget-object v2, v2, Lphu;->b:Llwu;

    .line 922
    .line 923
    if-nez v2, :cond_32

    .line 924
    .line 925
    goto :goto_1b

    .line 926
    :cond_32
    :goto_1a
    move-object v4, v2

    .line 927
    goto :goto_1c

    .line 928
    :cond_33
    :goto_1b
    sget-object v2, Llwu;->a:Llwu;

    .line 929
    .line 930
    goto :goto_1a

    .line 931
    :goto_1c
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v8

    .line 939
    or-int/2addr v2, v8

    .line 940
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    if-nez v2, :cond_34

    .line 945
    .line 946
    if-ne v8, v10, :cond_35

    .line 947
    .line 948
    :cond_34
    new-instance v8, Lxsn0;

    .line 949
    .line 950
    invoke-direct {v8, v12, v3}, Lxsn0;-><init>(Lkotlin/jvm/functions/Function3;Luqn0;)V

    .line 951
    .line 952
    .line 953
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    :cond_35
    move-object v9, v8

    .line 957
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 958
    .line 959
    const/4 v11, 0x6

    .line 960
    iget-boolean v8, v0, Ldtn0;->m:Z

    .line 961
    .line 962
    move-object v3, v1

    .line 963
    move-object v10, v15

    .line 964
    invoke-static/range {v3 .. v11}, Lzhu;->a(Landroidx/compose/ui/Modifier;Llwu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 965
    .line 966
    .line 967
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 968
    .line 969
    .line 970
    goto/16 :goto_1f

    .line 971
    .line 972
    :cond_36
    sget-object v4, Ltbl1;->p:Ltbl1;

    .line 973
    .line 974
    if-eq v2, v4, :cond_38

    .line 975
    .line 976
    sget-object v4, Ltbl1;->q:Ltbl1;

    .line 977
    .line 978
    if-ne v2, v4, :cond_37

    .line 979
    .line 980
    goto :goto_1d

    .line 981
    :cond_37
    const v1, -0x707d44c8

    .line 982
    .line 983
    .line 984
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 985
    .line 986
    .line 987
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 988
    .line 989
    .line 990
    goto :goto_1f

    .line 991
    :cond_38
    :goto_1d
    const v2, -0x7089f028

    .line 992
    .line 993
    .line 994
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 995
    .line 996
    .line 997
    iget-object v4, v3, Luqn0;->E:Lc5d1;

    .line 998
    .line 999
    if-nez v4, :cond_39

    .line 1000
    .line 1001
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1002
    .line 1003
    .line 1004
    :goto_1e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1005
    .line 1006
    .line 1007
    goto/16 :goto_21

    .line 1008
    .line 1009
    :cond_39
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v5

    .line 1021
    or-int/2addr v2, v5

    .line 1022
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    if-nez v2, :cond_3a

    .line 1027
    .line 1028
    if-ne v5, v10, :cond_3b

    .line 1029
    .line 1030
    :cond_3a
    new-instance v5, Lysn0;

    .line 1031
    .line 1032
    invoke-direct {v5, v12, v3}, Lysn0;-><init>(Lkotlin/jvm/functions/Function3;Luqn0;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    :cond_3b
    move-object v8, v5

    .line 1039
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1040
    .line 1041
    iget-object v2, v0, Ldtn0;->n:Lkotlin/jvm/functions/Function1;

    .line 1042
    .line 1043
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v6

    .line 1051
    or-int/2addr v5, v6

    .line 1052
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v6

    .line 1056
    if-nez v5, :cond_3c

    .line 1057
    .line 1058
    if-ne v6, v10, :cond_3d

    .line 1059
    .line 1060
    :cond_3c
    new-instance v6, Lzsn0;

    .line 1061
    .line 1062
    invoke-direct {v6, v2, v3}, Lzsn0;-><init>(Lkotlin/jvm/functions/Function1;Luqn0;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    :cond_3d
    move-object v9, v6

    .line 1069
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1070
    .line 1071
    iget-object v11, v0, Ldtn0;->o:Lkotlin/jvm/functions/Function1;

    .line 1072
    .line 1073
    const/high16 v13, 0xc00000

    .line 1074
    .line 1075
    iget-boolean v5, v0, Ldtn0;->h:Z

    .line 1076
    .line 1077
    iget-boolean v6, v0, Ldtn0;->g:Z

    .line 1078
    .line 1079
    iget-boolean v7, v0, Ldtn0;->m:Z

    .line 1080
    .line 1081
    move-object v10, v1

    .line 1082
    move-object v12, v15

    .line 1083
    invoke-static/range {v3 .. v13}, Ll5d1;->a(Luqn0;Lc5d1;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1087
    .line 1088
    .line 1089
    :goto_1f
    iget-boolean v1, v0, Ldtn0;->l:Z

    .line 1090
    .line 1091
    if-nez v1, :cond_3e

    .line 1092
    .line 1093
    const v1, 0x783e0c76

    .line 1094
    .line 1095
    .line 1096
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1097
    .line 1098
    .line 1099
    sget-object v1, Llqv0;->a:Lu761;

    .line 1100
    .line 1101
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    check-cast v1, Lhqv0;

    .line 1106
    .line 1107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1111
    .line 1112
    .line 1113
    move-result v1

    .line 1114
    const/4 v2, 0x0

    .line 1115
    invoke-static {v1, v15, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1116
    .line 1117
    .line 1118
    :goto_20
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_1e

    .line 1122
    :cond_3e
    const v1, -0x707bd888

    .line 1123
    .line 1124
    .line 1125
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_20

    .line 1129
    :cond_3f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1130
    .line 1131
    .line 1132
    :goto_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1133
    .line 1134
    return-object v1
.end method
