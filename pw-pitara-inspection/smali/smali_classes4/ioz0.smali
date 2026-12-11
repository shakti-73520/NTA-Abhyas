.class public final Lioz0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lnt41;Ltoj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnt41<",
            "+",
            "Lgnz0;",
            ">;",
            "Ltoj0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v10, p5

    .line 6
    .line 7
    move/from16 v0, p7

    .line 8
    .line 9
    const v3, -0x57dca4d7

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p6

    .line 13
    .line 14
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    and-int/lit8 v3, v0, 0x6

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v0

    .line 34
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 35
    .line 36
    if-nez v6, :cond_3

    .line 37
    .line 38
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v6

    .line 50
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 51
    .line 52
    const/16 v7, 0x100

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    move-object/from16 v6, p2

    .line 57
    .line 58
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_4

    .line 63
    .line 64
    move v8, v7

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v8, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v8

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move-object/from16 v6, p2

    .line 71
    .line 72
    :goto_4
    and-int/lit16 v8, v0, 0xc00

    .line 73
    .line 74
    if-nez v8, :cond_7

    .line 75
    .line 76
    move-object/from16 v8, p3

    .line 77
    .line 78
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_6

    .line 83
    .line 84
    const/16 v11, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v11, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v3, v11

    .line 90
    goto :goto_6

    .line 91
    :cond_7
    move-object/from16 v8, p3

    .line 92
    .line 93
    :goto_6
    and-int/lit16 v11, v0, 0x6000

    .line 94
    .line 95
    if-nez v11, :cond_9

    .line 96
    .line 97
    move-object/from16 v11, p4

    .line 98
    .line 99
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-eqz v14, :cond_8

    .line 104
    .line 105
    const/16 v14, 0x4000

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_8
    const/16 v14, 0x2000

    .line 109
    .line 110
    :goto_7
    or-int/2addr v3, v14

    .line 111
    goto :goto_8

    .line 112
    :cond_9
    move-object/from16 v11, p4

    .line 113
    .line 114
    :goto_8
    const/high16 v14, 0x30000

    .line 115
    .line 116
    and-int/2addr v14, v0

    .line 117
    if-nez v14, :cond_b

    .line 118
    .line 119
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-eqz v14, :cond_a

    .line 124
    .line 125
    const/high16 v14, 0x20000

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_a
    const/high16 v14, 0x10000

    .line 129
    .line 130
    :goto_9
    or-int/2addr v3, v14

    .line 131
    :cond_b
    const v14, 0x12493

    .line 132
    .line 133
    .line 134
    and-int/2addr v14, v3

    .line 135
    const/16 p6, 0x2

    .line 136
    .line 137
    const v4, 0x12492

    .line 138
    .line 139
    .line 140
    const/16 v16, 0x1

    .line 141
    .line 142
    const/16 v17, 0x4

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    if-eq v14, v4, :cond_c

    .line 146
    .line 147
    move/from16 v4, v16

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_c
    move v4, v5

    .line 151
    :goto_a
    and-int/lit8 v14, v3, 0x1

    .line 152
    .line 153
    invoke-interface {v12, v14, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_15

    .line 158
    .line 159
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 160
    .line 161
    sget-object v4, Ltb71;->a:Lkotlin/Lazy;

    .line 162
    .line 163
    sget-object v4, Lcvz0;->a:Lcvz0;

    .line 164
    .line 165
    const-string v14, "<this>"

    .line 166
    .line 167
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object v18, Ltb71;->n0:Lkotlin/Lazy;

    .line 171
    .line 172
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v18

    .line 176
    move-object/from16 v15, v18

    .line 177
    .line 178
    check-cast v15, Ldz81;

    .line 179
    .line 180
    invoke-static {v15, v12, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sget-object v4, Ltb71;->F0:Lkotlin/Lazy;

    .line 188
    .line 189
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Ldz81;

    .line 194
    .line 195
    invoke-static {v4, v12, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    move/from16 v18, v5

    .line 204
    .line 205
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 210
    .line 211
    if-nez v14, :cond_d

    .line 212
    .line 213
    if-ne v5, v13, :cond_e

    .line 214
    .line 215
    :cond_d
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move-object v5, v1

    .line 219
    :cond_e
    check-cast v5, Lnt41;

    .line 220
    .line 221
    const/4 v14, 0x5

    .line 222
    new-array v14, v14, [Ljava/lang/Object;

    .line 223
    .line 224
    aput-object v5, v14, v18

    .line 225
    .line 226
    aput-object v2, v14, v16

    .line 227
    .line 228
    aput-object v15, v14, p6

    .line 229
    .line 230
    const/16 v19, 0x3

    .line 231
    .line 232
    aput-object v4, v14, v19

    .line 233
    .line 234
    aput-object v10, v14, v17

    .line 235
    .line 236
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v17

    .line 240
    and-int/lit16 v9, v3, 0x380

    .line 241
    .line 242
    if-ne v9, v7, :cond_f

    .line 243
    .line 244
    move/from16 v7, v16

    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_f
    move/from16 v7, v18

    .line 248
    .line 249
    :goto_b
    or-int v7, v17, v7

    .line 250
    .line 251
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    or-int/2addr v7, v9

    .line 256
    and-int/lit16 v9, v3, 0x1c00

    .line 257
    .line 258
    const/16 v0, 0x800

    .line 259
    .line 260
    if-ne v9, v0, :cond_10

    .line 261
    .line 262
    move/from16 v0, v16

    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_10
    move/from16 v0, v18

    .line 266
    .line 267
    :goto_c
    or-int/2addr v0, v7

    .line 268
    const v7, 0xe000

    .line 269
    .line 270
    .line 271
    and-int/2addr v7, v3

    .line 272
    const/16 v9, 0x4000

    .line 273
    .line 274
    if-ne v7, v9, :cond_11

    .line 275
    .line 276
    move/from16 v7, v16

    .line 277
    .line 278
    goto :goto_d

    .line 279
    :cond_11
    move/from16 v7, v18

    .line 280
    .line 281
    :goto_d
    or-int/2addr v0, v7

    .line 282
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    or-int/2addr v0, v7

    .line 287
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    or-int/2addr v0, v7

    .line 292
    const/high16 v7, 0x70000

    .line 293
    .line 294
    and-int/2addr v3, v7

    .line 295
    const/high16 v7, 0x20000

    .line 296
    .line 297
    if-ne v3, v7, :cond_12

    .line 298
    .line 299
    goto :goto_e

    .line 300
    :cond_12
    move/from16 v16, v18

    .line 301
    .line 302
    :goto_e
    or-int v0, v0, v16

    .line 303
    .line 304
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    if-nez v0, :cond_13

    .line 309
    .line 310
    if-ne v3, v13, :cond_14

    .line 311
    .line 312
    :cond_13
    new-instance v2, Lioz0$a;

    .line 313
    .line 314
    const/4 v11, 0x0

    .line 315
    move-object/from16 v7, p4

    .line 316
    .line 317
    move-object v9, v4

    .line 318
    move-object v3, v5

    .line 319
    move-object v4, v6

    .line 320
    move-object v6, v8

    .line 321
    move-object v8, v15

    .line 322
    move-object/from16 v5, p1

    .line 323
    .line 324
    invoke-direct/range {v2 .. v11}, Lioz0$a;-><init>(Lnt41;Lkotlin/jvm/functions/Function0;Ltoj0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    move-object v3, v2

    .line 331
    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 332
    .line 333
    invoke-static {v14, v3, v12}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 334
    .line 335
    .line 336
    goto :goto_f

    .line 337
    :cond_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 338
    .line 339
    .line 340
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    if-eqz v8, :cond_16

    .line 345
    .line 346
    new-instance v0, Lcoz0;

    .line 347
    .line 348
    move-object/from16 v2, p1

    .line 349
    .line 350
    move-object/from16 v3, p2

    .line 351
    .line 352
    move-object/from16 v4, p3

    .line 353
    .line 354
    move-object/from16 v5, p4

    .line 355
    .line 356
    move-object/from16 v6, p5

    .line 357
    .line 358
    move/from16 v7, p7

    .line 359
    .line 360
    invoke-direct/range {v0 .. v7}, Lcoz0;-><init>(Lnt41;Ltoj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 361
    .line 362
    .line 363
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 364
    .line 365
    :cond_16
    return-void
.end method

.method public static final b(Lwoz0;Ltoj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Lwoz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    move/from16 v8, p6

    .line 4
    .line 5
    const-string v0, "viewModel"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "navController"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "onDismiss"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "onShowMessage"

    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onShowSuccessMessage"

    .line 26
    .line 27
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onOpenHelpAndSupport"

    .line 31
    .line 32
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v0, 0x3a8bdc15

    .line 36
    .line 37
    .line 38
    move-object/from16 v1, p7

    .line 39
    .line 40
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x2

    .line 53
    :goto_0
    or-int v0, p8, v0

    .line 54
    .line 55
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const/16 v1, 0x20

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/16 v1, 0x10

    .line 65
    .line 66
    :goto_1
    or-int/2addr v0, v1

    .line 67
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    const/16 v1, 0x100

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v1, 0x80

    .line 77
    .line 78
    :goto_2
    or-int/2addr v0, v1

    .line 79
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    const/16 v1, 0x800

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/16 v1, 0x400

    .line 89
    .line 90
    :goto_3
    or-int/2addr v0, v1

    .line 91
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    const/16 v1, 0x4000

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/16 v1, 0x2000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v0, v1

    .line 103
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    const/high16 v1, 0x20000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    const/high16 v1, 0x10000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v0, v1

    .line 115
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    const/high16 v1, 0x100000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_6
    const/high16 v1, 0x80000

    .line 125
    .line 126
    :goto_6
    or-int v9, v0, v1

    .line 127
    .line 128
    const v0, 0x92493

    .line 129
    .line 130
    .line 131
    and-int/2addr v0, v9

    .line 132
    const v1, 0x92492

    .line 133
    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    if-eq v0, v1, :cond_7

    .line 137
    .line 138
    const/4 v0, 0x1

    .line 139
    goto :goto_7

    .line 140
    :cond_7
    move v0, v2

    .line 141
    :goto_7
    and-int/lit8 v1, v9, 0x1

    .line 142
    .line 143
    invoke-interface {v6, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 150
    .line 151
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0, v6, v2}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-virtual {p0}, Lj9f0;->getEffect()Lnt41;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const v1, 0x7fff0

    .line 164
    .line 165
    .line 166
    and-int v7, v9, v1

    .line 167
    .line 168
    move-object v1, p1

    .line 169
    move-object v2, p2

    .line 170
    move-object v3, p3

    .line 171
    move-object v4, p4

    .line 172
    invoke-static/range {v0 .. v7}, Lioz0;->a(Lnt41;Ltoj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Lvnz0;

    .line 176
    .line 177
    invoke-direct {v0, p1, v10, p0}, Lvnz0;-><init>(Ltoj0;Lfti0;Lwoz0;)V

    .line 178
    .line 179
    .line 180
    const v2, 0x74426572

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v0, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    shr-int/lit8 v2, v9, 0x12

    .line 188
    .line 189
    and-int/lit8 v2, v2, 0xe

    .line 190
    .line 191
    or-int/lit8 v2, v2, 0x30

    .line 192
    .line 193
    invoke-static {v8, v0, v6, v2}, Lwkz0;->a(ZLthl;Landroidx/compose/runtime/Composer;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 198
    .line 199
    .line 200
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    if-eqz v9, :cond_9

    .line 205
    .line 206
    new-instance v0, Lboz0;

    .line 207
    .line 208
    move-object v1, p0

    .line 209
    move-object v2, p1

    .line 210
    move-object v3, p2

    .line 211
    move-object v4, p3

    .line 212
    move-object v5, p4

    .line 213
    move-object/from16 v6, p5

    .line 214
    .line 215
    move v7, v8

    .line 216
    move/from16 v8, p8

    .line 217
    .line 218
    invoke-direct/range {v0 .. v8}, Lboz0;-><init>(Lwoz0;Ltoj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZI)V

    .line 219
    .line 220
    .line 221
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 222
    .line 223
    :cond_9
    return-void
.end method
