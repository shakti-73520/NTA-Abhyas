.class public final Limf;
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

.field public final synthetic i:Leyz0;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(IFIILyyb0;Ljkk1;Lzxb0;Lkotlin/jvm/functions/Function1;Leyz0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Limf;->a:I

    .line 5
    .line 6
    iput p2, p0, Limf;->b:F

    .line 7
    .line 8
    iput p3, p0, Limf;->c:I

    .line 9
    .line 10
    iput p4, p0, Limf;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Limf;->e:Lyyb0;

    .line 13
    .line 14
    iput-object p6, p0, Limf;->f:Ljkk1;

    .line 15
    .line 16
    iput-object p7, p0, Limf;->g:Lzxb0;

    .line 17
    .line 18
    iput-object p8, p0, Limf;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Limf;->i:Leyz0;

    .line 21
    .line 22
    iput-object p10, p0, Limf;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Limf;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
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
    iget v1, v0, Limf;->a:I

    .line 86
    .line 87
    add-int v6, v1, v2

    .line 88
    .line 89
    const v1, 0x4b1e8fde    # 1.0391518E7f

    .line 90
    .line 91
    .line 92
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lhc71;->a()Ldz81;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1, v11, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    const/high16 v4, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    sget-object v5, Llqv0;->a:Lu761;

    .line 112
    .line 113
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Lhqv0;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 123
    .line 124
    .line 125
    move-result v18

    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    const/16 v21, 0x8

    .line 129
    .line 130
    iget v7, v0, Limf;->b:F

    .line 131
    .line 132
    move/from16 v19, v7

    .line 133
    .line 134
    move/from16 v17, v7

    .line 135
    .line 136
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 141
    .line 142
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lhqv0;

    .line 147
    .line 148
    invoke-static {v5, v11}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 158
    .line 159
    invoke-static {v5, v8, v11, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 164
    .line 165
    .line 166
    move-result-wide v8

    .line 167
    ushr-long v16, v8, v13

    .line 168
    .line 169
    xor-long v8, v8, v16

    .line 170
    .line 171
    long-to-int v8, v8

    .line 172
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    sget-object v10, Lswn;->K:Lswn$a;

    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 186
    .line 187
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    if-eqz v12, :cond_12

    .line 194
    .line 195
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    if-eqz v12, :cond_5

    .line 203
    .line 204
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 209
    .line 210
    .line 211
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 212
    .line 213
    invoke-static {v11, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 217
    .line 218
    invoke-static {v11, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 226
    .line 227
    invoke-static {v11, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 231
    .line 232
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 236
    .line 237
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    const v5, -0x374a11c9

    .line 241
    .line 242
    .line 243
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 244
    .line 245
    .line 246
    move v5, v15

    .line 247
    :goto_5
    iget v7, v0, Limf;->c:I

    .line 248
    .line 249
    if-ge v5, v7, :cond_11

    .line 250
    .line 251
    mul-int/2addr v7, v2

    .line 252
    add-int/2addr v7, v5

    .line 253
    iget v8, v0, Limf;->d:I

    .line 254
    .line 255
    sget-object v9, Lvk01;->a:Lvk01;

    .line 256
    .line 257
    if-ge v7, v8, :cond_10

    .line 258
    .line 259
    const v8, -0x6bd344e5

    .line 260
    .line 261
    .line 262
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 263
    .line 264
    .line 265
    iget-object v8, v0, Limf;->e:Lyyb0;

    .line 266
    .line 267
    invoke-virtual {v8, v7}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    check-cast v7, Lcom/penpencil/centerPage/centrepage/domain/model/c;

    .line 272
    .line 273
    if-nez v7, :cond_6

    .line 274
    .line 275
    const v7, -0x6bd2d95e

    .line 276
    .line 277
    .line 278
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 282
    .line 283
    .line 284
    move/from16 v18, v2

    .line 285
    .line 286
    move-object v13, v3

    .line 287
    move v2, v4

    .line 288
    move v15, v5

    .line 289
    move-object v14, v9

    .line 290
    move-object/from16 v3, v16

    .line 291
    .line 292
    goto/16 :goto_7

    .line 293
    .line 294
    :cond_6
    const v8, -0x6bd2d95d

    .line 295
    .line 296
    .line 297
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v4, v3, v14}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 305
    .line 306
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 310
    .line 311
    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 316
    .line 317
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 318
    .line 319
    .line 320
    move-result-wide v17

    .line 321
    ushr-long v19, v17, v13

    .line 322
    .line 323
    xor-long v13, v17, v19

    .line 324
    .line 325
    long-to-int v12, v13

    .line 326
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    sget-object v14, Lswn;->K:Lswn$a;

    .line 335
    .line 336
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 340
    .line 341
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 342
    .line 343
    .line 344
    move-result-object v17

    .line 345
    if-eqz v17, :cond_f

    .line 346
    .line 347
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 351
    .line 352
    .line 353
    move-result v17

    .line 354
    if-eqz v17, :cond_7

    .line 355
    .line 356
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 361
    .line 362
    .line 363
    :goto_6
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 364
    .line 365
    invoke-static {v11, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 369
    .line 370
    invoke-static {v11, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 378
    .line 379
    invoke-static {v11, v10, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 383
    .line 384
    invoke-static {v11, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 385
    .line 386
    .line 387
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 388
    .line 389
    invoke-static {v11, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    move v8, v4

    .line 393
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    iget-object v10, v0, Limf;->h:Lkotlin/jvm/functions/Function1;

    .line 398
    .line 399
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    iget-object v13, v0, Limf;->i:Leyz0;

    .line 404
    .line 405
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v14

    .line 409
    or-int/2addr v12, v14

    .line 410
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v14

    .line 414
    or-int/2addr v12, v14

    .line 415
    iget-object v14, v0, Limf;->j:Ljava/lang/String;

    .line 416
    .line 417
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v17

    .line 421
    or-int v12, v12, v17

    .line 422
    .line 423
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 428
    .line 429
    if-nez v12, :cond_8

    .line 430
    .line 431
    if-ne v8, v15, :cond_9

    .line 432
    .line 433
    :cond_8
    new-instance v8, Lplf;

    .line 434
    .line 435
    invoke-direct {v8, v10, v13, v1, v14}, Lplf;-><init>(Lkotlin/jvm/functions/Function1;Leyz0;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 442
    .line 443
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v12

    .line 447
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v18

    .line 451
    or-int v12, v12, v18

    .line 452
    .line 453
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v18

    .line 457
    or-int v12, v12, v18

    .line 458
    .line 459
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v18

    .line 463
    or-int v12, v12, v18

    .line 464
    .line 465
    move/from16 v18, v2

    .line 466
    .line 467
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    if-nez v12, :cond_a

    .line 472
    .line 473
    if-ne v2, v15, :cond_b

    .line 474
    .line 475
    :cond_a
    new-instance v2, Lqlf;

    .line 476
    .line 477
    invoke-direct {v2, v10, v13, v1, v14}, Lqlf;-><init>(Lkotlin/jvm/functions/Function1;Leyz0;Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 484
    .line 485
    iget-object v10, v0, Limf;->k:Lkotlin/jvm/functions/Function1;

    .line 486
    .line 487
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v12

    .line 491
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    if-nez v12, :cond_c

    .line 496
    .line 497
    if-ne v13, v15, :cond_d

    .line 498
    .line 499
    :cond_c
    new-instance v13, Lrlf;

    .line 500
    .line 501
    invoke-direct {v13, v10}, Lrlf;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_d
    move-object v10, v13

    .line 508
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 509
    .line 510
    const/4 v12, 0x6

    .line 511
    move-object v13, v3

    .line 512
    iget-object v3, v0, Limf;->f:Ljkk1;

    .line 513
    .line 514
    move v15, v5

    .line 515
    iget-object v5, v0, Limf;->g:Lzxb0;

    .line 516
    .line 517
    move-object v14, v9

    .line 518
    move-object v9, v2

    .line 519
    const/high16 v2, 0x3f800000    # 1.0f

    .line 520
    .line 521
    invoke-interface/range {v3 .. v12}, Ljkk1;->p(Landroidx/compose/ui/Modifier;Lzxb0;ILcom/penpencil/centerPage/centrepage/domain/model/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 525
    .line 526
    .line 527
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 528
    .line 529
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 530
    .line 531
    .line 532
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 533
    .line 534
    :goto_7
    if-nez v3, :cond_e

    .line 535
    .line 536
    const v3, -0x4dc71d84

    .line 537
    .line 538
    .line 539
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 540
    .line 541
    .line 542
    const/4 v3, 0x1

    .line 543
    invoke-virtual {v14, v2, v13, v3}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    invoke-static {v11, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 548
    .line 549
    .line 550
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 551
    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_e
    const v3, -0x4dcd0239

    .line 555
    .line 556
    .line 557
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 558
    .line 559
    .line 560
    goto :goto_8

    .line 561
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 562
    .line 563
    .line 564
    const/4 v3, 0x1

    .line 565
    goto :goto_a

    .line 566
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 567
    .line 568
    .line 569
    throw v16

    .line 570
    :cond_10
    move/from16 v18, v2

    .line 571
    .line 572
    move-object v13, v3

    .line 573
    move v2, v4

    .line 574
    move v15, v5

    .line 575
    move-object v14, v9

    .line 576
    const v3, -0x6b1b2a9a

    .line 577
    .line 578
    .line 579
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 580
    .line 581
    .line 582
    const/4 v3, 0x1

    .line 583
    invoke-virtual {v14, v2, v13, v3}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-static {v11, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 591
    .line 592
    .line 593
    :goto_a
    add-int/lit8 v5, v15, 0x1

    .line 594
    .line 595
    move v4, v2

    .line 596
    move v14, v3

    .line 597
    move-object v3, v13

    .line 598
    move/from16 v2, v18

    .line 599
    .line 600
    const/16 v13, 0x20

    .line 601
    .line 602
    const/4 v15, 0x0

    .line 603
    goto/16 :goto_5

    .line 604
    .line 605
    :cond_11
    invoke-static {v11}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 606
    .line 607
    .line 608
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 609
    .line 610
    goto :goto_b

    .line 611
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 612
    .line 613
    .line 614
    throw v16

    .line 615
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 616
    .line 617
    .line 618
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 619
    .line 620
    return-object v1
.end method
