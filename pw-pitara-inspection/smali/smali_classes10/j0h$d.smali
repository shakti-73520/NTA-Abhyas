.class public final Lj0h$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj0h;->c(ZLjava/lang/String;Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llv41;Lk44;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj0h$d;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lj0h$d;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lj0h$d;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/16 v4, 0x30

    .line 44
    .line 45
    and-int/2addr v3, v4

    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    move v3, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v3

    .line 61
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 62
    .line 63
    const/16 v7, 0x92

    .line 64
    .line 65
    const/16 v16, 0x1

    .line 66
    .line 67
    if-eq v3, v7, :cond_4

    .line 68
    .line 69
    move/from16 v3, v16

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/4 v3, 0x0

    .line 73
    :goto_3
    and-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    invoke-interface {v13, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_e

    .line 80
    .line 81
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    iget-object v1, v0, Lj0h$d;->a:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lkotlin/Pair;

    .line 90
    .line 91
    const v3, 0x38661f6

    .line 92
    .line 93
    .line 94
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/lang/String;

    .line 108
    .line 109
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 115
    .line 116
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 117
    .line 118
    invoke-static {v9, v7, v13, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    ushr-long v11, v9, v6

    .line 127
    .line 128
    xor-long/2addr v9, v11

    .line 129
    long-to-int v7, v9

    .line 130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 135
    .line 136
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    sget-object v12, Lswn;->K:Lswn$a;

    .line 141
    .line 142
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 146
    .line 147
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    if-eqz v14, :cond_d

    .line 152
    .line 153
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_5

    .line 161
    .line 162
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 167
    .line 168
    .line 169
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 170
    .line 171
    invoke-static {v13, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 175
    .line 176
    invoke-static {v13, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 184
    .line 185
    invoke-static {v13, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 189
    .line 190
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 194
    .line 195
    invoke-static {v13, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v11, Llx6;->a:Lzmw;

    .line 199
    .line 200
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v17

    .line 204
    check-cast v17, Lfx6;

    .line 205
    .line 206
    move/from16 p2, v6

    .line 207
    .line 208
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    const/16 p3, 0x0

    .line 213
    .line 214
    sget v15, Lewv0;->$stable:I

    .line 215
    .line 216
    move-object/from16 v23, v9

    .line 217
    .line 218
    invoke-virtual {v6, v13, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    sget-object v6, Llqv0;->a:Lu761;

    .line 223
    .line 224
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    check-cast v15, Lhqv0;

    .line 229
    .line 230
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    invoke-static {v15}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    invoke-static {v10, v8, v9, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    check-cast v9, Lhqv0;

    .line 250
    .line 251
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    check-cast v15, Lhqv0;

    .line 263
    .line 264
    invoke-static {v15, v13, v8, v9}, Lox40;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    iget-object v9, v0, Lj0h$d;->b:Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    add-int/lit8 v15, v15, -0x1

    .line 275
    .line 276
    if-ge v2, v15, :cond_8

    .line 277
    .line 278
    const v15, -0x12d37ca6

    .line 279
    .line 280
    .line 281
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 282
    .line 283
    .line 284
    iget-object v15, v0, Lj0h$d;->c:Lkotlin/jvm/functions/Function1;

    .line 285
    .line 286
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v17

    .line 290
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v18

    .line 294
    or-int v17, v17, v18

    .line 295
    .line 296
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    move-object/from16 v24, v3

    .line 301
    .line 302
    if-nez v17, :cond_6

    .line 303
    .line 304
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 305
    .line 306
    if-ne v0, v3, :cond_7

    .line 307
    .line 308
    :cond_6
    new-instance v0, Lj0h$b;

    .line 309
    .line 310
    invoke-direct {v0, v1, v15}, Lj0h$b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_7
    move-object/from16 v21, v0

    .line 317
    .line 318
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 319
    .line 320
    const/16 v22, 0xf

    .line 321
    .line 322
    const/16 v18, 0x0

    .line 323
    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    const/16 v20, 0x0

    .line 327
    .line 328
    move-object/from16 v17, v10

    .line 329
    .line 330
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    move-object/from16 v0, v17

    .line 335
    .line 336
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_8
    move-object/from16 v24, v3

    .line 341
    .line 342
    move-object v0, v10

    .line 343
    const v1, -0x12cffe40

    .line 344
    .line 345
    .line 346
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 350
    .line 351
    .line 352
    :goto_5
    invoke-interface {v8, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 357
    .line 358
    const/4 v8, 0x0

    .line 359
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 364
    .line 365
    .line 366
    move-result-wide v17

    .line 367
    ushr-long v19, v17, p2

    .line 368
    .line 369
    move-object v10, v9

    .line 370
    xor-long v8, v17, v19

    .line 371
    .line 372
    long-to-int v8, v8

    .line 373
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    if-eqz v15, :cond_c

    .line 386
    .line 387
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 388
    .line 389
    .line 390
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 391
    .line 392
    .line 393
    move-result v15

    .line 394
    if-eqz v15, :cond_9

    .line 395
    .line 396
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 397
    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 401
    .line 402
    .line 403
    :goto_6
    invoke-static {v13, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v13, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v3, v23

    .line 410
    .line 411
    invoke-static {v8, v13, v3, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v13, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    sget-object v1, Lb67;->a:Lzmw;

    .line 418
    .line 419
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lx57;

    .line 424
    .line 425
    invoke-interface {v1, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    add-int/lit8 v1, v1, -0x1

    .line 434
    .line 435
    if-ne v2, v1, :cond_a

    .line 436
    .line 437
    const v1, 0x4ba9abc9    # 2.2239122E7f

    .line 438
    .line 439
    .line 440
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Lfx6;

    .line 448
    .line 449
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    sget v3, Le7w0;->$stable:I

    .line 454
    .line 455
    invoke-virtual {v1, v13, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v3

    .line 459
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 460
    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_a
    const v1, 0x4ba9bccd    # 2.2247834E7f

    .line 464
    .line 465
    .line 466
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Lfx6;

    .line 474
    .line 475
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    sget v3, Le7w0;->$stable:I

    .line 480
    .line 481
    invoke-virtual {v1, v13, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 482
    .line 483
    .line 484
    move-result-wide v3

    .line 485
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 486
    .line 487
    .line 488
    :goto_7
    const/4 v14, 0x0

    .line 489
    const/16 v15, 0x1f1

    .line 490
    .line 491
    move-object v1, v6

    .line 492
    move-wide v5, v3

    .line 493
    const/4 v3, 0x0

    .line 494
    const/4 v8, 0x0

    .line 495
    const/4 v9, 0x0

    .line 496
    move-object v4, v10

    .line 497
    const/4 v10, 0x0

    .line 498
    const/4 v11, 0x0

    .line 499
    const/4 v12, 0x0

    .line 500
    move-object/from16 v18, v0

    .line 501
    .line 502
    move-object/from16 v17, v4

    .line 503
    .line 504
    move-object/from16 v4, v24

    .line 505
    .line 506
    const/4 v0, 0x0

    .line 507
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 511
    .line 512
    .line 513
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    add-int/lit8 v3, v3, -0x1

    .line 518
    .line 519
    if-ge v2, v3, :cond_b

    .line 520
    .line 521
    const v2, -0x12c25646

    .line 522
    .line 523
    .line 524
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 525
    .line 526
    .line 527
    sget-object v2, Lgbw;->a:Lkotlin/Lazy;

    .line 528
    .line 529
    sget-object v2, Liuz0;->a:Liuz0;

    .line 530
    .line 531
    const-string v3, "<this>"

    .line 532
    .line 533
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    sget-object v2, Lgbw;->H:Lkotlin/Lazy;

    .line 537
    .line 538
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    check-cast v2, Lddw;

    .line 543
    .line 544
    invoke-static {v2, v13, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Lhqv0;

    .line 553
    .line 554
    move-object/from16 v2, v18

    .line 555
    .line 556
    invoke-static {v0, v13, v2}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    check-cast v1, Lhqv0;

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    const/4 v2, 0x0

    .line 574
    const/4 v4, 0x2

    .line 575
    invoke-static {v0, v1, v2, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    const/16 v9, 0x38

    .line 580
    .line 581
    const/16 v10, 0x8

    .line 582
    .line 583
    const/4 v4, 0x0

    .line 584
    const-wide/16 v6, 0x0

    .line 585
    .line 586
    move-object v8, v13

    .line 587
    invoke-static/range {v3 .. v10}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 591
    .line 592
    .line 593
    goto :goto_8

    .line 594
    :cond_b
    const v0, -0x12bb3d62

    .line 595
    .line 596
    .line 597
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 601
    .line 602
    .line 603
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 604
    .line 605
    .line 606
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 607
    .line 608
    .line 609
    goto :goto_9

    .line 610
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 611
    .line 612
    .line 613
    throw p3

    .line 614
    :cond_d
    const/16 p3, 0x0

    .line 615
    .line 616
    invoke-static {}, Lqbn;->c()V

    .line 617
    .line 618
    .line 619
    throw p3

    .line 620
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 621
    .line 622
    .line 623
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 624
    .line 625
    return-object v0
.end method
