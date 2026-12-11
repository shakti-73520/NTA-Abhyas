.class public final Le5p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/kmmclasses/ContentScreenMainParams;Ly4k1;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Lcom/penpencil/kmmclasses/ContentScreenMainParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ly4k1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const-string v3, "contentScreenMainParams"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "kmmClassInteractor"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x76267833

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    and-int/lit8 v3, v2, 0x6

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v3, v4

    .line 40
    :goto_0
    or-int/2addr v3, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v2

    .line 43
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    if-nez v5, :cond_4

    .line 48
    .line 49
    and-int/lit8 v5, v2, 0x40

    .line 50
    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    :goto_2
    if-eqz v5, :cond_3

    .line 63
    .line 64
    move v5, v6

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v5, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v5

    .line 69
    :cond_4
    and-int/lit8 v5, v3, 0x13

    .line 70
    .line 71
    const/16 v7, 0x12

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    if-eq v5, v7, :cond_5

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move v5, v10

    .line 79
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 80
    .line 81
    invoke-interface {v9, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_13

    .line 86
    .line 87
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    new-array v5, v10, [Letj0;

    .line 90
    .line 91
    invoke-static {v5, v9, v10}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const v7, 0x18b4f386

    .line 96
    .line 97
    .line 98
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v9}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const/4 v11, 0x0

    .line 106
    invoke-static {v11, v9}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    const v13, 0x33000c1f

    .line 111
    .line 112
    .line 113
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    or-int/2addr v13, v14

    .line 125
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 130
    .line 131
    if-nez v13, :cond_7

    .line 132
    .line 133
    if-ne v14, v15, :cond_6

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_6
    const/16 p2, 0x1

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_7
    :goto_5
    sget-object v13, Ln2z0;->a:Lq2z0;

    .line 140
    .line 141
    const-string v14, "clazz"

    .line 142
    .line 143
    const/16 p2, 0x1

    .line 144
    .line 145
    const-class v8, Lx4k1;

    .line 146
    .line 147
    invoke-static {v13, v8, v7, v14}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    if-eqz v12, :cond_8

    .line 158
    .line 159
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    check-cast v12, Lorg/koin/core/parameter/ParametersHolder;

    .line 164
    .line 165
    if-nez v12, :cond_9

    .line 166
    .line 167
    :cond_8
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    :cond_9
    invoke-virtual {v7, v8, v11, v12}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 182
    .line 183
    .line 184
    check-cast v14, Lx4k1;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getAutoOpenContentType()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ContentScreenMainParams;->getAutoOpenItemId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    new-array v4, v4, [Ljava/lang/Object;

    .line 195
    .line 196
    aput-object v7, v4, v10

    .line 197
    .line 198
    aput-object v8, v4, p2

    .line 199
    .line 200
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    if-ne v12, v15, :cond_a

    .line 205
    .line 206
    new-instance v12, Lk0p;

    .line 207
    .line 208
    invoke-direct {v12, v10}, Lk0p;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 215
    .line 216
    const/16 v13, 0x30

    .line 217
    .line 218
    invoke-static {v4, v12, v9, v13}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lfti0;

    .line 223
    .line 224
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    or-int/2addr v12, v13

    .line 233
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    or-int/2addr v12, v13

    .line 238
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    if-nez v12, :cond_b

    .line 243
    .line 244
    if-ne v13, v15, :cond_e

    .line 245
    .line 246
    :cond_b
    invoke-static {v7}, Ll0p;->a(Ljava/lang/String;)Lxd00;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    if-nez v12, :cond_c

    .line 251
    .line 252
    move-object v13, v11

    .line 253
    goto :goto_8

    .line 254
    :cond_c
    sget-object v13, Lj0p;->c:Lj0p$a;

    .line 255
    .line 256
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v7}, Lj0p$a;->a(Ljava/lang/String;)Lj0p;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    if-eqz v8, :cond_d

    .line 264
    .line 265
    invoke-static {v8}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    if-eqz v8, :cond_d

    .line 274
    .line 275
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    if-lez v13, :cond_d

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_d
    move-object v8, v11

    .line 283
    :goto_7
    new-instance v13, Lszo;

    .line 284
    .line 285
    invoke-direct {v13, v12, v7, v8, v4}, Lszo;-><init>(Lxd00;Lj0p;Ljava/lang/String;Lfti0;)V

    .line 286
    .line 287
    .line 288
    :goto_8
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_e
    check-cast v13, Lszo;

    .line 292
    .line 293
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    and-int/lit8 v7, v3, 0x70

    .line 298
    .line 299
    if-eq v7, v6, :cond_10

    .line 300
    .line 301
    and-int/lit8 v3, v3, 0x40

    .line 302
    .line 303
    if-eqz v3, :cond_f

    .line 304
    .line 305
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_f

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_f
    move v8, v10

    .line 313
    goto :goto_a

    .line 314
    :cond_10
    :goto_9
    move/from16 v8, p2

    .line 315
    .line 316
    :goto_a
    or-int v3, v4, v8

    .line 317
    .line 318
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    if-nez v3, :cond_11

    .line 323
    .line 324
    if-ne v4, v15, :cond_12

    .line 325
    .line 326
    :cond_11
    new-instance v4, Le5p$a;

    .line 327
    .line 328
    invoke-direct {v4, v14, v1, v11}, Le5p$a;-><init>(Lx4k1;Ly4k1;Lhap;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 335
    .line 336
    invoke-static {v9, v1, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v9}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    new-instance v3, Lc5p;

    .line 344
    .line 345
    invoke-direct {v3, v5, v1, v0, v13}, Lc5p;-><init>(Ltoj0;Ly4k1;Lcom/penpencil/kmmclasses/ContentScreenMainParams;Lszo;)V

    .line 346
    .line 347
    .line 348
    const v5, 0x551852fd

    .line 349
    .line 350
    .line 351
    invoke-static {v5, v3, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    const/16 v10, 0x6180

    .line 356
    .line 357
    const/16 v11, 0xa

    .line 358
    .line 359
    const/4 v5, 0x0

    .line 360
    const/4 v6, 0x0

    .line 361
    const/4 v7, 0x0

    .line 362
    invoke-static/range {v4 .. v11}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 363
    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 367
    .line 368
    .line 369
    :goto_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    if-eqz v3, :cond_14

    .line 374
    .line 375
    new-instance v4, Ld5p;

    .line 376
    .line 377
    invoke-direct {v4, v0, v1, v2}, Ld5p;-><init>(Lcom/penpencil/kmmclasses/ContentScreenMainParams;Ly4k1;I)V

    .line 378
    .line 379
    .line 380
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 381
    .line 382
    :cond_14
    return-void
.end method
