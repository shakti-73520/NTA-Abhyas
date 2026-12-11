.class public final Lgim0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lq4p;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    const-string v0, "lottieUrl"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x2eff42dd

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p6

    .line 16
    .line 17
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    and-int/lit8 v0, v7, 0x6

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v7

    .line 38
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object/from16 v3, p1

    .line 58
    .line 59
    :goto_3
    or-int/lit16 v0, v0, 0x180

    .line 60
    .line 61
    and-int/lit16 v4, v7, 0xc00

    .line 62
    .line 63
    if-nez v4, :cond_5

    .line 64
    .line 65
    move-object/from16 v4, p3

    .line 66
    .line 67
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    const/16 v6, 0x800

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v6, 0x400

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v6

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    move-object/from16 v4, p3

    .line 81
    .line 82
    :goto_5
    or-int/lit16 v0, v0, 0x6000

    .line 83
    .line 84
    const/high16 v6, 0x30000

    .line 85
    .line 86
    and-int/2addr v6, v7

    .line 87
    if-nez v6, :cond_7

    .line 88
    .line 89
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_6

    .line 94
    .line 95
    const/high16 v6, 0x20000

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_6
    const/high16 v6, 0x10000

    .line 99
    .line 100
    :goto_6
    or-int/2addr v0, v6

    .line 101
    :cond_7
    const v6, 0x12493

    .line 102
    .line 103
    .line 104
    and-int/2addr v6, v0

    .line 105
    const v9, 0x12492

    .line 106
    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    if-eq v6, v9, :cond_8

    .line 110
    .line 111
    const/4 v6, 0x1

    .line 112
    goto :goto_7

    .line 113
    :cond_8
    move v6, v11

    .line 114
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 115
    .line 116
    invoke-interface {v8, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_11

    .line 121
    .line 122
    sget-object v6, Lq4p;->a:Lq4p$a;

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v12, Lq4p$a;->c:Lq4p$a$e;

    .line 128
    .line 129
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 130
    .line 131
    new-array v6, v11, [Ljava/lang/Object;

    .line 132
    .line 133
    and-int/lit8 v9, v0, 0xe

    .line 134
    .line 135
    if-ne v9, v2, :cond_9

    .line 136
    .line 137
    const/4 v11, 0x1

    .line 138
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/4 v9, 0x0

    .line 143
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 144
    .line 145
    if-nez v11, :cond_a

    .line 146
    .line 147
    if-ne v2, v13, :cond_b

    .line 148
    .line 149
    :cond_a
    new-instance v2, Lfim0;

    .line 150
    .line 151
    invoke-direct {v2, v1, v9}, Lfim0;-><init>(Ljava/lang/String;Lhap;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    invoke-static {v6, v2, v8}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-static {v5, v8}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v11}, Lh2f0;->n()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    or-int v15, v15, v16

    .line 184
    .line 185
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    if-nez v15, :cond_c

    .line 190
    .line 191
    if-ne v10, v13, :cond_d

    .line 192
    .line 193
    :cond_c
    new-instance v10, Leim0;

    .line 194
    .line 195
    invoke-direct {v10, v6, v2, v9}, Leim0;-><init>(ZLfti0;Lhap;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 202
    .line 203
    invoke-static {v8, v14, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11}, Lh2f0;->o()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_e

    .line 211
    .line 212
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-eqz v6, :cond_12

    .line 217
    .line 218
    new-instance v0, Lcim0;

    .line 219
    .line 220
    move-object v2, v3

    .line 221
    move-object v3, v1

    .line 222
    move v1, v7

    .line 223
    invoke-direct/range {v0 .. v5}, Lcim0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 227
    .line 228
    return-void

    .line 229
    :cond_e
    invoke-virtual {v11}, Lh2f0;->l()Lx0f0;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    shl-int/lit8 v14, v0, 0x6

    .line 234
    .line 235
    const/high16 v2, 0x380000

    .line 236
    .line 237
    and-int/2addr v2, v14

    .line 238
    const/16 v9, 0x1be

    .line 239
    .line 240
    move-object v7, v8

    .line 241
    move v8, v2

    .line 242
    const/4 v2, 0x0

    .line 243
    const/4 v3, 0x0

    .line 244
    const/4 v4, 0x0

    .line 245
    const/4 v5, 0x0

    .line 246
    const v6, 0x7fffffff

    .line 247
    .line 248
    .line 249
    invoke-static/range {v1 .. v9}, Liy3;->a(Lx0f0;ZZZFILandroidx/compose/runtime/Composer;II)Ldze0;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    move v15, v6

    .line 254
    move-object v8, v7

    .line 255
    invoke-virtual {v11}, Lh2f0;->l()Lx0f0;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    if-nez v3, :cond_f

    .line 268
    .line 269
    if-ne v4, v13, :cond_10

    .line 270
    .line 271
    :cond_f
    new-instance v4, Lwup;

    .line 272
    .line 273
    const/4 v3, 0x1

    .line 274
    invoke-direct {v4, v1, v3}, Lwup;-><init>(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 281
    .line 282
    const/4 v10, 0x0

    .line 283
    const/16 v11, 0x1ffc

    .line 284
    .line 285
    const/4 v3, 0x0

    .line 286
    move-object v1, v2

    .line 287
    move-object v2, v4

    .line 288
    const/4 v4, 0x0

    .line 289
    const/4 v5, 0x0

    .line 290
    const/4 v6, 0x0

    .line 291
    const/4 v7, 0x0

    .line 292
    const/4 v9, 0x0

    .line 293
    invoke-static/range {v1 .. v11}, Lio/github/alexzhirkevich/compottie/c;->b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    shr-int/lit8 v2, v0, 0x6

    .line 298
    .line 299
    and-int/lit8 v2, v2, 0x70

    .line 300
    .line 301
    const/16 v3, 0x8

    .line 302
    .line 303
    or-int/2addr v2, v3

    .line 304
    shl-int/lit8 v0, v0, 0x3

    .line 305
    .line 306
    and-int/lit16 v0, v0, 0x380

    .line 307
    .line 308
    or-int/2addr v0, v2

    .line 309
    const v2, 0xe000

    .line 310
    .line 311
    .line 312
    and-int/2addr v2, v14

    .line 313
    or-int v9, v0, v2

    .line 314
    .line 315
    const/16 v10, 0x68

    .line 316
    .line 317
    const/4 v4, 0x0

    .line 318
    const/4 v6, 0x0

    .line 319
    const/4 v7, 0x0

    .line 320
    move-object/from16 v3, p1

    .line 321
    .line 322
    move-object/from16 v2, p3

    .line 323
    .line 324
    move-object v5, v12

    .line 325
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 326
    .line 327
    .line 328
    move-object v3, v5

    .line 329
    move v5, v15

    .line 330
    goto :goto_8

    .line 331
    :cond_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 332
    .line 333
    .line 334
    move-object/from16 v3, p2

    .line 335
    .line 336
    move/from16 v5, p4

    .line 337
    .line 338
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    if-eqz v8, :cond_12

    .line 343
    .line 344
    new-instance v0, Ldim0;

    .line 345
    .line 346
    move-object/from16 v1, p0

    .line 347
    .line 348
    move-object/from16 v2, p1

    .line 349
    .line 350
    move-object/from16 v4, p3

    .line 351
    .line 352
    move-object/from16 v6, p5

    .line 353
    .line 354
    move/from16 v7, p7

    .line 355
    .line 356
    invoke-direct/range {v0 .. v7}, Ldim0;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lq4p;Ljava/lang/String;ILkotlin/jvm/functions/Function0;I)V

    .line 357
    .line 358
    .line 359
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    :cond_12
    return-void
.end method
