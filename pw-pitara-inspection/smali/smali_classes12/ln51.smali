.class public final Lln51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lln51;->a:F

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lln51;->b:F

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lln51;->c:F

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    int-to-float v1, v1

    .line 18
    sput v1, Lln51;->d:F

    .line 19
    .line 20
    sput v0, Lln51;->e:F

    .line 21
    .line 22
    const/16 v0, 0x30

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    sput v0, Lln51;->f:F

    .line 26
    .line 27
    const/16 v0, 0x44

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    sput v0, Lln51;->g:F

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Lthl;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x4da5add4    # 3.4745408E8f

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int/2addr v4, v2

    .line 26
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v4, v5

    .line 38
    and-int/lit8 v5, v4, 0x13

    .line 39
    .line 40
    const/16 v6, 0x12

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    if-eq v5, v6, :cond_2

    .line 44
    .line 45
    move v5, v8

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v5, 0x0

    .line 48
    :goto_2
    and-int/lit8 v6, v4, 0x1

    .line 49
    .line 50
    invoke-interface {v3, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_10

    .line 55
    .line 56
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    const/4 v13, 0x0

    .line 59
    const/16 v14, 0xa

    .line 60
    .line 61
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    sget v10, Lln51;->b:F

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    sget v12, Lln51;->c:F

    .line 67
    .line 68
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 77
    .line 78
    if-ne v6, v10, :cond_3

    .line 79
    .line 80
    new-instance v6, Lzm51;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    check-cast v6, Lzzf0;

    .line 89
    .line 90
    move-object v10, v3

    .line 91
    check-cast v10, Lqc80;

    .line 92
    .line 93
    invoke-virtual {v10}, Lqc80;->b0()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-static {v3, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget-object v13, Lswn;->K:Lswn$a;

    .line 106
    .line 107
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 111
    .line 112
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    if-eqz v14, :cond_f

    .line 117
    .line 118
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-eqz v14, :cond_4

    .line 126
    .line 127
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 132
    .line 133
    .line 134
    :goto_3
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 135
    .line 136
    invoke-static {v3, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 140
    .line 141
    invoke-static {v3, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 145
    .line 146
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    const/16 p2, 0x0

    .line 151
    .line 152
    if-nez v16, :cond_5

    .line 153
    .line 154
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-nez v7, :cond_6

    .line 167
    .line 168
    :cond_5
    invoke-static {v11, v3, v11, v12}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 172
    .line 173
    invoke-static {v3, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    const-string v5, "text"

    .line 177
    .line 178
    invoke-static {v9, v5}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const/4 v11, 0x0

    .line 183
    sget v15, Lln51;->d:F

    .line 184
    .line 185
    invoke-static {v5, v11, v15, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 195
    .line 196
    const/4 v11, 0x0

    .line 197
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    invoke-virtual {v10}, Lqc80;->b0()I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    move/from16 v17, v4

    .line 206
    .line 207
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-static {v3, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 216
    .line 217
    .line 218
    move-result-object v18

    .line 219
    if-eqz v18, :cond_e

    .line 220
    .line 221
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 225
    .line 226
    .line 227
    move-result v18

    .line 228
    if-eqz v18, :cond_7

    .line 229
    .line 230
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 235
    .line 236
    .line 237
    :goto_4
    invoke-static {v3, v15, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v3, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-nez v4, :cond_8

    .line 248
    .line 249
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-nez v4, :cond_9

    .line 262
    .line 263
    :cond_8
    invoke-static {v11, v3, v11, v12}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 264
    .line 265
    .line 266
    :cond_9
    invoke-static {v3, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    and-int/lit8 v4, v17, 0xe

    .line 270
    .line 271
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v0, v3, v4}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 279
    .line 280
    .line 281
    const-string v4, "action"

    .line 282
    .line 283
    invoke-static {v9, v4}, Landroidx/compose/ui/layout/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    const/4 v11, 0x0

    .line 288
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v10}, Lqc80;->b0()I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-static {v3, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    if-eqz v10, :cond_d

    .line 309
    .line 310
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 311
    .line 312
    .line 313
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    if-eqz v10, :cond_a

    .line 318
    .line 319
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 324
    .line 325
    .line 326
    :goto_5
    invoke-static {v3, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v3, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-nez v5, :cond_b

    .line 337
    .line 338
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-nez v5, :cond_c

    .line 351
    .line 352
    :cond_b
    invoke-static {v8, v3, v8, v12}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 353
    .line 354
    .line 355
    :cond_c
    invoke-static {v3, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    shr-int/lit8 v4, v17, 0x3

    .line 359
    .line 360
    and-int/lit8 v4, v4, 0xe

    .line 361
    .line 362
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-interface {v1, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 370
    .line 371
    .line 372
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 377
    .line 378
    .line 379
    throw p2

    .line 380
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 381
    .line 382
    .line 383
    throw p2

    .line 384
    :cond_f
    const/16 p2, 0x0

    .line 385
    .line 386
    invoke-static {}, Lqbn;->c()V

    .line 387
    .line 388
    .line 389
    throw p2

    .line 390
    :cond_10
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 391
    .line 392
    .line 393
    :goto_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    if-eqz v3, :cond_11

    .line 398
    .line 399
    new-instance v4, Lvm51;

    .line 400
    .line 401
    invoke-direct {v4, v0, v1, v2}, Lvm51;-><init>(Lthl;Lkotlin/jvm/functions/Function2;I)V

    .line 402
    .line 403
    .line 404
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 405
    .line 406
    :cond_11
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lqp41;JJFLthl;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v9, p8

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    const v0, -0x27813828

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p9

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, v10, 0x6

    .line 15
    .line 16
    move-object/from16 v11, p0

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, v10

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v10

    .line 32
    :goto_1
    and-int/lit8 v2, p11, 0x2

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    or-int/lit8 v1, v1, 0x30

    .line 37
    .line 38
    :cond_2
    move-object/from16 v3, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v3, v10, 0x30

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move-object/from16 v3, p1

    .line 46
    .line 47
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v4

    .line 59
    :goto_3
    and-int/lit8 v4, p11, 0x4

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    or-int/lit16 v1, v1, 0x180

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_5
    and-int/lit16 v4, v10, 0x180

    .line 68
    .line 69
    if-nez v4, :cond_7

    .line 70
    .line 71
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    const/16 v4, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v4, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v1, v4

    .line 83
    :cond_7
    :goto_5
    and-int/lit16 v4, v10, 0xc00

    .line 84
    .line 85
    move-object/from16 v12, p2

    .line 86
    .line 87
    if-nez v4, :cond_9

    .line 88
    .line 89
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_8

    .line 94
    .line 95
    const/16 v4, 0x800

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_8
    const/16 v4, 0x400

    .line 99
    .line 100
    :goto_6
    or-int/2addr v1, v4

    .line 101
    :cond_9
    and-int/lit16 v4, v10, 0x6000

    .line 102
    .line 103
    move-wide/from16 v13, p3

    .line 104
    .line 105
    if-nez v4, :cond_b

    .line 106
    .line 107
    invoke-interface {v0, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_a

    .line 112
    .line 113
    const/16 v4, 0x4000

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_a
    const/16 v4, 0x2000

    .line 117
    .line 118
    :goto_7
    or-int/2addr v1, v4

    .line 119
    :cond_b
    const/high16 v4, 0x30000

    .line 120
    .line 121
    and-int/2addr v4, v10

    .line 122
    if-nez v4, :cond_d

    .line 123
    .line 124
    and-int/lit8 v4, p11, 0x20

    .line 125
    .line 126
    move-wide/from16 v6, p5

    .line 127
    .line 128
    if-nez v4, :cond_c

    .line 129
    .line 130
    invoke-interface {v0, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_c

    .line 135
    .line 136
    const/high16 v4, 0x20000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_c
    const/high16 v4, 0x10000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v1, v4

    .line 142
    goto :goto_9

    .line 143
    :cond_d
    move-wide/from16 v6, p5

    .line 144
    .line 145
    :goto_9
    and-int/lit8 v4, p11, 0x40

    .line 146
    .line 147
    const/high16 v8, 0x180000

    .line 148
    .line 149
    if-eqz v4, :cond_f

    .line 150
    .line 151
    or-int/2addr v1, v8

    .line 152
    :cond_e
    move/from16 v15, p7

    .line 153
    .line 154
    goto :goto_b

    .line 155
    :cond_f
    and-int v15, v10, v8

    .line 156
    .line 157
    if-nez v15, :cond_e

    .line 158
    .line 159
    move/from16 v15, p7

    .line 160
    .line 161
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    if-eqz v16, :cond_10

    .line 166
    .line 167
    const/high16 v16, 0x100000

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_10
    const/high16 v16, 0x80000

    .line 171
    .line 172
    :goto_a
    or-int v1, v1, v16

    .line 173
    .line 174
    :goto_b
    const/high16 v16, 0xc00000

    .line 175
    .line 176
    and-int v16, v10, v16

    .line 177
    .line 178
    if-nez v16, :cond_12

    .line 179
    .line 180
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    if-eqz v16, :cond_11

    .line 185
    .line 186
    const/high16 v16, 0x800000

    .line 187
    .line 188
    goto :goto_c

    .line 189
    :cond_11
    const/high16 v16, 0x400000

    .line 190
    .line 191
    :goto_c
    or-int v1, v1, v16

    .line 192
    .line 193
    :cond_12
    const v16, 0x492493

    .line 194
    .line 195
    .line 196
    and-int v5, v1, v16

    .line 197
    .line 198
    move/from16 v16, v8

    .line 199
    .line 200
    const v8, 0x492492

    .line 201
    .line 202
    .line 203
    if-eq v5, v8, :cond_13

    .line 204
    .line 205
    const/4 v5, 0x1

    .line 206
    goto :goto_d

    .line 207
    :cond_13
    const/4 v5, 0x0

    .line 208
    :goto_d
    and-int/lit8 v8, v1, 0x1

    .line 209
    .line 210
    invoke-interface {v0, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_1a

    .line 215
    .line 216
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 217
    .line 218
    .line 219
    and-int/lit8 v5, v10, 0x1

    .line 220
    .line 221
    const v8, -0x70001

    .line 222
    .line 223
    .line 224
    if-eqz v5, :cond_16

    .line 225
    .line 226
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_14

    .line 231
    .line 232
    goto :goto_e

    .line 233
    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 234
    .line 235
    .line 236
    and-int/lit8 v2, p11, 0x20

    .line 237
    .line 238
    if-eqz v2, :cond_15

    .line 239
    .line 240
    and-int/2addr v1, v8

    .line 241
    :cond_15
    move-object v2, v3

    .line 242
    move/from16 v18, v15

    .line 243
    .line 244
    move/from16 v3, v16

    .line 245
    .line 246
    move-wide v15, v6

    .line 247
    goto :goto_12

    .line 248
    :cond_16
    :goto_e
    if-eqz v2, :cond_17

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    goto :goto_f

    .line 252
    :cond_17
    move-object v2, v3

    .line 253
    :goto_f
    and-int/lit8 v3, p11, 0x20

    .line 254
    .line 255
    if-eqz v3, :cond_18

    .line 256
    .line 257
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 258
    .line 259
    sget-object v3, Lcwj;->a:Lu761;

    .line 260
    .line 261
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Lawj;

    .line 266
    .line 267
    invoke-virtual {v3}, Lawj;->e()J

    .line 268
    .line 269
    .line 270
    move-result-wide v5

    .line 271
    and-int/2addr v1, v8

    .line 272
    goto :goto_10

    .line 273
    :cond_18
    move-wide v5, v6

    .line 274
    :goto_10
    if-eqz v4, :cond_19

    .line 275
    .line 276
    const/4 v3, 0x6

    .line 277
    int-to-float v3, v3

    .line 278
    move/from16 v18, v3

    .line 279
    .line 280
    :goto_11
    move/from16 v3, v16

    .line 281
    .line 282
    move-wide v15, v5

    .line 283
    goto :goto_12

    .line 284
    :cond_19
    move/from16 v18, v15

    .line 285
    .line 286
    goto :goto_11

    .line 287
    :goto_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 288
    .line 289
    .line 290
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 291
    .line 292
    new-instance v4, Llm51;

    .line 293
    .line 294
    invoke-direct {v4, v2, v9}, Llm51;-><init>(Lkotlin/jvm/functions/Function2;Lthl;)V

    .line 295
    .line 296
    .line 297
    const v5, -0x552ddae4

    .line 298
    .line 299
    .line 300
    invoke-static {v5, v4, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 301
    .line 302
    .line 303
    move-result-object v19

    .line 304
    and-int/lit8 v4, v1, 0xe

    .line 305
    .line 306
    or-int/2addr v3, v4

    .line 307
    shr-int/lit8 v4, v1, 0x6

    .line 308
    .line 309
    and-int/lit8 v5, v4, 0x70

    .line 310
    .line 311
    or-int/2addr v3, v5

    .line 312
    and-int/lit16 v5, v4, 0x380

    .line 313
    .line 314
    or-int/2addr v3, v5

    .line 315
    and-int/lit16 v4, v4, 0x1c00

    .line 316
    .line 317
    or-int/2addr v3, v4

    .line 318
    shr-int/lit8 v1, v1, 0x3

    .line 319
    .line 320
    const/high16 v4, 0x70000

    .line 321
    .line 322
    and-int/2addr v1, v4

    .line 323
    or-int v21, v3, v1

    .line 324
    .line 325
    const/16 v22, 0x10

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    move-object/from16 v20, v0

    .line 330
    .line 331
    invoke-static/range {v11 .. v22}, Le9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 332
    .line 333
    .line 334
    move-wide v6, v15

    .line 335
    move/from16 v8, v18

    .line 336
    .line 337
    goto :goto_13

    .line 338
    :cond_1a
    move-object/from16 v20, v0

    .line 339
    .line 340
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 341
    .line 342
    .line 343
    move-object v2, v3

    .line 344
    move v8, v15

    .line 345
    :goto_13
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    if-eqz v12, :cond_1b

    .line 350
    .line 351
    new-instance v0, Lom51;

    .line 352
    .line 353
    move-object/from16 v1, p0

    .line 354
    .line 355
    move-object/from16 v3, p2

    .line 356
    .line 357
    move-wide/from16 v4, p3

    .line 358
    .line 359
    move/from16 v11, p11

    .line 360
    .line 361
    invoke-direct/range {v0 .. v11}, Lom51;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lqp41;JJFLthl;II)V

    .line 362
    .line 363
    .line 364
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 365
    .line 366
    :cond_1b
    return-void
.end method

.method public static final c(Lol51;Landroidx/compose/ui/Modifier;Lqp41;JJJFLandroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lol51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    const v0, 0xf6ad9ce

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p10

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v2, v11, 0x6

    .line 15
    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    and-int/lit8 v2, v11, 0x8

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :goto_0
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v2, 0x2

    .line 36
    :goto_1
    or-int/2addr v2, v11

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v2, v11

    .line 39
    :goto_2
    or-int/lit16 v3, v2, 0x1b0

    .line 40
    .line 41
    and-int/lit16 v4, v11, 0xc00

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    or-int/lit16 v3, v2, 0x5b0

    .line 46
    .line 47
    :cond_3
    and-int/lit16 v2, v11, 0x6000

    .line 48
    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    or-int/lit16 v3, v3, 0x2000

    .line 52
    .line 53
    :cond_4
    const/high16 v2, 0x30000

    .line 54
    .line 55
    and-int/2addr v2, v11

    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    const/high16 v2, 0x10000

    .line 59
    .line 60
    or-int/2addr v3, v2

    .line 61
    :cond_5
    const/high16 v2, 0x180000

    .line 62
    .line 63
    and-int/2addr v2, v11

    .line 64
    if-nez v2, :cond_6

    .line 65
    .line 66
    const/high16 v2, 0x80000

    .line 67
    .line 68
    or-int/2addr v3, v2

    .line 69
    :cond_6
    const/high16 v2, 0xc00000

    .line 70
    .line 71
    or-int/2addr v3, v2

    .line 72
    const v4, 0x492493

    .line 73
    .line 74
    .line 75
    and-int/2addr v4, v3

    .line 76
    const v5, 0x492492

    .line 77
    .line 78
    .line 79
    if-eq v4, v5, :cond_7

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    goto :goto_3

    .line 83
    :cond_7
    const/4 v4, 0x0

    .line 84
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 85
    .line 86
    invoke-interface {v0, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_c

    .line 91
    .line 92
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 93
    .line 94
    .line 95
    and-int/lit8 v4, v11, 0x1

    .line 96
    .line 97
    const v5, -0x3ffc01

    .line 98
    .line 99
    .line 100
    if-eqz v4, :cond_9

    .line 101
    .line 102
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_8

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 110
    .line 111
    .line 112
    and-int/2addr v3, v5

    .line 113
    move-object/from16 v6, p1

    .line 114
    .line 115
    move-object/from16 v14, p2

    .line 116
    .line 117
    move-wide/from16 v15, p3

    .line 118
    .line 119
    move-wide/from16 v17, p5

    .line 120
    .line 121
    move/from16 v19, p9

    .line 122
    .line 123
    move v5, v3

    .line 124
    move-wide/from16 v3, p7

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_9
    :goto_4
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 128
    .line 129
    sget-object v4, Lkr41;->a:Lu761;

    .line 130
    .line 131
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Ldr41;

    .line 136
    .line 137
    iget-object v4, v4, Ldr41;->a:Lfj01;

    .line 138
    .line 139
    sget-object v6, Lcwj;->a:Lu761;

    .line 140
    .line 141
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Lawj;

    .line 146
    .line 147
    invoke-virtual {v7}, Lawj;->c()J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    const v9, 0x3f4ccccd    # 0.8f

    .line 152
    .line 153
    .line 154
    invoke-static {v7, v8, v9}, Litj;->c(JF)J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Lawj;

    .line 163
    .line 164
    invoke-virtual {v9}, Lawj;->e()J

    .line 165
    .line 166
    .line 167
    move-result-wide v9

    .line 168
    invoke-static {v7, v8, v9, v10}, Lcuj;->h(JJ)J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    check-cast v9, Lawj;

    .line 177
    .line 178
    invoke-virtual {v9}, Lawj;->e()J

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lawj;

    .line 187
    .line 188
    invoke-virtual {v6}, Lawj;->f()Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-eqz v12, :cond_a

    .line 193
    .line 194
    invoke-virtual {v6}, Lawj;->d()J

    .line 195
    .line 196
    .line 197
    move-result-wide v12

    .line 198
    invoke-virtual {v6}, Lawj;->e()J

    .line 199
    .line 200
    .line 201
    move-result-wide v14

    .line 202
    const v6, 0x3f19999a    # 0.6f

    .line 203
    .line 204
    .line 205
    invoke-static {v14, v15, v6}, Litj;->c(JF)J

    .line 206
    .line 207
    .line 208
    move-result-wide v14

    .line 209
    invoke-static {v14, v15, v12, v13}, Lcuj;->h(JJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v12

    .line 213
    goto :goto_5

    .line 214
    :cond_a
    iget-object v6, v6, Lawj;->b:Lfti0;

    .line 215
    .line 216
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Litj;

    .line 221
    .line 222
    iget-wide v12, v6, Litj;->a:J

    .line 223
    .line 224
    :goto_5
    and-int/2addr v3, v5

    .line 225
    const/4 v5, 0x6

    .line 226
    int-to-float v5, v5

    .line 227
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 228
    .line 229
    move-object v14, v4

    .line 230
    move/from16 v19, v5

    .line 231
    .line 232
    move-wide v15, v7

    .line 233
    move-wide/from16 v17, v9

    .line 234
    .line 235
    move v5, v3

    .line 236
    move-wide v3, v12

    .line 237
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 238
    .line 239
    .line 240
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 241
    .line 242
    invoke-interface {v1}, Lol51;->c()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    if-eqz v7, :cond_b

    .line 247
    .line 248
    const v8, 0x23600c64

    .line 249
    .line 250
    .line 251
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 252
    .line 253
    .line 254
    new-instance v8, Lrm51;

    .line 255
    .line 256
    invoke-direct {v8, v3, v4, v1, v7}, Lrm51;-><init>(JLol51;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const v7, 0x6de142b0

    .line 260
    .line 261
    .line 262
    invoke-static {v7, v8, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 267
    .line 268
    .line 269
    :goto_7
    move-object v13, v7

    .line 270
    goto :goto_8

    .line 271
    :cond_b
    const v7, 0x23649c38

    .line 272
    .line 273
    .line 274
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 278
    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    goto :goto_7

    .line 282
    :goto_8
    const/16 v7, 0xc

    .line 283
    .line 284
    int-to-float v7, v7

    .line 285
    invoke-static {v6, v7}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    new-instance v7, Lsm51;

    .line 290
    .line 291
    invoke-direct {v7, v1}, Lsm51;-><init>(Lol51;)V

    .line 292
    .line 293
    .line 294
    const v8, -0xf9b7319

    .line 295
    .line 296
    .line 297
    invoke-static {v8, v7, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 298
    .line 299
    .line 300
    move-result-object v20

    .line 301
    and-int/lit16 v7, v5, 0x380

    .line 302
    .line 303
    or-int/2addr v2, v7

    .line 304
    shr-int/lit8 v5, v5, 0x3

    .line 305
    .line 306
    const/high16 v7, 0x380000

    .line 307
    .line 308
    and-int/2addr v5, v7

    .line 309
    or-int v22, v2, v5

    .line 310
    .line 311
    const/16 v23, 0x0

    .line 312
    .line 313
    move-object/from16 v21, v0

    .line 314
    .line 315
    invoke-static/range {v12 .. v23}, Lln51;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lqp41;JJFLthl;Landroidx/compose/runtime/Composer;II)V

    .line 316
    .line 317
    .line 318
    move-wide v8, v3

    .line 319
    move-object v2, v6

    .line 320
    move-object v3, v14

    .line 321
    move-wide v4, v15

    .line 322
    move-wide/from16 v6, v17

    .line 323
    .line 324
    move/from16 v10, v19

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_c
    move-object/from16 v21, v0

    .line 328
    .line 329
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 330
    .line 331
    .line 332
    move-object/from16 v2, p1

    .line 333
    .line 334
    move-object/from16 v3, p2

    .line 335
    .line 336
    move-wide/from16 v4, p3

    .line 337
    .line 338
    move-wide/from16 v6, p5

    .line 339
    .line 340
    move-wide/from16 v8, p7

    .line 341
    .line 342
    move/from16 v10, p9

    .line 343
    .line 344
    :goto_9
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    if-eqz v12, :cond_d

    .line 349
    .line 350
    new-instance v0, Ltm51;

    .line 351
    .line 352
    invoke-direct/range {v0 .. v11}, Ltm51;-><init>(Lol51;Landroidx/compose/ui/Modifier;Lqp41;JJJFI)V

    .line 353
    .line 354
    .line 355
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 356
    .line 357
    :cond_d
    return-void
.end method

.method public static final d(ILthl;Landroidx/compose/runtime/Composer;)V
    .locals 13

    .line 1
    const v0, 0x147e2eba

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p0

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v3

    .line 27
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 28
    .line 29
    invoke-interface {p2, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_b

    .line 34
    .line 35
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 42
    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    sget-object v1, Ljn51;->a:Ljn51;

    .line 46
    .line 47
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    check-cast v1, Lzzf0;

    .line 51
    .line 52
    move-object v2, p2

    .line 53
    check-cast v2, Lqc80;

    .line 54
    .line 55
    invoke-virtual {v2}, Lqc80;->b0()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 64
    .line 65
    invoke-static {p2, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    sget-object v8, Lswn;->K:Lswn$a;

    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 75
    .line 76
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const/4 v10, 0x0

    .line 81
    if-eqz v9, :cond_a

    .line 82
    .line 83
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->o()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_3

    .line 91
    .line 92
    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->j()V

    .line 97
    .line 98
    .line 99
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 100
    .line 101
    invoke-static {p2, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 105
    .line 106
    invoke-static {p2, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 110
    .line 111
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-nez v11, :cond_4

    .line 116
    .line 117
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-nez v11, :cond_5

    .line 130
    .line 131
    :cond_4
    invoke-static {v4, p2, v4, v5}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 135
    .line 136
    invoke-static {p2, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget v7, Lln51;->b:F

    .line 140
    .line 141
    sget v11, Lln51;->d:F

    .line 142
    .line 143
    invoke-static {v6, v7, v11}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 153
    .line 154
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v2}, Lqc80;->b0()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {p2, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    if-eqz v11, :cond_9

    .line 175
    .line 176
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->o()V

    .line 177
    .line 178
    .line 179
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_6

    .line 184
    .line 185
    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->j()V

    .line 190
    .line 191
    .line 192
    :goto_3
    invoke-static {p2, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p2, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_7

    .line 203
    .line 204
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_8

    .line 217
    .line 218
    :cond_7
    invoke-static {v2, p2, v2, v5}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    invoke-static {p2, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    and-int/lit8 v0, v0, 0xe

    .line 225
    .line 226
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p1, p2, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->l()V

    .line 234
    .line 235
    .line 236
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->l()V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 241
    .line 242
    .line 243
    throw v10

    .line 244
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 245
    .line 246
    .line 247
    throw v10

    .line 248
    :cond_b
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 249
    .line 250
    .line 251
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    if-eqz p2, :cond_c

    .line 256
    .line 257
    new-instance v0, Lum51;

    .line 258
    .line 259
    invoke-direct {v0, p1, p0}, Lum51;-><init>(Lthl;I)V

    .line 260
    .line 261
    .line 262
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 263
    .line 264
    :cond_c
    return-void
.end method
