.class public final Lcsj0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lfqg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfqg1<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x190

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcsj0;->a:F

    .line 5
    .line 6
    const/16 v0, 0xf0

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lcsj0;->b:F

    .line 10
    .line 11
    new-instance v0, Lfqg1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x6

    .line 15
    const/16 v3, 0x100

    .line 16
    .line 17
    invoke-direct {v0, v3, v1, v2}, Lfqg1;-><init>(ILhpw;I)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcsj0;->c:Lfqg1;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(Logl1;Landroidx/compose/ui/Modifier;Lqp41;JJFLdq00;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Logl1;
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
    .param p8    # Ldq00;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    const v0, 0x5d001cee

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p10

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, v11, 0x6

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v11

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v11

    .line 31
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 32
    .line 33
    move-object/from16 v9, p0

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v3

    .line 49
    :cond_3
    and-int/lit16 v3, v11, 0x180

    .line 50
    .line 51
    if-nez v3, :cond_5

    .line 52
    .line 53
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    const/16 v3, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v3, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v1, v3

    .line 65
    :cond_5
    and-int/lit16 v3, v11, 0xc00

    .line 66
    .line 67
    move-object/from16 v13, p2

    .line 68
    .line 69
    if-nez v3, :cond_7

    .line 70
    .line 71
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    const/16 v3, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v3, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v1, v3

    .line 83
    :cond_7
    and-int/lit16 v3, v11, 0x6000

    .line 84
    .line 85
    move-wide/from16 v14, p3

    .line 86
    .line 87
    if-nez v3, :cond_9

    .line 88
    .line 89
    invoke-interface {v0, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_8

    .line 94
    .line 95
    const/16 v3, 0x4000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/16 v3, 0x2000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v1, v3

    .line 101
    :cond_9
    const/high16 v3, 0x30000

    .line 102
    .line 103
    and-int/2addr v3, v11

    .line 104
    if-nez v3, :cond_b

    .line 105
    .line 106
    move-wide/from16 v3, p5

    .line 107
    .line 108
    invoke-interface {v0, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_a

    .line 113
    .line 114
    const/high16 v5, 0x20000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const/high16 v5, 0x10000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v1, v5

    .line 120
    goto :goto_7

    .line 121
    :cond_b
    move-wide/from16 v3, p5

    .line 122
    .line 123
    :goto_7
    const/high16 v5, 0x180000

    .line 124
    .line 125
    and-int/2addr v5, v11

    .line 126
    move/from16 v12, p7

    .line 127
    .line 128
    if-nez v5, :cond_d

    .line 129
    .line 130
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_c

    .line 135
    .line 136
    const/high16 v5, 0x100000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_c
    const/high16 v5, 0x80000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v1, v5

    .line 142
    :cond_d
    const/high16 v16, 0xc00000

    .line 143
    .line 144
    and-int v5, v11, v16

    .line 145
    .line 146
    if-nez v5, :cond_e

    .line 147
    .line 148
    const/high16 v5, 0x400000

    .line 149
    .line 150
    or-int/2addr v1, v5

    .line 151
    :cond_e
    const/high16 v5, 0x6000000

    .line 152
    .line 153
    and-int/2addr v5, v11

    .line 154
    move-object/from16 v10, p9

    .line 155
    .line 156
    if-nez v5, :cond_10

    .line 157
    .line 158
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_f

    .line 163
    .line 164
    const/high16 v5, 0x4000000

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_f
    const/high16 v5, 0x2000000

    .line 168
    .line 169
    :goto_9
    or-int/2addr v1, v5

    .line 170
    :cond_10
    const v5, 0x2492493

    .line 171
    .line 172
    .line 173
    and-int/2addr v5, v1

    .line 174
    const v6, 0x2492492

    .line 175
    .line 176
    .line 177
    if-eq v5, v6, :cond_11

    .line 178
    .line 179
    const/4 v5, 0x1

    .line 180
    goto :goto_a

    .line 181
    :cond_11
    const/4 v5, 0x0

    .line 182
    :goto_a
    and-int/lit8 v6, v1, 0x1

    .line 183
    .line 184
    invoke-interface {v0, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_16

    .line 189
    .line 190
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 191
    .line 192
    .line 193
    and-int/lit8 v5, v11, 0x1

    .line 194
    .line 195
    const v6, -0x1c00001

    .line 196
    .line 197
    .line 198
    if-eqz v5, :cond_13

    .line 199
    .line 200
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_12

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 208
    .line 209
    .line 210
    and-int/2addr v1, v6

    .line 211
    move-object/from16 v5, p8

    .line 212
    .line 213
    goto :goto_c

    .line 214
    :cond_13
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    move/from16 p10, v6

    .line 219
    .line 220
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 221
    .line 222
    if-ne v5, v6, :cond_14

    .line 223
    .line 224
    new-instance v5, Lkrj0;

    .line 225
    .line 226
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_14
    check-cast v5, Ldq00;

    .line 233
    .line 234
    and-int v1, v1, p10

    .line 235
    .line 236
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 237
    .line 238
    .line 239
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 240
    .line 241
    sget-object v6, Lx7o;->h:Lu761;

    .line 242
    .line 243
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Lhns;

    .line 248
    .line 249
    sget v7, Ldsj0;->b:F

    .line 250
    .line 251
    invoke-interface {v6, v7}, Lhns;->toPx-0680j_4(F)F

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    sget-object v8, Lx7o;->n:Lu761;

    .line 256
    .line 257
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    move/from16 p8, v1

    .line 262
    .line 263
    sget-object v1, Lxkb0;->b:Lxkb0;

    .line 264
    .line 265
    if-ne v8, v1, :cond_15

    .line 266
    .line 267
    const/4 v1, 0x1

    .line 268
    goto :goto_d

    .line 269
    :cond_15
    const/4 v1, 0x0

    .line 270
    :goto_d
    const/4 v8, 0x0

    .line 271
    const/16 v3, 0xa

    .line 272
    .line 273
    sget v4, Lcsj0;->b:F

    .line 274
    .line 275
    invoke-static {v2, v4, v8, v7, v3}, Landroidx/compose/foundation/layout/z;->v(Landroidx/compose/ui/Modifier;FFFI)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    new-instance v4, Lnrj0;

    .line 280
    .line 281
    invoke-direct {v4, v5, v6, v1}, Lnrj0;-><init>(Ldq00;FZ)V

    .line 282
    .line 283
    .line 284
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 289
    .line 290
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const/high16 v4, 0x3f800000    # 1.0f

    .line 295
    .line 296
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    new-instance v4, Lwrj0;

    .line 301
    .line 302
    move v8, v6

    .line 303
    move v6, v7

    .line 304
    move-object v7, v5

    .line 305
    move v5, v1

    .line 306
    invoke-direct/range {v4 .. v10}, Lwrj0;-><init>(ZFLdq00;FLogl1;Lthl;)V

    .line 307
    .line 308
    .line 309
    const v1, -0x12ccedb7

    .line 310
    .line 311
    .line 312
    invoke-static {v1, v4, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 313
    .line 314
    .line 315
    move-result-object v21

    .line 316
    shr-int/lit8 v1, p8, 0x6

    .line 317
    .line 318
    and-int/lit8 v4, v1, 0x70

    .line 319
    .line 320
    or-int v4, v4, v16

    .line 321
    .line 322
    and-int/lit16 v5, v1, 0x380

    .line 323
    .line 324
    or-int/2addr v4, v5

    .line 325
    and-int/lit16 v5, v1, 0x1c00

    .line 326
    .line 327
    or-int/2addr v4, v5

    .line 328
    const v5, 0xe000

    .line 329
    .line 330
    .line 331
    and-int/2addr v1, v5

    .line 332
    or-int v23, v4, v1

    .line 333
    .line 334
    const/16 v24, 0x60

    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    move-wide/from16 v16, p5

    .line 341
    .line 342
    move-object/from16 v22, v0

    .line 343
    .line 344
    move/from16 v18, v12

    .line 345
    .line 346
    move-object v12, v3

    .line 347
    invoke-static/range {v12 .. v24}, Li9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJFFLizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 348
    .line 349
    .line 350
    move-object v9, v7

    .line 351
    goto :goto_e

    .line 352
    :cond_16
    move-object/from16 v22, v0

    .line 353
    .line 354
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 355
    .line 356
    .line 357
    move-object/from16 v9, p8

    .line 358
    .line 359
    :goto_e
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    if-eqz v12, :cond_17

    .line 364
    .line 365
    new-instance v0, Llrj0;

    .line 366
    .line 367
    move-object/from16 v1, p0

    .line 368
    .line 369
    move-object/from16 v3, p2

    .line 370
    .line 371
    move-wide/from16 v4, p3

    .line 372
    .line 373
    move-wide/from16 v6, p5

    .line 374
    .line 375
    move/from16 v8, p7

    .line 376
    .line 377
    move-object/from16 v10, p9

    .line 378
    .line 379
    invoke-direct/range {v0 .. v11}, Llrj0;-><init>(Logl1;Landroidx/compose/ui/Modifier;Lqp41;JJFLdq00;Lthl;I)V

    .line 380
    .line 381
    .line 382
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 383
    .line 384
    :cond_17
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lqp41;JJFLogl1;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Logl1;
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
    const v0, 0x72990ef5

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p9

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v11

    .line 10
    const v0, 0x16496

    .line 11
    .line 12
    .line 13
    or-int v0, p10, v0

    .line 14
    .line 15
    const v1, 0x92493

    .line 16
    .line 17
    .line 18
    and-int/2addr v1, v0

    .line 19
    const v2, 0x92492

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    and-int/2addr v0, v3

    .line 29
    invoke-interface {v11, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 36
    .line 37
    .line 38
    and-int/lit8 v0, p10, 0x1

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 50
    .line 51
    .line 52
    move-object/from16 v2, p0

    .line 53
    .line 54
    move-object/from16 v3, p1

    .line 55
    .line 56
    move-wide/from16 v4, p2

    .line 57
    .line 58
    move-wide/from16 v6, p4

    .line 59
    .line 60
    move/from16 v8, p6

    .line 61
    .line 62
    move-object/from16 v1, p7

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :goto_1
    sget v0, Lzdw;->a:F

    .line 66
    .line 67
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v0, Ldsj0;->a:Lcq41;

    .line 70
    .line 71
    invoke-static {v0, v11}, Lir41;->b(Lcq41;Landroidx/compose/runtime/Composer;)Lqp41;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Ldsj0;->c:Lxuj;

    .line 76
    .line 77
    invoke-static {v1, v11}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    invoke-static {v1, v2, v11}, Lavj;->b(JLandroidx/compose/runtime/Composer;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    sget v5, Lzdw;->a:F

    .line 86
    .line 87
    invoke-static {v11}, Lusj;->c(Landroidx/compose/runtime/Composer;)Lv3h1;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    sget v7, Lihl1;->f:I

    .line 92
    .line 93
    sget v8, Lihl1;->a:I

    .line 94
    .line 95
    or-int/2addr v7, v8

    .line 96
    new-instance v8, Lzzc0;

    .line 97
    .line 98
    invoke-direct {v8, v6, v7}, Lzzc0;-><init>(Logl1;I)V

    .line 99
    .line 100
    .line 101
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 102
    .line 103
    move-wide/from16 v24, v3

    .line 104
    .line 105
    move-object v3, v0

    .line 106
    move-object/from16 v26, v8

    .line 107
    .line 108
    move v8, v5

    .line 109
    move-wide v4, v1

    .line 110
    move-object v2, v6

    .line 111
    move-object/from16 v1, v26

    .line 112
    .line 113
    move-wide/from16 v6, v24

    .line 114
    .line 115
    :goto_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 116
    .line 117
    .line 118
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    const v12, 0x6180186

    .line 122
    .line 123
    .line 124
    move-object/from16 v10, p8

    .line 125
    .line 126
    invoke-static/range {v1 .. v12}, Lcsj0;->a(Logl1;Landroidx/compose/ui/Modifier;Lqp41;JJFLdq00;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v21, v1

    .line 130
    .line 131
    move-object v14, v2

    .line 132
    move-object v15, v3

    .line 133
    move-wide/from16 v16, v4

    .line 134
    .line 135
    move-wide/from16 v18, v6

    .line 136
    .line 137
    move/from16 v20, v8

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 141
    .line 142
    .line 143
    move-object/from16 v14, p0

    .line 144
    .line 145
    move-object/from16 v15, p1

    .line 146
    .line 147
    move-wide/from16 v16, p2

    .line 148
    .line 149
    move-wide/from16 v18, p4

    .line 150
    .line 151
    move/from16 v20, p6

    .line 152
    .line 153
    move-object/from16 v21, p7

    .line 154
    .line 155
    :goto_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    new-instance v13, Ljrj0;

    .line 162
    .line 163
    move-object/from16 v22, p8

    .line 164
    .line 165
    move/from16 v23, p10

    .line 166
    .line 167
    invoke-direct/range {v13 .. v23}, Ljrj0;-><init>(Landroidx/compose/ui/Modifier;Lqp41;JJFLogl1;Lthl;I)V

    .line 168
    .line 169
    .line 170
    iput-object v13, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 171
    .line 172
    :cond_4
    return-void
.end method

.method public static final c(Lthl;Landroidx/compose/ui/Modifier;Llfw;ZJLthl;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Llfw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    move/from16 v8, p8

    .line 8
    .line 9
    const v2, -0x71b115a0

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p7

    .line 13
    .line 14
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v14

    .line 18
    and-int/lit8 v2, v8, 0x6

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int/2addr v2, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v8

    .line 34
    :goto_1
    and-int/lit8 v4, p9, 0x2

    .line 35
    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    or-int/lit8 v2, v2, 0x30

    .line 39
    .line 40
    :cond_2
    move-object/from16 v5, p1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    and-int/lit8 v5, v8, 0x30

    .line 44
    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    move-object/from16 v5, p1

    .line 48
    .line 49
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_4

    .line 54
    .line 55
    const/16 v6, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v2, v6

    .line 61
    :goto_3
    and-int/lit16 v6, v8, 0x180

    .line 62
    .line 63
    if-nez v6, :cond_6

    .line 64
    .line 65
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_5

    .line 70
    .line 71
    const/16 v6, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v6, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v2, v6

    .line 77
    :cond_6
    and-int/lit8 v6, p9, 0x8

    .line 78
    .line 79
    if-eqz v6, :cond_8

    .line 80
    .line 81
    or-int/lit16 v2, v2, 0xc00

    .line 82
    .line 83
    :cond_7
    move/from16 v7, p3

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_8
    and-int/lit16 v7, v8, 0xc00

    .line 87
    .line 88
    if-nez v7, :cond_7

    .line 89
    .line 90
    move/from16 v7, p3

    .line 91
    .line 92
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_9

    .line 97
    .line 98
    const/16 v11, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_9
    const/16 v11, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v2, v11

    .line 104
    :goto_6
    and-int/lit16 v11, v8, 0x6000

    .line 105
    .line 106
    if-nez v11, :cond_a

    .line 107
    .line 108
    or-int/lit16 v2, v2, 0x2000

    .line 109
    .line 110
    :cond_a
    const/high16 v11, 0x30000

    .line 111
    .line 112
    and-int/2addr v11, v8

    .line 113
    if-nez v11, :cond_c

    .line 114
    .line 115
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_b

    .line 120
    .line 121
    const/high16 v11, 0x20000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_b
    const/high16 v11, 0x10000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v2, v11

    .line 127
    :cond_c
    const v11, 0x12493

    .line 128
    .line 129
    .line 130
    and-int/2addr v11, v2

    .line 131
    const v12, 0x12492

    .line 132
    .line 133
    .line 134
    if-eq v11, v12, :cond_d

    .line 135
    .line 136
    const/4 v11, 0x1

    .line 137
    goto :goto_8

    .line 138
    :cond_d
    const/4 v11, 0x0

    .line 139
    :goto_8
    and-int/lit8 v12, v2, 0x1

    .line 140
    .line 141
    invoke-interface {v14, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_42

    .line 146
    .line 147
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    .line 148
    .line 149
    .line 150
    and-int/lit8 v11, v8, 0x1

    .line 151
    .line 152
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 153
    .line 154
    const v16, -0xe001

    .line 155
    .line 156
    .line 157
    if-eqz v11, :cond_f

    .line 158
    .line 159
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-eqz v11, :cond_e

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 167
    .line 168
    .line 169
    and-int v2, v2, v16

    .line 170
    .line 171
    move-wide/from16 v16, p4

    .line 172
    .line 173
    :goto_9
    move-object v10, v5

    .line 174
    move v11, v7

    .line 175
    goto :goto_b

    .line 176
    :cond_f
    :goto_a
    if-eqz v4, :cond_10

    .line 177
    .line 178
    move-object v5, v12

    .line 179
    :cond_10
    if-eqz v6, :cond_11

    .line 180
    .line 181
    const/4 v7, 0x1

    .line 182
    :cond_11
    sget v4, Lzdw;->a:F

    .line 183
    .line 184
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 185
    .line 186
    sget-object v4, Ljt21;->a:Lxuj;

    .line 187
    .line 188
    invoke-static {v4, v14}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v10

    .line 192
    const v4, 0x3ea3d70a    # 0.32f

    .line 193
    .line 194
    .line 195
    invoke-static {v10, v11, v4}, Litj;->c(JF)J

    .line 196
    .line 197
    .line 198
    move-result-wide v10

    .line 199
    and-int v2, v2, v16

    .line 200
    .line 201
    move-wide/from16 v16, v10

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    .line 205
    .line 206
    .line 207
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 208
    .line 209
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 214
    .line 215
    if-ne v4, v5, :cond_12

    .line 216
    .line 217
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 218
    .line 219
    invoke-static {v4, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_12
    check-cast v4, Lkqp;

    .line 227
    .line 228
    sget v6, Lgdx0;->navigation_menu:I

    .line 229
    .line 230
    invoke-static {v14, v6}, Ls091;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    sget-object v7, Lx7o;->h:Lu761;

    .line 235
    .line 236
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, Lhns;

    .line 241
    .line 242
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    if-ne v15, v5, :cond_13

    .line 247
    .line 248
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_13
    check-cast v15, Lfti0;

    .line 258
    .line 259
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v19

    .line 263
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    if-nez v19, :cond_14

    .line 268
    .line 269
    if-ne v13, v5, :cond_15

    .line 270
    .line 271
    :cond_14
    const/4 v13, 0x0

    .line 272
    invoke-static {v13}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_15
    check-cast v13, Lori0;

    .line 280
    .line 281
    sget-object v9, Lygi0;->a:Lygi0;

    .line 282
    .line 283
    move-object/from16 p1, v4

    .line 284
    .line 285
    invoke-static {v9, v14}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-static {v9, v14}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    move-object/from16 p3, v6

    .line 294
    .line 295
    sget-object v6, Lygi0;->d:Lygi0;

    .line 296
    .line 297
    invoke-static {v6, v14}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    and-int/lit16 v8, v2, 0x380

    .line 302
    .line 303
    xor-int/lit16 v8, v8, 0x180

    .line 304
    .line 305
    move-object/from16 p4, v15

    .line 306
    .line 307
    const/16 v15, 0x100

    .line 308
    .line 309
    if-le v8, v15, :cond_16

    .line 310
    .line 311
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v19

    .line 315
    if-nez v19, :cond_17

    .line 316
    .line 317
    :cond_16
    and-int/lit16 v3, v2, 0x180

    .line 318
    .line 319
    if-ne v3, v15, :cond_18

    .line 320
    .line 321
    :cond_17
    const/4 v3, 0x1

    .line 322
    goto :goto_c

    .line 323
    :cond_18
    const/4 v3, 0x0

    .line 324
    :goto_c
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v15

    .line 328
    or-int/2addr v3, v15

    .line 329
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    or-int/2addr v3, v15

    .line 334
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v15

    .line 338
    or-int/2addr v3, v15

    .line 339
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    or-int/2addr v3, v15

    .line 344
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v15

    .line 348
    if-nez v3, :cond_19

    .line 349
    .line 350
    if-ne v15, v5, :cond_1a

    .line 351
    .line 352
    :cond_19
    move v3, v2

    .line 353
    goto :goto_d

    .line 354
    :cond_1a
    move-object/from16 v3, p2

    .line 355
    .line 356
    move v9, v2

    .line 357
    move-object v1, v5

    .line 358
    move-object v2, v15

    .line 359
    move-object/from16 v15, p1

    .line 360
    .line 361
    goto :goto_e

    .line 362
    :goto_d
    new-instance v2, Lprj0;

    .line 363
    .line 364
    move-object v1, v7

    .line 365
    move-object v7, v4

    .line 366
    move-object v4, v1

    .line 367
    move-object/from16 v15, p1

    .line 368
    .line 369
    move-object v1, v5

    .line 370
    move-object v5, v9

    .line 371
    move v9, v3

    .line 372
    move-object/from16 v3, p2

    .line 373
    .line 374
    invoke-direct/range {v2 .. v7}, Lprj0;-><init>(Llfw;Lhns;Lzg00;Lzg00;Lzg00;)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :goto_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 381
    .line 382
    invoke-static {v2, v14}, Lhvw;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 383
    .line 384
    .line 385
    sget-object v2, Lx7o;->n:Lu761;

    .line 386
    .line 387
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    sget-object v4, Lxkb0;->b:Lxkb0;

    .line 392
    .line 393
    if-ne v2, v4, :cond_1b

    .line 394
    .line 395
    const/4 v2, 0x1

    .line 396
    goto :goto_f

    .line 397
    :cond_1b
    const/4 v2, 0x0

    .line 398
    :goto_f
    const/high16 v4, 0x3f800000    # 1.0f

    .line 399
    .line 400
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    iget-object v5, v3, Llfw;->c:Lce3;

    .line 405
    .line 406
    sget-object v6, Lmhn0;->a:Lmhn0;

    .line 407
    .line 408
    sget-object v6, Lmhn0;->a:Lmhn0;

    .line 409
    .line 410
    new-instance v6, Lgc3;

    .line 411
    .line 412
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const/4 v7, 0x0

    .line 417
    invoke-direct {v6, v5, v11, v2, v7}, Lgc3;-><init>(Lce3;ZLjava/lang/Boolean;Lqqb1;)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v4, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 425
    .line 426
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 430
    .line 431
    const/4 v5, 0x0

    .line 432
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    move-object v5, v14

    .line 437
    check-cast v5, Lqc80;

    .line 438
    .line 439
    move-object/from16 p1, v7

    .line 440
    .line 441
    invoke-virtual {v5}, Lqc80;->b0()I

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    move-object/from16 p5, v5

    .line 446
    .line 447
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    sget-object v20, Lswn;->K:Lswn$a;

    .line 456
    .line 457
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    move-object/from16 v20, v10

    .line 461
    .line 462
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 463
    .line 464
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 465
    .line 466
    .line 467
    move-result-object v21

    .line 468
    if-eqz v21, :cond_41

    .line 469
    .line 470
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 471
    .line 472
    .line 473
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 474
    .line 475
    .line 476
    move-result v21

    .line 477
    if-eqz v21, :cond_1c

    .line 478
    .line 479
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 480
    .line 481
    .line 482
    :goto_10
    move-object/from16 v21, v13

    .line 483
    .line 484
    goto :goto_11

    .line 485
    :cond_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 486
    .line 487
    .line 488
    goto :goto_10

    .line 489
    :goto_11
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 490
    .line 491
    invoke-static {v14, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 495
    .line 496
    invoke-static {v14, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 500
    .line 501
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 502
    .line 503
    .line 504
    move-result v22

    .line 505
    if-nez v22, :cond_1d

    .line 506
    .line 507
    move/from16 v22, v11

    .line 508
    .line 509
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    move-object/from16 v23, v1

    .line 514
    .line 515
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-nez v1, :cond_1e

    .line 524
    .line 525
    goto :goto_12

    .line 526
    :cond_1d
    move-object/from16 v23, v1

    .line 527
    .line 528
    move/from16 v22, v11

    .line 529
    .line 530
    :goto_12
    invoke-static {v7, v14, v7, v5}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 531
    .line 532
    .line 533
    :cond_1e
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 534
    .line 535
    invoke-static {v14, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 536
    .line 537
    .line 538
    const/4 v2, 0x0

    .line 539
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-virtual/range {p5 .. p5}, Lqc80;->b0()I

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 548
    .line 549
    .line 550
    move-result-object v11

    .line 551
    invoke-static {v14, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 556
    .line 557
    .line 558
    move-result-object v24

    .line 559
    if-eqz v24, :cond_40

    .line 560
    .line 561
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 562
    .line 563
    .line 564
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 565
    .line 566
    .line 567
    move-result v24

    .line 568
    if-eqz v24, :cond_1f

    .line 569
    .line 570
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 571
    .line 572
    .line 573
    goto :goto_13

    .line 574
    :cond_1f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 575
    .line 576
    .line 577
    :goto_13
    invoke-static {v14, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v14, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-nez v4, :cond_20

    .line 588
    .line 589
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v11

    .line 597
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    if-nez v4, :cond_21

    .line 602
    .line 603
    :cond_20
    invoke-static {v7, v14, v7, v5}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 604
    .line 605
    .line 606
    :cond_21
    invoke-static {v14, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 607
    .line 608
    .line 609
    shr-int/lit8 v2, v9, 0xf

    .line 610
    .line 611
    and-int/lit8 v2, v2, 0xe

    .line 612
    .line 613
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v0, v14, v2}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3}, Llfw;->c()Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    and-int/lit16 v4, v9, 0x1c00

    .line 628
    .line 629
    const/16 v7, 0x800

    .line 630
    .line 631
    if-ne v4, v7, :cond_22

    .line 632
    .line 633
    const/4 v4, 0x1

    .line 634
    :goto_14
    const/16 v7, 0x100

    .line 635
    .line 636
    goto :goto_15

    .line 637
    :cond_22
    const/4 v4, 0x0

    .line 638
    goto :goto_14

    .line 639
    :goto_15
    if-le v8, v7, :cond_23

    .line 640
    .line 641
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v11

    .line 645
    if-nez v11, :cond_24

    .line 646
    .line 647
    :cond_23
    and-int/lit16 v11, v9, 0x180

    .line 648
    .line 649
    if-ne v11, v7, :cond_25

    .line 650
    .line 651
    :cond_24
    const/4 v7, 0x1

    .line 652
    goto :goto_16

    .line 653
    :cond_25
    const/4 v7, 0x0

    .line 654
    :goto_16
    or-int/2addr v4, v7

    .line 655
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    or-int/2addr v4, v7

    .line 660
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    if-nez v4, :cond_27

    .line 665
    .line 666
    move-object/from16 v4, v23

    .line 667
    .line 668
    if-ne v7, v4, :cond_26

    .line 669
    .line 670
    goto :goto_17

    .line 671
    :cond_26
    move/from16 v0, v22

    .line 672
    .line 673
    const/4 v11, 0x1

    .line 674
    goto :goto_18

    .line 675
    :cond_27
    move-object/from16 v4, v23

    .line 676
    .line 677
    :goto_17
    new-instance v7, Lwj7;

    .line 678
    .line 679
    move/from16 v0, v22

    .line 680
    .line 681
    const/4 v11, 0x1

    .line 682
    invoke-direct {v7, v11, v3, v15, v0}, Lwj7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :goto_18
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 689
    .line 690
    move-object/from16 v11, v21

    .line 691
    .line 692
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v21

    .line 696
    move/from16 v22, v0

    .line 697
    .line 698
    const/16 v0, 0x100

    .line 699
    .line 700
    if-le v8, v0, :cond_29

    .line 701
    .line 702
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v19

    .line 706
    if-nez v19, :cond_28

    .line 707
    .line 708
    goto :goto_19

    .line 709
    :cond_28
    move/from16 p7, v2

    .line 710
    .line 711
    goto :goto_1a

    .line 712
    :cond_29
    :goto_19
    move/from16 p7, v2

    .line 713
    .line 714
    and-int/lit16 v2, v9, 0x180

    .line 715
    .line 716
    if-ne v2, v0, :cond_2a

    .line 717
    .line 718
    :goto_1a
    const/4 v2, 0x1

    .line 719
    goto :goto_1b

    .line 720
    :cond_2a
    const/4 v2, 0x0

    .line 721
    :goto_1b
    or-int v2, v21, v2

    .line 722
    .line 723
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    if-nez v2, :cond_2b

    .line 728
    .line 729
    if-ne v0, v4, :cond_2c

    .line 730
    .line 731
    :cond_2b
    new-instance v0, Lqrj0;

    .line 732
    .line 733
    invoke-direct {v0, v3, v11}, Lqrj0;-><init>(Llfw;Lori0;)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    :cond_2c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 740
    .line 741
    move-object v2, v15

    .line 742
    const/4 v15, 0x0

    .line 743
    move-object/from16 v25, p4

    .line 744
    .line 745
    move-object/from16 p4, v1

    .line 746
    .line 747
    move-object/from16 v27, v10

    .line 748
    .line 749
    move-object/from16 v26, v11

    .line 750
    .line 751
    move-object/from16 v28, v13

    .line 752
    .line 753
    const/16 v1, 0x100

    .line 754
    .line 755
    const/16 v18, 0x1

    .line 756
    .line 757
    move-object v11, v0

    .line 758
    move-object v10, v7

    .line 759
    move v0, v9

    .line 760
    move/from16 v9, p7

    .line 761
    .line 762
    move-object v7, v2

    .line 763
    move-object v2, v12

    .line 764
    move-wide/from16 v12, v16

    .line 765
    .line 766
    invoke-static/range {v9 .. v15}, Lcsj0;->d(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;I)V

    .line 767
    .line 768
    .line 769
    if-le v8, v1, :cond_2d

    .line 770
    .line 771
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v9

    .line 775
    if-nez v9, :cond_2e

    .line 776
    .line 777
    :cond_2d
    and-int/lit16 v9, v0, 0x180

    .line 778
    .line 779
    if-ne v9, v1, :cond_2f

    .line 780
    .line 781
    :cond_2e
    move/from16 v9, v18

    .line 782
    .line 783
    goto :goto_1c

    .line 784
    :cond_2f
    const/4 v9, 0x0

    .line 785
    :goto_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v10

    .line 789
    if-nez v9, :cond_30

    .line 790
    .line 791
    if-ne v10, v4, :cond_31

    .line 792
    .line 793
    :cond_30
    new-instance v10, Lrrj0;

    .line 794
    .line 795
    invoke-direct {v10, v3}, Lrrj0;-><init>(Llfw;)V

    .line 796
    .line 797
    .line 798
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    :cond_31
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 802
    .line 803
    invoke-static {v2, v10}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    move-object/from16 v9, p3

    .line 808
    .line 809
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v10

    .line 813
    if-le v8, v1, :cond_32

    .line 814
    .line 815
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v11

    .line 819
    if-nez v11, :cond_33

    .line 820
    .line 821
    :cond_32
    and-int/lit16 v11, v0, 0x180

    .line 822
    .line 823
    if-ne v11, v1, :cond_34

    .line 824
    .line 825
    :cond_33
    move/from16 v11, v18

    .line 826
    .line 827
    goto :goto_1d

    .line 828
    :cond_34
    const/4 v11, 0x0

    .line 829
    :goto_1d
    or-int/2addr v10, v11

    .line 830
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v11

    .line 834
    or-int/2addr v10, v11

    .line 835
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v11

    .line 839
    if-nez v10, :cond_35

    .line 840
    .line 841
    if-ne v11, v4, :cond_36

    .line 842
    .line 843
    :cond_35
    new-instance v11, Lsrj0;

    .line 844
    .line 845
    invoke-direct {v11, v9, v3, v7}, Lsrj0;-><init>(Ljava/lang/String;Llfw;Lkqp;)V

    .line 846
    .line 847
    .line 848
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    :cond_36
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 852
    .line 853
    const/4 v7, 0x0

    .line 854
    invoke-static {v2, v7, v11}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    if-le v8, v1, :cond_37

    .line 859
    .line 860
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v8

    .line 864
    if-nez v8, :cond_38

    .line 865
    .line 866
    :cond_37
    and-int/lit16 v8, v0, 0x180

    .line 867
    .line 868
    if-ne v8, v1, :cond_39

    .line 869
    .line 870
    :cond_38
    move/from16 v7, v18

    .line 871
    .line 872
    :cond_39
    move-object/from16 v11, v26

    .line 873
    .line 874
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    or-int/2addr v1, v7

    .line 879
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v7

    .line 883
    if-nez v1, :cond_3a

    .line 884
    .line 885
    if-ne v7, v4, :cond_3b

    .line 886
    .line 887
    :cond_3a
    new-instance v7, Lasj0;

    .line 888
    .line 889
    move-object/from16 v15, v25

    .line 890
    .line 891
    invoke-direct {v7, v3, v15, v11}, Lasj0;-><init>(Llfw;Lfti0;Lori0;)V

    .line 892
    .line 893
    .line 894
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    :cond_3b
    check-cast v7, Lzzf0;

    .line 898
    .line 899
    and-int/lit8 v0, v0, 0xe

    .line 900
    .line 901
    invoke-virtual/range {p5 .. p5}, Lqc80;->b0()I

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    shl-int/lit8 v0, v0, 0x6

    .line 914
    .line 915
    and-int/lit16 v0, v0, 0x380

    .line 916
    .line 917
    or-int/lit8 v0, v0, 0x6

    .line 918
    .line 919
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    if-eqz v8, :cond_3f

    .line 924
    .line 925
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 926
    .line 927
    .line 928
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 929
    .line 930
    .line 931
    move-result v8

    .line 932
    if-eqz v8, :cond_3c

    .line 933
    .line 934
    move-object/from16 v8, v27

    .line 935
    .line 936
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 937
    .line 938
    .line 939
    :goto_1e
    move-object/from16 v8, v28

    .line 940
    .line 941
    goto :goto_1f

    .line 942
    :cond_3c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 943
    .line 944
    .line 945
    goto :goto_1e

    .line 946
    :goto_1f
    invoke-static {v14, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 947
    .line 948
    .line 949
    invoke-static {v14, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 950
    .line 951
    .line 952
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    if-nez v4, :cond_3e

    .line 957
    .line 958
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    if-nez v4, :cond_3d

    .line 971
    .line 972
    goto :goto_21

    .line 973
    :cond_3d
    :goto_20
    move-object/from16 v1, p4

    .line 974
    .line 975
    goto :goto_22

    .line 976
    :cond_3e
    :goto_21
    invoke-static {v1, v14, v1, v5}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 977
    .line 978
    .line 979
    goto :goto_20

    .line 980
    :goto_22
    invoke-static {v14, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 981
    .line 982
    .line 983
    shr-int/lit8 v0, v0, 0x6

    .line 984
    .line 985
    and-int/lit8 v0, v0, 0xe

    .line 986
    .line 987
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    move-object/from16 v1, p0

    .line 992
    .line 993
    invoke-virtual {v1, v14, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 997
    .line 998
    .line 999
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1000
    .line 1001
    .line 1002
    move-wide v5, v12

    .line 1003
    move-object/from16 v2, v20

    .line 1004
    .line 1005
    move/from16 v4, v22

    .line 1006
    .line 1007
    goto :goto_23

    .line 1008
    :cond_3f
    invoke-static {}, Lqbn;->c()V

    .line 1009
    .line 1010
    .line 1011
    throw p1

    .line 1012
    :cond_40
    invoke-static {}, Lqbn;->c()V

    .line 1013
    .line 1014
    .line 1015
    throw p1

    .line 1016
    :cond_41
    invoke-static {}, Lqbn;->c()V

    .line 1017
    .line 1018
    .line 1019
    throw p1

    .line 1020
    :cond_42
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1021
    .line 1022
    .line 1023
    move-object v2, v5

    .line 1024
    move v4, v7

    .line 1025
    move-wide/from16 v5, p4

    .line 1026
    .line 1027
    :goto_23
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v10

    .line 1031
    if-eqz v10, :cond_43

    .line 1032
    .line 1033
    new-instance v0, Ltrj0;

    .line 1034
    .line 1035
    move-object/from16 v7, p6

    .line 1036
    .line 1037
    move/from16 v8, p8

    .line 1038
    .line 1039
    move/from16 v9, p9

    .line 1040
    .line 1041
    invoke-direct/range {v0 .. v9}, Ltrj0;-><init>(Lthl;Landroidx/compose/ui/Modifier;Llfw;ZJLthl;II)V

    .line 1042
    .line 1043
    .line 1044
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1045
    .line 1046
    :cond_43
    return-void
.end method

.method public static final d(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;J",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-wide/from16 v8, p3

    .line 8
    .line 9
    move/from16 v10, p6

    .line 10
    .line 11
    const v3, 0x7d8e725b

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p5

    .line 15
    .line 16
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    and-int/lit8 v3, v10, 0x6

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v10

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v10

    .line 36
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 37
    .line 38
    const/16 v12, 0x20

    .line 39
    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    move v4, v12

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v4

    .line 53
    :cond_3
    and-int/lit16 v4, v10, 0x180

    .line 54
    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v4

    .line 69
    :cond_5
    and-int/lit16 v4, v10, 0xc00

    .line 70
    .line 71
    if-nez v4, :cond_7

    .line 72
    .line 73
    invoke-interface {v11, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_6

    .line 78
    .line 79
    const/16 v4, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v4, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v3, v4

    .line 85
    :cond_7
    move v15, v3

    .line 86
    and-int/lit16 v3, v15, 0x493

    .line 87
    .line 88
    const/16 v4, 0x492

    .line 89
    .line 90
    if-eq v3, v4, :cond_8

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    const/4 v3, 0x0

    .line 95
    :goto_5
    and-int/lit8 v4, v15, 0x1

    .line 96
    .line 97
    invoke-interface {v11, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_14

    .line 102
    .line 103
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    sget v3, Lgdx0;->close_drawer:I

    .line 106
    .line 107
    invoke-static {v11, v3}, Ls091;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 112
    .line 113
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 114
    .line 115
    if-eqz v1, :cond_f

    .line 116
    .line 117
    const v5, 0x23b0dabd

    .line 118
    .line 119
    .line 120
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 121
    .line 122
    .line 123
    and-int/lit8 v5, v15, 0x70

    .line 124
    .line 125
    if-ne v5, v12, :cond_9

    .line 126
    .line 127
    const/16 v16, 0x1

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_9
    const/16 v16, 0x0

    .line 131
    .line 132
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-nez v16, :cond_a

    .line 137
    .line 138
    if-ne v6, v7, :cond_b

    .line 139
    .line 140
    :cond_a
    new-instance v6, Lcsj0$a;

    .line 141
    .line 142
    invoke-direct {v6, v2}, Lcsj0$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_b
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 149
    .line 150
    new-instance v2, Lbbb1;

    .line 151
    .line 152
    move/from16 v16, v5

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    move-object/from16 v17, v7

    .line 156
    .line 157
    const/4 v7, 0x6

    .line 158
    move-object/from16 v18, v4

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    move-object v14, v3

    .line 162
    move/from16 v1, v16

    .line 163
    .line 164
    move-object/from16 v19, v17

    .line 165
    .line 166
    move-object/from16 v13, v18

    .line 167
    .line 168
    move-object/from16 v3, p1

    .line 169
    .line 170
    invoke-direct/range {v2 .. v7}, Lbbb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v20, v3

    .line 174
    .line 175
    move-object v3, v2

    .line 176
    move-object/from16 v2, v20

    .line 177
    .line 178
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-ne v1, v12, :cond_c

    .line 183
    .line 184
    const/4 v5, 0x1

    .line 185
    goto :goto_7

    .line 186
    :cond_c
    const/4 v5, 0x0

    .line 187
    :goto_7
    or-int v1, v4, v5

    .line 188
    .line 189
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-nez v1, :cond_d

    .line 194
    .line 195
    move-object/from16 v1, v19

    .line 196
    .line 197
    if-ne v4, v1, :cond_e

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_d
    move-object/from16 v1, v19

    .line 201
    .line 202
    :goto_8
    new-instance v4, Lurj0;

    .line 203
    .line 204
    invoke-direct {v4, v14, v2}, Lurj0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    const/4 v5, 0x1

    .line 213
    invoke-static {v3, v5, v4}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 218
    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_f
    move-object v13, v4

    .line 222
    move-object v1, v7

    .line 223
    const/4 v5, 0x1

    .line 224
    const v3, 0x23b5cca7

    .line 225
    .line 226
    .line 227
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 231
    .line 232
    .line 233
    :goto_9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    and-int/lit16 v4, v15, 0x1c00

    .line 244
    .line 245
    const/16 v6, 0x800

    .line 246
    .line 247
    if-ne v4, v6, :cond_10

    .line 248
    .line 249
    move v4, v5

    .line 250
    goto :goto_a

    .line 251
    :cond_10
    const/4 v4, 0x0

    .line 252
    :goto_a
    and-int/lit16 v6, v15, 0x380

    .line 253
    .line 254
    const/16 v7, 0x100

    .line 255
    .line 256
    if-ne v6, v7, :cond_11

    .line 257
    .line 258
    goto :goto_b

    .line 259
    :cond_11
    const/4 v5, 0x0

    .line 260
    :goto_b
    or-int/2addr v4, v5

    .line 261
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    if-nez v4, :cond_12

    .line 266
    .line 267
    if-ne v5, v1, :cond_13

    .line 268
    .line 269
    :cond_12
    new-instance v5, Lvrj0;

    .line 270
    .line 271
    invoke-direct {v5, v8, v9, v0}, Lvrj0;-><init>(JLkotlin/jvm/functions/Function0;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 278
    .line 279
    const/4 v1, 0x0

    .line 280
    invoke-static {v3, v5, v11, v1}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 281
    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 285
    .line 286
    .line 287
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    if-eqz v7, :cond_15

    .line 292
    .line 293
    new-instance v0, Lirj0;

    .line 294
    .line 295
    move/from16 v1, p0

    .line 296
    .line 297
    move-object/from16 v3, p2

    .line 298
    .line 299
    move-wide v4, v8

    .line 300
    move v6, v10

    .line 301
    invoke-direct/range {v0 .. v6}, Lirj0;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JI)V

    .line 302
    .line 303
    .line 304
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 305
    .line 306
    :cond_15
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Llfw;
    .locals 5
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lofw;->a:Lofw;

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x2

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Lgmc0;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-direct {p0, p2}, Lgmc0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    :cond_1
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    new-array v1, p2, [Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v2, Lffw;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lhfw;

    .line 37
    .line 38
    invoke-direct {v3, p0}, Lhfw;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lk621;

    .line 42
    .line 43
    invoke-direct {v4, v3, v2}, Lk621;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    if-ne v3, v0, :cond_3

    .line 57
    .line 58
    :cond_2
    new-instance v3, Lorj0;

    .line 59
    .line 60
    invoke-direct {v3, p0}, Lorj0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    invoke-static {v1, v4, v3, p1, p2}, Lg8z0;->b([Ljava/lang/Object;Lh621;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Llfw;

    .line 73
    .line 74
    return-object p0
.end method
