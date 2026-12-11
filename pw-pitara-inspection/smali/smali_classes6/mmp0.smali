.class public final Lmmp0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const-string v0, "passId"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "passName"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onBackPressed"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onTestSeriesMyTestLetsStudyClick"

    .line 25
    .line 26
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x5b50c7e7

    .line 30
    .line 31
    .line 32
    move-object/from16 v4, p5

    .line 33
    .line 34
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v6, 0x4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    move v4, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v4, 0x2

    .line 48
    :goto_0
    or-int v4, p6, v4

    .line 49
    .line 50
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    const/16 v7, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v7, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v4, v7

    .line 62
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    move v7, v8

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v7, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v4, v7

    .line 75
    or-int/lit16 v4, v4, 0x400

    .line 76
    .line 77
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    const/16 v7, 0x4000

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v7, 0x2000

    .line 87
    .line 88
    :goto_3
    or-int/2addr v4, v7

    .line 89
    and-int/lit16 v7, v4, 0x2493

    .line 90
    .line 91
    const/16 v9, 0x2492

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x1

    .line 95
    if-eq v7, v9, :cond_4

    .line 96
    .line 97
    move v7, v11

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    move v7, v10

    .line 100
    :goto_4
    and-int/lit8 v9, v4, 0x1

    .line 101
    .line 102
    invoke-interface {v0, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_f

    .line 107
    .line 108
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 109
    .line 110
    .line 111
    and-int/lit8 v7, p6, 0x1

    .line 112
    .line 113
    if-eqz v7, :cond_6

    .line 114
    .line 115
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_5

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 123
    .line 124
    .line 125
    and-int/lit16 v4, v4, -0x1c01

    .line 126
    .line 127
    move v7, v4

    .line 128
    move-object/from16 v4, p3

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_6
    :goto_5
    const v7, 0x70b323c8

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-eqz v7, :cond_e

    .line 142
    .line 143
    invoke-static {v7, v0}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const v12, 0x671a9c9b

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 151
    .line 152
    .line 153
    instance-of v12, v7, Landroidx/lifecycle/f;

    .line 154
    .line 155
    if-eqz v12, :cond_7

    .line 156
    .line 157
    move-object v12, v7

    .line 158
    check-cast v12, Landroidx/lifecycle/f;

    .line 159
    .line 160
    invoke-interface {v12}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    goto :goto_6

    .line 165
    :cond_7
    sget-object v12, Llhq$a;->b:Llhq$a;

    .line 166
    .line 167
    :goto_6
    const-class v13, Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;

    .line 168
    .line 169
    invoke-static {v13, v7, v9, v12, v0}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;

    .line 174
    .line 175
    and-int/lit16 v4, v4, -0x1c01

    .line 176
    .line 177
    move-object/from16 v31, v7

    .line 178
    .line 179
    move v7, v4

    .line 180
    move-object/from16 v4, v31

    .line 181
    .line 182
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 183
    .line 184
    .line 185
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 186
    .line 187
    and-int/lit16 v9, v7, 0x380

    .line 188
    .line 189
    if-ne v9, v8, :cond_8

    .line 190
    .line 191
    move v8, v11

    .line 192
    goto :goto_8

    .line 193
    :cond_8
    move v8, v10

    .line 194
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 199
    .line 200
    if-nez v8, :cond_9

    .line 201
    .line 202
    if-ne v9, v12, :cond_a

    .line 203
    .line 204
    :cond_9
    new-instance v9, Lrlp0;

    .line 205
    .line 206
    invoke-direct {v9, v3, v10}, Lrlp0;-><init>(Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 213
    .line 214
    invoke-static {v10, v9, v10, v0, v11}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 215
    .line 216
    .line 217
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    and-int/lit8 v7, v7, 0xe

    .line 224
    .line 225
    if-ne v7, v6, :cond_b

    .line 226
    .line 227
    move v10, v11

    .line 228
    :cond_b
    or-int v6, v9, v10

    .line 229
    .line 230
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    const/4 v9, 0x0

    .line 235
    if-nez v6, :cond_c

    .line 236
    .line 237
    if-ne v7, v12, :cond_d

    .line 238
    .line 239
    :cond_c
    new-instance v7, Llmp0;

    .line 240
    .line 241
    invoke-direct {v7, v4, v1, v9}, Llmp0;-><init>(Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;Ljava/lang/String;Lhap;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 248
    .line 249
    invoke-static {v0, v8, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 253
    .line 254
    const/high16 v7, 0x3f800000    # 1.0f

    .line 255
    .line 256
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    const/4 v7, 0x3

    .line 261
    invoke-static {v9, v0, v7}, Lcb21;->d(Lgm51;Landroidx/compose/runtime/Composer;I)Lgb21;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    sget-object v8, Lmx6;->a:Lzmw;

    .line 266
    .line 267
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    check-cast v8, Lgx6;

    .line 272
    .line 273
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-virtual {v8, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v22

    .line 281
    new-instance v8, Lslp0;

    .line 282
    .line 283
    invoke-direct {v8, v2, v3}, Lslp0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    const v9, -0x4dc24162

    .line 287
    .line 288
    .line 289
    invoke-static {v9, v8, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    new-instance v9, Ltlp0;

    .line 294
    .line 295
    invoke-direct {v9, v4, v5}, Ltlp0;-><init>(Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    const v10, -0x3ee7c4a9

    .line 299
    .line 300
    .line 301
    invoke-static {v10, v9, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 302
    .line 303
    .line 304
    move-result-object v26

    .line 305
    const/high16 v29, 0xc00000

    .line 306
    .line 307
    const v30, 0x17ff8

    .line 308
    .line 309
    .line 310
    const/4 v9, 0x0

    .line 311
    const/4 v10, 0x0

    .line 312
    const/4 v11, 0x0

    .line 313
    const/4 v12, 0x0

    .line 314
    const/4 v13, 0x0

    .line 315
    const/4 v14, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    const-wide/16 v16, 0x0

    .line 318
    .line 319
    const-wide/16 v18, 0x0

    .line 320
    .line 321
    const-wide/16 v20, 0x0

    .line 322
    .line 323
    const-wide/16 v24, 0x0

    .line 324
    .line 325
    const/16 v28, 0x186

    .line 326
    .line 327
    move-object/from16 v27, v0

    .line 328
    .line 329
    invoke-static/range {v6 .. v30}, Lcb21;->a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 330
    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 334
    .line 335
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 336
    .line 337
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :cond_f
    move-object/from16 v27, v0

    .line 342
    .line 343
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->q()V

    .line 344
    .line 345
    .line 346
    move-object/from16 v4, p3

    .line 347
    .line 348
    :goto_9
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    if-eqz v7, :cond_10

    .line 353
    .line 354
    new-instance v0, Lulp0;

    .line 355
    .line 356
    move/from16 v6, p6

    .line 357
    .line 358
    invoke-direct/range {v0 .. v6}, Lulp0;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;Lkotlin/jvm/functions/Function2;I)V

    .line 359
    .line 360
    .line 361
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 362
    .line 363
    :cond_10
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvr10;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvr10<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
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
    move-object/from16 v3, p5

    .line 6
    .line 7
    move/from16 v0, p7

    .line 8
    .line 9
    const-string v4, "modifier"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "categoryModeId"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "onTestSeriesMyTestLetsStudyClick"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, 0x65a0914e

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p6

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    and-int/lit8 v4, v0, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x2

    .line 46
    :goto_0
    or-int/2addr v4, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v0

    .line 49
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v4, v5

    .line 65
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 66
    .line 67
    if-nez v5, :cond_5

    .line 68
    .line 69
    move-object/from16 v5, p2

    .line 70
    .line 71
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_4

    .line 76
    .line 77
    const/16 v9, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v9, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v4, v9

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    move-object/from16 v5, p2

    .line 85
    .line 86
    :goto_4
    and-int/lit16 v9, v0, 0xc00

    .line 87
    .line 88
    if-nez v9, :cond_7

    .line 89
    .line 90
    move-object/from16 v9, p3

    .line 91
    .line 92
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_6

    .line 97
    .line 98
    const/16 v11, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    const/16 v11, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v4, v11

    .line 104
    goto :goto_6

    .line 105
    :cond_7
    move-object/from16 v9, p3

    .line 106
    .line 107
    :goto_6
    and-int/lit16 v11, v0, 0x6000

    .line 108
    .line 109
    if-nez v11, :cond_9

    .line 110
    .line 111
    move-object/from16 v11, p4

    .line 112
    .line 113
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_8

    .line 118
    .line 119
    const/16 v13, 0x4000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_8
    const/16 v13, 0x2000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v4, v13

    .line 125
    goto :goto_8

    .line 126
    :cond_9
    move-object/from16 v11, p4

    .line 127
    .line 128
    :goto_8
    const/high16 v13, 0x30000

    .line 129
    .line 130
    and-int/2addr v13, v0

    .line 131
    const/high16 v14, 0x20000

    .line 132
    .line 133
    if-nez v13, :cond_b

    .line 134
    .line 135
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_a

    .line 140
    .line 141
    move v13, v14

    .line 142
    goto :goto_9

    .line 143
    :cond_a
    const/high16 v13, 0x10000

    .line 144
    .line 145
    :goto_9
    or-int/2addr v4, v13

    .line 146
    :cond_b
    const v13, 0x12493

    .line 147
    .line 148
    .line 149
    and-int/2addr v13, v4

    .line 150
    const v15, 0x12492

    .line 151
    .line 152
    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    const/16 v17, 0x1

    .line 156
    .line 157
    if-eq v13, v15, :cond_c

    .line 158
    .line 159
    move/from16 v13, v17

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_c
    move/from16 v13, v16

    .line 163
    .line 164
    :goto_a
    and-int/lit8 v15, v4, 0x1

    .line 165
    .line 166
    invoke-interface {v8, v15, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-eqz v13, :cond_14

    .line 171
    .line 172
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 173
    .line 174
    sget-object v13, Lmqv0;->a:Lu761;

    .line 175
    .line 176
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    check-cast v15, Liqv0;

    .line 181
    .line 182
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v8}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    check-cast v18, Liqv0;

    .line 194
    .line 195
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v8}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v18

    .line 206
    check-cast v18, Liqv0;

    .line 207
    .line 208
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v8}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v19

    .line 219
    check-cast v19, Liqv0;

    .line 220
    .line 221
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v8}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-static {v1, v15, v10, v12, v7}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    const/high16 v10, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    check-cast v10, Liqv0;

    .line 243
    .line 244
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v8}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    check-cast v12, Liqv0;

    .line 256
    .line 257
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v8}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    add-float/2addr v12, v10

    .line 265
    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    const-string v10, "PassesTestsScreen_TestSeriesMyTestBottom_PWCButton_1"

    .line 270
    .line 271
    const/16 v12, 0x30

    .line 272
    .line 273
    invoke-static {v12, v8, v7, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    sget-object v12, Lhkc;->a:Lhkc;

    .line 278
    .line 279
    sget-object v15, Lyjc;->a:Lyjc;

    .line 280
    .line 281
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Liqv0;

    .line 286
    .line 287
    invoke-static {v7, v8}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    sget v7, Lxdx0;->lets_practise:I

    .line 292
    .line 293
    invoke-static {v8, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 298
    .line 299
    invoke-virtual {v7, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    const-string v7, "toUpperCase(...)"

    .line 304
    .line 305
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const/high16 v7, 0x70000

    .line 309
    .line 310
    and-int/2addr v7, v4

    .line 311
    if-ne v7, v14, :cond_d

    .line 312
    .line 313
    move/from16 v7, v17

    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_d
    move/from16 v7, v16

    .line 317
    .line 318
    :goto_b
    and-int/lit8 v14, v4, 0x70

    .line 319
    .line 320
    const/16 v0, 0x20

    .line 321
    .line 322
    if-ne v14, v0, :cond_e

    .line 323
    .line 324
    move/from16 v0, v17

    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_e
    move/from16 v0, v16

    .line 328
    .line 329
    :goto_c
    or-int/2addr v0, v7

    .line 330
    and-int/lit16 v7, v4, 0x380

    .line 331
    .line 332
    const/16 v14, 0x100

    .line 333
    .line 334
    if-ne v7, v14, :cond_f

    .line 335
    .line 336
    move/from16 v7, v17

    .line 337
    .line 338
    goto :goto_d

    .line 339
    :cond_f
    move/from16 v7, v16

    .line 340
    .line 341
    :goto_d
    or-int/2addr v0, v7

    .line 342
    and-int/lit16 v7, v4, 0x1c00

    .line 343
    .line 344
    const/16 v14, 0x800

    .line 345
    .line 346
    if-ne v7, v14, :cond_10

    .line 347
    .line 348
    move/from16 v7, v17

    .line 349
    .line 350
    goto :goto_e

    .line 351
    :cond_10
    move/from16 v7, v16

    .line 352
    .line 353
    :goto_e
    or-int/2addr v0, v7

    .line 354
    const v7, 0xe000

    .line 355
    .line 356
    .line 357
    and-int/2addr v4, v7

    .line 358
    const/16 v7, 0x4000

    .line 359
    .line 360
    if-ne v4, v7, :cond_11

    .line 361
    .line 362
    move/from16 v16, v17

    .line 363
    .line 364
    :cond_11
    or-int v0, v0, v16

    .line 365
    .line 366
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    if-nez v0, :cond_13

    .line 371
    .line 372
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 373
    .line 374
    if-ne v4, v0, :cond_12

    .line 375
    .line 376
    goto :goto_f

    .line 377
    :cond_12
    move-object/from16 v16, v6

    .line 378
    .line 379
    goto :goto_10

    .line 380
    :cond_13
    :goto_f
    new-instance v2, Limp0;

    .line 381
    .line 382
    move-object/from16 v4, p1

    .line 383
    .line 384
    move-object/from16 v16, v6

    .line 385
    .line 386
    move-object v6, v9

    .line 387
    move-object v7, v11

    .line 388
    invoke-direct/range {v2 .. v7}, Limp0;-><init>(Lvr10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    move-object v4, v2

    .line 395
    :goto_10
    move-object v9, v4

    .line 396
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 397
    .line 398
    const/16 v32, 0x0

    .line 399
    .line 400
    const v33, 0x1fff7a8

    .line 401
    .line 402
    .line 403
    move-object/from16 v29, v8

    .line 404
    .line 405
    const/4 v8, 0x0

    .line 406
    move-object v5, v10

    .line 407
    const/4 v10, 0x0

    .line 408
    move-object v6, v12

    .line 409
    const/4 v12, 0x0

    .line 410
    move-object v11, v13

    .line 411
    const/4 v13, 0x0

    .line 412
    const/4 v14, 0x0

    .line 413
    move-object v7, v15

    .line 414
    const/4 v15, 0x0

    .line 415
    const/16 v17, 0x0

    .line 416
    .line 417
    const/16 v18, 0x0

    .line 418
    .line 419
    const/16 v19, 0x0

    .line 420
    .line 421
    const/16 v20, 0x0

    .line 422
    .line 423
    const/16 v21, 0x0

    .line 424
    .line 425
    const/16 v22, 0x0

    .line 426
    .line 427
    const/16 v23, 0x0

    .line 428
    .line 429
    const/16 v24, 0x0

    .line 430
    .line 431
    const/16 v25, 0x0

    .line 432
    .line 433
    const/16 v26, 0x0

    .line 434
    .line 435
    const/16 v27, 0x0

    .line 436
    .line 437
    const/16 v28, 0x0

    .line 438
    .line 439
    const/16 v30, 0x1b0

    .line 440
    .line 441
    const/16 v31, 0x0

    .line 442
    .line 443
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 444
    .line 445
    .line 446
    goto :goto_11

    .line 447
    :cond_14
    move-object/from16 v29, v8

    .line 448
    .line 449
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->q()V

    .line 450
    .line 451
    .line 452
    :goto_11
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    if-eqz v8, :cond_15

    .line 457
    .line 458
    new-instance v0, Ljmp0;

    .line 459
    .line 460
    move-object/from16 v2, p1

    .line 461
    .line 462
    move-object/from16 v3, p2

    .line 463
    .line 464
    move-object/from16 v4, p3

    .line 465
    .line 466
    move-object/from16 v5, p4

    .line 467
    .line 468
    move-object/from16 v6, p5

    .line 469
    .line 470
    move/from16 v7, p7

    .line 471
    .line 472
    invoke-direct/range {v0 .. v7}, Ljmp0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvr10;I)V

    .line 473
    .line 474
    .line 475
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 476
    .line 477
    :cond_15
    return-void
.end method

.method public static final c(Lcom/penpencil/ts/domain/model/TestList;ILcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Lcom/penpencil/ts/domain/model/TestList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/domain/model/TestList;",
            "I",
            "Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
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
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "test"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "viewModel"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onTestSeriesMyTestLetsStudyClick"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, -0x5221f5c2

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p4

    .line 30
    .line 31
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v15

    .line 35
    and-int/lit8 v0, v5, 0x6

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    :goto_0
    or-int/2addr v0, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v5

    .line 51
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 52
    .line 53
    if-nez v6, :cond_3

    .line 54
    .line 55
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    const/16 v6, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v6, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v6

    .line 67
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 68
    .line 69
    if-nez v6, :cond_5

    .line 70
    .line 71
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    const/16 v6, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v6, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, v6

    .line 83
    :cond_5
    and-int/lit16 v6, v5, 0xc00

    .line 84
    .line 85
    if-nez v6, :cond_7

    .line 86
    .line 87
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_6

    .line 92
    .line 93
    const/16 v6, 0x800

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/16 v6, 0x400

    .line 97
    .line 98
    :goto_4
    or-int/2addr v0, v6

    .line 99
    :cond_7
    and-int/lit16 v6, v0, 0x493

    .line 100
    .line 101
    const/16 v7, 0x492

    .line 102
    .line 103
    const/4 v8, 0x1

    .line 104
    const/4 v9, 0x0

    .line 105
    if-eq v6, v7, :cond_8

    .line 106
    .line 107
    move v6, v8

    .line 108
    goto :goto_5

    .line 109
    :cond_8
    move v6, v9

    .line 110
    :goto_5
    and-int/2addr v0, v8

    .line 111
    invoke-interface {v15, v0, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_9

    .line 116
    .line 117
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 118
    .line 119
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 120
    .line 121
    const/4 v6, 0x3

    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-static {v0, v7, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/high16 v6, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v6, Lmqv0;->a:Lu761;

    .line 134
    .line 135
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Liqv0;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Liqv0;

    .line 153
    .line 154
    invoke-static {v8, v15, v0, v7}, Lodq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v7, "PassesTestsScreen_TestSeriesMyTestCard_Card_1"

    .line 159
    .line 160
    invoke-static {v2, v9, v15, v0, v7}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget v7, Lvzw0;->gray_white:I

    .line 165
    .line 166
    invoke-static {v15, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v8

    .line 170
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Liqv0;

    .line 175
    .line 176
    invoke-static {v6, v15}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    new-instance v6, Lqlp0;

    .line 181
    .line 182
    invoke-direct {v6, v1, v3, v4}, Lqlp0;-><init>(Lcom/penpencil/ts/domain/model/TestList;Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    const v10, 0x438108fb

    .line 186
    .line 187
    .line 188
    invoke-static {v10, v6, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    const/high16 v16, 0x180000

    .line 193
    .line 194
    const/16 v17, 0x38

    .line 195
    .line 196
    const-wide/16 v10, 0x0

    .line 197
    .line 198
    const/4 v12, 0x0

    .line 199
    const/4 v13, 0x0

    .line 200
    move-object v6, v0

    .line 201
    invoke-static/range {v6 .. v17}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 206
    .line 207
    .line 208
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-eqz v6, :cond_a

    .line 213
    .line 214
    new-instance v0, Lzlp0;

    .line 215
    .line 216
    invoke-direct/range {v0 .. v5}, Lzlp0;-><init>(Lcom/penpencil/ts/domain/model/TestList;ILcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;Lkotlin/jvm/functions/Function2;I)V

    .line 217
    .line 218
    .line 219
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 220
    .line 221
    :cond_a
    return-void
.end method

.method public static final d(Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;Ld3p0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;",
            "Ld3p0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "viewModel"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "paddingValues"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "onTestSeriesMyTestLetsStudyClick"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, 0x6710f26

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    and-int/lit8 v4, v3, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x2

    .line 46
    :goto_0
    or-int/2addr v4, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v3

    .line 49
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v4, v5

    .line 65
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    if-nez v5, :cond_5

    .line 70
    .line 71
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    move v5, v7

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v5, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v4, v5

    .line 82
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 83
    .line 84
    const/16 v8, 0x92

    .line 85
    .line 86
    const/4 v10, 0x1

    .line 87
    const/4 v11, 0x0

    .line 88
    if-eq v5, v8, :cond_6

    .line 89
    .line 90
    move v5, v10

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move v5, v11

    .line 93
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 94
    .line 95
    invoke-interface {v9, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_12

    .line 100
    .line 101
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    iget-object v5, v0, Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;->e:Lkvx0;

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-static {v5, v8, v9, v10}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Lyyb0;->c()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 123
    .line 124
    if-nez v13, :cond_7

    .line 125
    .line 126
    if-ne v14, v15, :cond_8

    .line 127
    .line 128
    :cond_7
    new-instance v14, Lzha0;

    .line 129
    .line 130
    invoke-direct {v14, v5, v10}, Lzha0;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    const-string v13, "pass_test"

    .line 139
    .line 140
    invoke-static {v13, v14, v9, v12}, Lb4h1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v5}, Lyyb0;->e()Loxj;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    iget-object v13, v13, Loxj;->a:Landroidx/paging/b0;

    .line 149
    .line 150
    instance-of v14, v13, Landroidx/paging/b0$b;

    .line 151
    .line 152
    if-eqz v14, :cond_9

    .line 153
    .line 154
    const v4, -0x753e4c5

    .line 155
    .line 156
    .line 157
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    .line 159
    .line 160
    const/4 v4, 0x3

    .line 161
    invoke-static {v8, v4}, Lrcx;->g(Lzg00;I)Lrex;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v8, v4}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    new-instance v4, Lvlp0;

    .line 170
    .line 171
    invoke-direct {v4, v1}, Lvlp0;-><init>(Ld3p0;)V

    .line 172
    .line 173
    .line 174
    const v5, 0x67563147

    .line 175
    .line 176
    .line 177
    invoke-static {v5, v4, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    const v12, 0x30d86

    .line 182
    .line 183
    .line 184
    const/16 v13, 0x12

    .line 185
    .line 186
    const/4 v5, 0x1

    .line 187
    const/4 v6, 0x0

    .line 188
    move-object v11, v9

    .line 189
    const/4 v9, 0x0

    .line 190
    invoke-static/range {v5 .. v13}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 191
    .line 192
    .line 193
    move-object v9, v11

    .line 194
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_8

    .line 198
    .line 199
    :cond_9
    instance-of v14, v13, Landroidx/paging/b0$c;

    .line 200
    .line 201
    const/16 p3, 0x20

    .line 202
    .line 203
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 204
    .line 205
    if-eqz v14, :cond_e

    .line 206
    .line 207
    const v8, -0x74871b2

    .line 208
    .line 209
    .line 210
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Lyyb0;->c()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-le v8, v10, :cond_d

    .line 218
    .line 219
    const v8, -0x747f28c

    .line 220
    .line 221
    .line 222
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 223
    .line 224
    .line 225
    invoke-static {v6, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    const/16 v8, 0x8

    .line 230
    .line 231
    int-to-float v8, v8

    .line 232
    const/16 v13, 0xd

    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    invoke-static {v14, v8, v14, v14, v13}, Liz90;->d(FFFFI)Lf3p0;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    or-int/2addr v13, v14

    .line 248
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    or-int/2addr v13, v14

    .line 253
    and-int/lit16 v4, v4, 0x380

    .line 254
    .line 255
    if-ne v4, v7, :cond_a

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_a
    move v10, v11

    .line 259
    :goto_5
    or-int v4, v13, v10

    .line 260
    .line 261
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    if-nez v4, :cond_b

    .line 266
    .line 267
    if-ne v7, v15, :cond_c

    .line 268
    .line 269
    :cond_b
    new-instance v7, Lwlp0;

    .line 270
    .line 271
    invoke-direct {v7, v5, v12, v0, v2}, Lwlp0;-><init>(Lyyb0;Ljava/util/List;Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_c
    move-object v14, v7

    .line 278
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    const/16 v16, 0x180

    .line 281
    .line 282
    const/16 v17, 0x1fa

    .line 283
    .line 284
    move-object v5, v6

    .line 285
    const/4 v6, 0x0

    .line 286
    move-object v7, v8

    .line 287
    const/4 v8, 0x0

    .line 288
    move-object v11, v9

    .line 289
    const/4 v9, 0x0

    .line 290
    const/4 v10, 0x0

    .line 291
    move-object v15, v11

    .line 292
    const/4 v11, 0x0

    .line 293
    const/4 v12, 0x0

    .line 294
    const/4 v13, 0x0

    .line 295
    invoke-static/range {v5 .. v17}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 296
    .line 297
    .line 298
    move-object v11, v15

    .line 299
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 300
    .line 301
    .line 302
    move-object v9, v11

    .line 303
    goto :goto_6

    .line 304
    :cond_d
    move-object v11, v9

    .line 305
    const v4, -0x739a7b3

    .line 306
    .line 307
    .line 308
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 309
    .line 310
    .line 311
    sget-object v4, Lmqv0;->a:Lu761;

    .line 312
    .line 313
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Liqv0;

    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Liqv0;

    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v11}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-static {v6, v5, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-static {v4, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    sget v4, Lxdx0;->no_test_found:I

    .line 348
    .line 349
    invoke-static {v11, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    sget v4, Lxdx0;->no_test_purchased_yet:I

    .line 354
    .line 355
    invoke-static {v11, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    const/4 v10, 0x0

    .line 360
    const/4 v11, 0x2

    .line 361
    const/4 v6, 0x0

    .line 362
    invoke-static/range {v5 .. v11}, Ld5b0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 366
    .line 367
    .line 368
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_8

    .line 372
    .line 373
    :cond_e
    instance-of v4, v13, Landroidx/paging/b0$a;

    .line 374
    .line 375
    if-eqz v4, :cond_11

    .line 376
    .line 377
    const v4, -0x7309807

    .line 378
    .line 379
    .line 380
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 381
    .line 382
    .line 383
    const/high16 v4, 0x3f800000    # 1.0f

    .line 384
    .line 385
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    const-string v5, "PassesTestsScreen_TestSeriesScreen_Box_2"

    .line 394
    .line 395
    const/16 v7, 0x36

    .line 396
    .line 397
    invoke-static {v7, v9, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 407
    .line 408
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 413
    .line 414
    .line 415
    move-result-wide v10

    .line 416
    ushr-long v12, v10, p3

    .line 417
    .line 418
    xor-long/2addr v10, v12

    .line 419
    long-to-int v7, v10

    .line 420
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    sget-object v11, Lswn;->K:Lswn$a;

    .line 429
    .line 430
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 434
    .line 435
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    if-eqz v12, :cond_10

    .line 440
    .line 441
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 442
    .line 443
    .line 444
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    if-eqz v8, :cond_f

    .line 449
    .line 450
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 451
    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 455
    .line 456
    .line 457
    :goto_7
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 458
    .line 459
    invoke-static {v9, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 463
    .line 464
    invoke-static {v9, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 472
    .line 473
    invoke-static {v9, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 477
    .line 478
    invoke-static {v9, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 479
    .line 480
    .line 481
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 482
    .line 483
    invoke-static {v9, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    sget-object v4, Ll8c;->a:Ll8c;

    .line 487
    .line 488
    sget-object v5, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 489
    .line 490
    invoke-virtual {v4, v6, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    sget-object v5, Lmqv0;->a:Lu761;

    .line 495
    .line 496
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    check-cast v6, Liqv0;

    .line 501
    .line 502
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    check-cast v5, Liqv0;

    .line 514
    .line 515
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-static {v9}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    invoke-static {v4, v6, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    sget v4, Lxdx0;->could_not_load_tests:I

    .line 527
    .line 528
    invoke-static {v9, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    sget v4, Lxdx0;->please_try_later:I

    .line 533
    .line 534
    invoke-static {v9, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    const/4 v10, 0x0

    .line 539
    const/4 v11, 0x2

    .line 540
    const/4 v6, 0x0

    .line 541
    invoke-static/range {v5 .. v11}, Ld5b0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 545
    .line 546
    .line 547
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 548
    .line 549
    .line 550
    goto :goto_8

    .line 551
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 552
    .line 553
    .line 554
    throw v8

    .line 555
    :cond_11
    const v4, -0x31c764c5

    .line 556
    .line 557
    .line 558
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 562
    .line 563
    .line 564
    goto :goto_8

    .line 565
    :cond_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 566
    .line 567
    .line 568
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    if-eqz v4, :cond_13

    .line 573
    .line 574
    new-instance v5, Lxlp0;

    .line 575
    .line 576
    invoke-direct {v5, v0, v1, v2, v3}, Lxlp0;-><init>(Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;Ld3p0;Lkotlin/jvm/functions/Function2;I)V

    .line 577
    .line 578
    .line 579
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 580
    .line 581
    :cond_13
    return-void
.end method
