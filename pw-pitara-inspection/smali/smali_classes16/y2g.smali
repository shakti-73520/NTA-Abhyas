.class public final Ly2g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lyyb0;

.field public final synthetic f:Ljkk1;

.field public final synthetic g:Lzxb0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(IFIILyyb0;Ljkk1;Lzxb0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ly2g;->a:I

    .line 5
    .line 6
    iput p2, p0, Ly2g;->b:F

    .line 7
    .line 8
    iput p3, p0, Ly2g;->c:I

    .line 9
    .line 10
    iput p4, p0, Ly2g;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Ly2g;->e:Lyyb0;

    .line 13
    .line 14
    iput-object p6, p0, Ly2g;->f:Ljkk1;

    .line 15
    .line 16
    iput-object p7, p0, Ly2g;->g:Lzxb0;

    .line 17
    .line 18
    iput-object p8, p0, Ly2g;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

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
    move-object/from16 v11, p3

    .line 16
    .line 17
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    const-string v4, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v4, v3, 0x6

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x2

    .line 45
    :goto_0
    or-int/2addr v1, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v1, v3

    .line 48
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 49
    .line 50
    const/16 v13, 0x20

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    move v3, v13

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v3, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v3

    .line 65
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 66
    .line 67
    const/16 v4, 0x92

    .line 68
    .line 69
    const/4 v14, 0x1

    .line 70
    const/4 v15, 0x0

    .line 71
    if-eq v3, v4, :cond_4

    .line 72
    .line 73
    move v3, v14

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v3, v15

    .line 76
    :goto_3
    and-int/2addr v1, v14

    .line 77
    invoke-interface {v11, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_13

    .line 82
    .line 83
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    iget v1, v0, Ly2g;->a:I

    .line 86
    .line 87
    add-int v6, v1, v2

    .line 88
    .line 89
    const v1, 0x501f1452

    .line 90
    .line 91
    .line 92
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    const/high16 v3, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    sget-object v4, Llqv0;->a:Lu761;

    .line 104
    .line 105
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lhqv0;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v18

    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    const/16 v21, 0x8

    .line 121
    .line 122
    iget v5, v0, Ly2g;->b:F

    .line 123
    .line 124
    move/from16 v19, v5

    .line 125
    .line 126
    move/from16 v17, v5

    .line 127
    .line 128
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 133
    .line 134
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lhqv0;

    .line 139
    .line 140
    invoke-static {v4, v11}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 150
    .line 151
    invoke-static {v4, v7, v11, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 156
    .line 157
    .line 158
    move-result-wide v7

    .line 159
    ushr-long v9, v7, v13

    .line 160
    .line 161
    xor-long/2addr v7, v9

    .line 162
    long-to-int v7, v7

    .line 163
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    sget-object v9, Lswn;->K:Lswn$a;

    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 177
    .line 178
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    if-eqz v10, :cond_12

    .line 185
    .line 186
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-eqz v10, :cond_5

    .line 194
    .line 195
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 200
    .line 201
    .line 202
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 203
    .line 204
    invoke-static {v11, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 208
    .line 209
    invoke-static {v11, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 217
    .line 218
    invoke-static {v11, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 222
    .line 223
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 227
    .line 228
    invoke-static {v11, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lhc71;->a()Ldz81;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v4, v11, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const v5, -0x4b078691

    .line 240
    .line 241
    .line 242
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 243
    .line 244
    .line 245
    move v5, v15

    .line 246
    :goto_5
    iget v7, v0, Ly2g;->c:I

    .line 247
    .line 248
    if-ge v5, v7, :cond_11

    .line 249
    .line 250
    mul-int/2addr v7, v2

    .line 251
    add-int/2addr v7, v5

    .line 252
    iget v8, v0, Ly2g;->d:I

    .line 253
    .line 254
    sget-object v9, Lvk01;->a:Lvk01;

    .line 255
    .line 256
    if-ge v7, v8, :cond_10

    .line 257
    .line 258
    const v8, -0x6220147a

    .line 259
    .line 260
    .line 261
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 262
    .line 263
    .line 264
    iget-object v8, v0, Ly2g;->e:Lyyb0;

    .line 265
    .line 266
    invoke-virtual {v8, v7}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Lcom/penpencil/centerPage/centrepage/domain/model/c;

    .line 271
    .line 272
    if-nez v7, :cond_6

    .line 273
    .line 274
    const v7, -0x621fa8f3

    .line 275
    .line 276
    .line 277
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 281
    .line 282
    .line 283
    move v14, v3

    .line 284
    move-object v13, v4

    .line 285
    move v15, v5

    .line 286
    move-object v0, v9

    .line 287
    move-object/from16 v3, v16

    .line 288
    .line 289
    goto/16 :goto_7

    .line 290
    .line 291
    :cond_6
    const v8, -0x621fa8f2

    .line 292
    .line 293
    .line 294
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v3, v1, v14}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 302
    .line 303
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 307
    .line 308
    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 313
    .line 314
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 315
    .line 316
    .line 317
    move-result-wide v17

    .line 318
    ushr-long v19, v17, v13

    .line 319
    .line 320
    xor-long v13, v17, v19

    .line 321
    .line 322
    long-to-int v12, v13

    .line 323
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    sget-object v14, Lswn;->K:Lswn$a;

    .line 332
    .line 333
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 337
    .line 338
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 339
    .line 340
    .line 341
    move-result-object v17

    .line 342
    if-eqz v17, :cond_f

    .line 343
    .line 344
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 348
    .line 349
    .line 350
    move-result v17

    .line 351
    if-eqz v17, :cond_7

    .line 352
    .line 353
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 358
    .line 359
    .line 360
    :goto_6
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 361
    .line 362
    invoke-static {v11, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 366
    .line 367
    invoke-static {v11, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 375
    .line 376
    invoke-static {v11, v10, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 380
    .line 381
    invoke-static {v11, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 382
    .line 383
    .line 384
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 385
    .line 386
    invoke-static {v11, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    iget-object v10, v0, Ly2g;->h:Lkotlin/jvm/functions/Function1;

    .line 394
    .line 395
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    or-int/2addr v12, v13

    .line 404
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 409
    .line 410
    if-nez v12, :cond_8

    .line 411
    .line 412
    if-ne v13, v14, :cond_9

    .line 413
    .line 414
    :cond_8
    new-instance v13, Lg0g;

    .line 415
    .line 416
    invoke-direct {v13, v4, v10}, Lg0g;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 423
    .line 424
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v17

    .line 432
    or-int v12, v12, v17

    .line 433
    .line 434
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    if-nez v12, :cond_a

    .line 439
    .line 440
    if-ne v3, v14, :cond_b

    .line 441
    .line 442
    :cond_a
    new-instance v3, Lh0g;

    .line 443
    .line 444
    invoke-direct {v3, v4, v10}, Lh0g;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 451
    .line 452
    iget-object v10, v0, Ly2g;->f:Ljkk1;

    .line 453
    .line 454
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v12

    .line 458
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v15

    .line 462
    if-nez v12, :cond_c

    .line 463
    .line 464
    if-ne v15, v14, :cond_d

    .line 465
    .line 466
    :cond_c
    new-instance v15, Li0g;

    .line 467
    .line 468
    invoke-direct {v15, v10}, Li0g;-><init>(Ljkk1;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_d
    move-object v10, v15

    .line 475
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 476
    .line 477
    const/4 v12, 0x6

    .line 478
    move-object v14, v9

    .line 479
    move-object v9, v3

    .line 480
    iget-object v3, v0, Ly2g;->f:Ljkk1;

    .line 481
    .line 482
    move v15, v5

    .line 483
    iget-object v5, v0, Ly2g;->g:Lzxb0;

    .line 484
    .line 485
    move-object v0, v13

    .line 486
    move-object v13, v4

    .line 487
    move-object v4, v8

    .line 488
    move-object v8, v0

    .line 489
    move-object v0, v14

    .line 490
    const/high16 v14, 0x3f800000    # 1.0f

    .line 491
    .line 492
    invoke-interface/range {v3 .. v12}, Ljkk1;->p(Landroidx/compose/ui/Modifier;Lzxb0;ILcom/penpencil/centerPage/centrepage/domain/model/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 496
    .line 497
    .line 498
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 499
    .line 500
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 501
    .line 502
    .line 503
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 504
    .line 505
    :goto_7
    if-nez v3, :cond_e

    .line 506
    .line 507
    const v3, 0x70749fb7

    .line 508
    .line 509
    .line 510
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 511
    .line 512
    .line 513
    const/4 v3, 0x1

    .line 514
    invoke-virtual {v0, v14, v1, v3}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v11, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 519
    .line 520
    .line 521
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 522
    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_e
    const v0, 0x707293fc

    .line 526
    .line 527
    .line 528
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 529
    .line 530
    .line 531
    goto :goto_8

    .line 532
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 533
    .line 534
    .line 535
    const/4 v3, 0x1

    .line 536
    goto :goto_a

    .line 537
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 538
    .line 539
    .line 540
    throw v16

    .line 541
    :cond_10
    move v14, v3

    .line 542
    move-object v13, v4

    .line 543
    move v15, v5

    .line 544
    move-object v0, v9

    .line 545
    const v3, -0x61df50ed

    .line 546
    .line 547
    .line 548
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 549
    .line 550
    .line 551
    const/4 v3, 0x1

    .line 552
    invoke-virtual {v0, v14, v1, v3}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-static {v11, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 560
    .line 561
    .line 562
    :goto_a
    add-int/lit8 v5, v15, 0x1

    .line 563
    .line 564
    move v0, v14

    .line 565
    move v14, v3

    .line 566
    move v3, v0

    .line 567
    move-object/from16 v0, p0

    .line 568
    .line 569
    move-object v4, v13

    .line 570
    const/16 v13, 0x20

    .line 571
    .line 572
    const/4 v15, 0x0

    .line 573
    goto/16 :goto_5

    .line 574
    .line 575
    :cond_11
    invoke-static {v11}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 576
    .line 577
    .line 578
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 579
    .line 580
    goto :goto_b

    .line 581
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 582
    .line 583
    .line 584
    throw v16

    .line 585
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 586
    .line 587
    .line 588
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 589
    .line 590
    return-object v0
.end method
