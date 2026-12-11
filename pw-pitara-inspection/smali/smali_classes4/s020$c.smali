.class public final Ls020$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls020;->a(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)V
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

.field public final synthetic b:Lvri0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lihx;Lvri0;Lkotlin/jvm/functions/Function1;ZLandroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls020$c;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ls020$c;->b:Lvri0;

    .line 7
    .line 8
    iput-object p3, p0, Ls020$c;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-boolean p4, p0, Ls020$c;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Ls020$c;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput p6, p0, Ls020$c;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/16 v5, 0x20

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    move v3, v5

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
    const/16 v6, 0x92

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    if-eq v3, v6, :cond_4

    .line 67
    .line 68
    move v3, v7

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/4 v3, 0x0

    .line 71
    :goto_3
    and-int/2addr v1, v7

    .line 72
    invoke-interface {v14, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_12

    .line 77
    .line 78
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    iget-object v1, v0, Ls020$c;->a:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lrqx0;

    .line 87
    .line 88
    const v2, 0x52a43cd2

    .line 89
    .line 90
    .line 91
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 100
    .line 101
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 102
    .line 103
    invoke-static {v3, v2, v14, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    ushr-long v11, v9, v5

    .line 112
    .line 113
    xor-long/2addr v9, v11

    .line 114
    long-to-int v9, v9

    .line 115
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 120
    .line 121
    invoke-static {v14, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    sget-object v16, Lswn;->K:Lswn$a;

    .line 126
    .line 127
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move/from16 p1, v5

    .line 131
    .line 132
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 133
    .line 134
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    if-eqz v16, :cond_11

    .line 139
    .line 140
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    if-eqz v16, :cond_5

    .line 148
    .line 149
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 154
    .line 155
    .line 156
    :goto_4
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 157
    .line 158
    invoke-static {v14, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 162
    .line 163
    invoke-static {v14, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 171
    .line 172
    invoke-static {v14, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 176
    .line 177
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 181
    .line 182
    invoke-static {v14, v12, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    iget-object v12, v0, Ls020$c;->c:Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v16

    .line 191
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    or-int v15, v16, v15

    .line 200
    .line 201
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    if-nez v15, :cond_6

    .line 206
    .line 207
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 208
    .line 209
    if-ne v8, v15, :cond_7

    .line 210
    .line 211
    :cond_6
    new-instance v8, Ls020$a;

    .line 212
    .line 213
    invoke-direct {v8, v12, v1}, Ls020$a;-><init>(Lkotlin/jvm/functions/Function1;Lrqx0;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    move-object/from16 v21, v8

    .line 220
    .line 221
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 222
    .line 223
    const/16 v22, 0x1c

    .line 224
    .line 225
    iget-object v8, v0, Ls020$c;->b:Lvri0;

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    move-object/from16 v17, v8

    .line 234
    .line 235
    move-object/from16 v16, v11

    .line 236
    .line 237
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    iget-boolean v11, v0, Ls020$c;->d:Z

    .line 242
    .line 243
    if-eqz v11, :cond_8

    .line 244
    .line 245
    const v11, -0x6929b0b6

    .line 246
    .line 247
    .line 248
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 249
    .line 250
    .line 251
    sget-object v11, Lmqv0;->a:Lu761;

    .line 252
    .line 253
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    check-cast v11, Liqv0;

    .line 258
    .line 259
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v14}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_8
    const v11, -0x6929a2f6

    .line 271
    .line 272
    .line 273
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 274
    .line 275
    .line 276
    sget-object v11, Lmqv0;->a:Lu761;

    .line 277
    .line 278
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    check-cast v11, Liqv0;

    .line 283
    .line 284
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v14}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 292
    .line 293
    .line 294
    :goto_5
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    sget-object v15, Lmx6;->a:Lzmw;

    .line 299
    .line 300
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    check-cast v11, Lgx6;

    .line 305
    .line 306
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-virtual {v11, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v11

    .line 314
    sget-object v4, Lmqv0;->a:Lu761;

    .line 315
    .line 316
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v18

    .line 320
    move-object/from16 v19, v4

    .line 321
    .line 322
    move-object/from16 v4, v18

    .line 323
    .line 324
    check-cast v4, Liqv0;

    .line 325
    .line 326
    invoke-static {v4, v14, v8, v11, v12}, Li3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    const/16 v8, 0x30

    .line 331
    .line 332
    invoke-static {v3, v2, v14, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 337
    .line 338
    .line 339
    move-result-wide v11

    .line 340
    ushr-long v17, v11, p1

    .line 341
    .line 342
    xor-long v11, v11, v17

    .line 343
    .line 344
    long-to-int v8, v11

    .line 345
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    if-eqz v12, :cond_10

    .line 358
    .line 359
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 360
    .line 361
    .line 362
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    if-eqz v12, :cond_9

    .line 367
    .line 368
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 373
    .line 374
    .line 375
    :goto_6
    invoke-static {v14, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v14, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v8, v14, v10, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v14, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    iget v1, v1, Lrqx0;->a:I

    .line 388
    .line 389
    iget v13, v0, Ls020$c;->f:I

    .line 390
    .line 391
    if-ge v13, v1, :cond_a

    .line 392
    .line 393
    sget v3, Lf3x0;->ic_star_blank_rating:I

    .line 394
    .line 395
    :goto_7
    const/4 v4, 0x0

    .line 396
    goto :goto_8

    .line 397
    :cond_a
    sget v3, Lf3x0;->star_rating_filled:I

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :goto_8
    invoke-static {v3, v14, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    const/16 v11, 0x38

    .line 405
    .line 406
    const/16 v12, 0x7c

    .line 407
    .line 408
    const/4 v4, 0x0

    .line 409
    const/4 v5, 0x0

    .line 410
    const/4 v6, 0x0

    .line 411
    const/4 v7, 0x0

    .line 412
    const/4 v8, 0x0

    .line 413
    const/4 v9, 0x0

    .line 414
    move-object v10, v14

    .line 415
    move-object/from16 p1, v15

    .line 416
    .line 417
    move-object/from16 v14, v19

    .line 418
    .line 419
    const/4 v15, 0x1

    .line 420
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 424
    .line 425
    .line 426
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, Liqv0;

    .line 431
    .line 432
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 436
    .line 437
    .line 438
    move-result v18

    .line 439
    const/16 v20, 0x0

    .line 440
    .line 441
    const/16 v21, 0xd

    .line 442
    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    const/16 v19, 0x0

    .line 446
    .line 447
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    const/4 v4, 0x3

    .line 452
    const/4 v5, 0x0

    .line 453
    invoke-static {v3, v5, v4}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-static {v2, v3}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    const-string v2, "context"

    .line 462
    .line 463
    iget-object v5, v0, Ls020$c;->e:Landroid/content/Context;

    .line 464
    .line 465
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    sget-object v2, Lrqx0;->b:[Lrqx0;

    .line 469
    .line 470
    const-string v2, "getString(...)"

    .line 471
    .line 472
    if-ne v1, v15, :cond_b

    .line 473
    .line 474
    sget v6, Lodx0;->very_bad:I

    .line 475
    .line 476
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_b
    const/4 v6, 0x2

    .line 485
    if-ne v1, v6, :cond_c

    .line 486
    .line 487
    sget v6, Lodx0;->bad:I

    .line 488
    .line 489
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_c
    if-ne v1, v4, :cond_d

    .line 498
    .line 499
    sget v6, Lodx0;->average:I

    .line 500
    .line 501
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_d
    const/4 v6, 0x4

    .line 510
    if-ne v1, v6, :cond_e

    .line 511
    .line 512
    sget v6, Lodx0;->good:I

    .line 513
    .line 514
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_e
    sget v6, Lodx0;->amazing:I

    .line 523
    .line 524
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    :goto_9
    sget-object v2, Lc67;->a:Lzmw;

    .line 532
    .line 533
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    check-cast v2, Ly57;

    .line 538
    .line 539
    invoke-interface {v2}, Ly57;->W()La1f1;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    if-ne v1, v13, :cond_f

    .line 544
    .line 545
    const v1, -0x6928ea4f

    .line 546
    .line 547
    .line 548
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v1, p1

    .line 552
    .line 553
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Lgx6;

    .line 558
    .line 559
    invoke-static {v1, v10}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 560
    .line 561
    .line 562
    move-result-wide v1

    .line 563
    goto :goto_a

    .line 564
    :cond_f
    move-object/from16 v1, p1

    .line 565
    .line 566
    const v2, -0x6928df4b

    .line 567
    .line 568
    .line 569
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    check-cast v1, Lgx6;

    .line 577
    .line 578
    invoke-static {v1, v10}, Lnpk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 579
    .line 580
    .line 581
    move-result-wide v1

    .line 582
    :goto_a
    new-instance v8, Leke1;

    .line 583
    .line 584
    invoke-direct {v8, v4}, Leke1;-><init>(I)V

    .line 585
    .line 586
    .line 587
    const/4 v15, 0x0

    .line 588
    const/16 v16, 0x3e0

    .line 589
    .line 590
    const/4 v9, 0x0

    .line 591
    move-object v14, v10

    .line 592
    const/4 v10, 0x0

    .line 593
    const/4 v11, 0x0

    .line 594
    const/4 v12, 0x0

    .line 595
    const/4 v13, 0x0

    .line 596
    move-object v4, v5

    .line 597
    move-wide v5, v1

    .line 598
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 602
    .line 603
    .line 604
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 605
    .line 606
    .line 607
    goto :goto_b

    .line 608
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 609
    .line 610
    .line 611
    const/16 v23, 0x0

    .line 612
    .line 613
    throw v23

    .line 614
    :cond_11
    const/16 v23, 0x0

    .line 615
    .line 616
    invoke-static {}, Lqbn;->c()V

    .line 617
    .line 618
    .line 619
    throw v23

    .line 620
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 621
    .line 622
    .line 623
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 624
    .line 625
    return-object v1
.end method
