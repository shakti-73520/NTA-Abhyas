.class public final Lgcd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/CaResultViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/feature/testseries/result/CaResultViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v7, p4

    .line 6
    .line 7
    const-string v1, "testId"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "onBackClick"

    .line 13
    .line 14
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, 0xb7b9cc3

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x4

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    move v1, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v7

    .line 37
    or-int/lit8 v1, v1, 0x10

    .line 38
    .line 39
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v5, 0x100

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    move v4, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_1
    or-int/2addr v1, v4

    .line 52
    and-int/lit16 v4, v1, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    if-eq v4, v6, :cond_2

    .line 59
    .line 60
    move v4, v9

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v4, v10

    .line 63
    :goto_2
    and-int/lit8 v6, v1, 0x1

    .line 64
    .line 65
    invoke-interface {v8, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_f

    .line 70
    .line 71
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    .line 72
    .line 73
    .line 74
    and-int/lit8 v4, v7, 0x1

    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 86
    .line 87
    .line 88
    and-int/lit8 v1, v1, -0x71

    .line 89
    .line 90
    move-object/from16 v4, p1

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_4
    :goto_3
    const v4, 0x70b323c8

    .line 94
    .line 95
    .line 96
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v8}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_e

    .line 104
    .line 105
    invoke-static {v4, v8}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const v11, 0x671a9c9b

    .line 110
    .line 111
    .line 112
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 113
    .line 114
    .line 115
    instance-of v11, v4, Landroidx/lifecycle/f;

    .line 116
    .line 117
    if-eqz v11, :cond_5

    .line 118
    .line 119
    move-object v11, v4

    .line 120
    check-cast v11, Landroidx/lifecycle/f;

    .line 121
    .line 122
    invoke-interface {v11}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    sget-object v11, Llhq$a;->b:Llhq$a;

    .line 128
    .line 129
    :goto_4
    const-class v12, Lcom/penpencil/ts/ui/feature/testseries/result/CaResultViewModel;

    .line 130
    .line 131
    invoke-static {v12, v4, v6, v11, v8}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lcom/penpencil/ts/ui/feature/testseries/result/CaResultViewModel;

    .line 136
    .line 137
    and-int/lit8 v1, v1, -0x71

    .line 138
    .line 139
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    .line 140
    .line 141
    .line 142
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 143
    .line 144
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 149
    .line 150
    if-ne v6, v11, :cond_6

    .line 151
    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v12

    .line 156
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    check-cast v6, Lfti0;

    .line 168
    .line 169
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    if-ne v12, v11, :cond_7

    .line 174
    .line 175
    const-wide/16 v12, 0x0

    .line 176
    .line 177
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    check-cast v12, Lfti0;

    .line 189
    .line 190
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    and-int/lit8 v15, v1, 0xe

    .line 197
    .line 198
    if-ne v15, v2, :cond_8

    .line 199
    .line 200
    move v2, v9

    .line 201
    goto :goto_6

    .line 202
    :cond_8
    move v2, v10

    .line 203
    :goto_6
    or-int/2addr v2, v14

    .line 204
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    if-nez v2, :cond_9

    .line 209
    .line 210
    if-ne v14, v11, :cond_a

    .line 211
    .line 212
    :cond_9
    new-instance v14, Ldcd;

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    invoke-direct {v14, v4, v0, v6, v2}, Ldcd;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/CaResultViewModel;Ljava/lang/String;Lfti0;Lhap;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 222
    .line 223
    invoke-static {v8, v13, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    and-int/lit16 v1, v1, 0x380

    .line 231
    .line 232
    if-ne v1, v5, :cond_b

    .line 233
    .line 234
    move v1, v9

    .line 235
    goto :goto_7

    .line 236
    :cond_b
    move v1, v10

    .line 237
    :goto_7
    or-int/2addr v1, v2

    .line 238
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-nez v1, :cond_d

    .line 243
    .line 244
    if-ne v2, v11, :cond_c

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_c
    move-object v1, v2

    .line 248
    move-object v2, v4

    .line 249
    move-object v4, v6

    .line 250
    move-object v5, v12

    .line 251
    goto :goto_9

    .line 252
    :cond_d
    :goto_8
    new-instance v1, Lwbd;

    .line 253
    .line 254
    move-object v2, v4

    .line 255
    move-object v4, v6

    .line 256
    const/4 v6, 0x0

    .line 257
    move-object v5, v12

    .line 258
    invoke-direct/range {v1 .. v6}, Lwbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :goto_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 265
    .line 266
    invoke-static {v10, v1, v10, v8, v9}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v2, Lcom/penpencil/ts/ui/feature/testseries/result/CaResultViewModel;->f:Lkvx0;

    .line 270
    .line 271
    const/4 v3, 0x7

    .line 272
    invoke-static {v1, v8, v10, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    move-object v11, v1

    .line 281
    check-cast v11, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;

    .line 282
    .line 283
    invoke-static {v10, v8, v9}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    sget-object v1, Lmx6;->a:Lzmw;

    .line 288
    .line 289
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lgx6;

    .line 294
    .line 295
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 300
    .line 301
    .line 302
    move-result-wide v14

    .line 303
    new-instance v1, Lxbd;

    .line 304
    .line 305
    const/4 v6, 0x0

    .line 306
    move-object/from16 v3, p2

    .line 307
    .line 308
    invoke-direct/range {v1 .. v6}, Lxbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lfti0;Lfti0;I)V

    .line 309
    .line 310
    .line 311
    const v4, 0x1025ef87

    .line 312
    .line 313
    .line 314
    invoke-static {v4, v1, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    new-instance v4, Lybd;

    .line 319
    .line 320
    invoke-direct {v4, v11, v9}, Lybd;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;Lcv21;)V

    .line 321
    .line 322
    .line 323
    const v5, 0x33e70d2

    .line 324
    .line 325
    .line 326
    invoke-static {v5, v4, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 327
    .line 328
    .line 329
    move-result-object v19

    .line 330
    const v21, 0x300001b0

    .line 331
    .line 332
    .line 333
    const/16 v22, 0x1b9

    .line 334
    .line 335
    move-object/from16 v20, v8

    .line 336
    .line 337
    const/4 v8, 0x0

    .line 338
    sget-object v10, Lcql;->b:Lthl;

    .line 339
    .line 340
    const/4 v11, 0x0

    .line 341
    const/4 v12, 0x0

    .line 342
    const/4 v13, 0x0

    .line 343
    const-wide/16 v16, 0x0

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    move-object v9, v1

    .line 348
    invoke-static/range {v8 .. v22}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 349
    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 353
    .line 354
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 355
    .line 356
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v0

    .line 360
    :cond_f
    move-object/from16 v20, v8

    .line 361
    .line 362
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 363
    .line 364
    .line 365
    move-object/from16 v2, p1

    .line 366
    .line 367
    :goto_a
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-eqz v1, :cond_10

    .line 372
    .line 373
    new-instance v4, Lzbd;

    .line 374
    .line 375
    invoke-direct {v4, v0, v2, v3, v7}, Lzbd;-><init>(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/CaResultViewModel;Lkotlin/jvm/functions/Function0;I)V

    .line 376
    .line 377
    .line 378
    iput-object v4, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 379
    .line 380
    :cond_10
    return-void
.end method
