.class public final Lqt2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqt2$c;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/ui/viewModel/o;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lcom/penpencil/kmmclasses/route/AllClassArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/kmmclasses/ui/viewModel/o;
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
            "Lcom/penpencil/kmmclasses/route/AllClassArgs;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/kmmclasses/route/AllClassArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/kmmclasses/route/AllClassArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/kmmclasses/route/AllClassArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/kmmclasses/ui/viewModel/o;",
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    const-string v4, "goToChapterListing"

    .line 14
    .line 15
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v4, "goToContentScreen"

    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v4, "goToSearchScreen"

    .line 24
    .line 25
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "onBackPress"

    .line 29
    .line 30
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v4, "viewModel"

    .line 34
    .line 35
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v4, 0x19e1ee71

    .line 39
    .line 40
    .line 41
    move-object/from16 v5, p6

    .line 42
    .line 43
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    const/4 v4, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v4, 0x2

    .line 56
    :goto_0
    or-int v4, p7, v4

    .line 57
    .line 58
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/16 v9, 0x20

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    move v5, v9

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/16 v5, 0x10

    .line 69
    .line 70
    :goto_1
    or-int/2addr v4, v5

    .line 71
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    const/16 v5, 0x100

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v5, 0x80

    .line 81
    .line 82
    :goto_2
    or-int/2addr v4, v5

    .line 83
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    const/16 v5, 0x800

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/16 v5, 0x400

    .line 93
    .line 94
    :goto_3
    or-int/2addr v4, v5

    .line 95
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    const/16 v5, 0x4000

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const/16 v5, 0x2000

    .line 105
    .line 106
    :goto_4
    or-int/2addr v4, v5

    .line 107
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    const/high16 v5, 0x20000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    const/high16 v5, 0x10000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v4, v5

    .line 119
    const v5, 0x12493

    .line 120
    .line 121
    .line 122
    and-int/2addr v5, v4

    .line 123
    const v10, 0x12492

    .line 124
    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x1

    .line 128
    if-eq v5, v10, :cond_6

    .line 129
    .line 130
    move v5, v12

    .line 131
    goto :goto_6

    .line 132
    :cond_6
    move v5, v11

    .line 133
    :goto_6
    and-int/2addr v4, v12

    .line 134
    invoke-interface {v8, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_c

    .line 139
    .line 140
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 141
    .line 142
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v4, v8, v11}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getSelectedClassesTabState()Lgti0;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v4, v8, v11}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lwx2;

    .line 169
    .line 170
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 175
    .line 176
    if-ne v5, v10, :cond_7

    .line 177
    .line 178
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    check-cast v5, Lfti0;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    or-int/2addr v13, v14

    .line 202
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    const/4 v15, 0x0

    .line 207
    if-nez v13, :cond_8

    .line 208
    .line 209
    if-ne v14, v10, :cond_9

    .line 210
    .line 211
    :cond_8
    new-instance v14, Lqt2$a;

    .line 212
    .line 213
    invoke-direct {v14, v15, v5, v1, v0}, Lqt2$a;-><init>(Lhap;Lfti0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 220
    .line 221
    invoke-static {v8, v12, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 230
    .line 231
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 236
    .line 237
    .line 238
    move-result-wide v12

    .line 239
    ushr-long v9, v12, v9

    .line 240
    .line 241
    xor-long/2addr v9, v12

    .line 242
    long-to-int v9, v9

    .line 243
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 248
    .line 249
    invoke-static {v8, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    sget-object v14, Lswn;->K:Lswn$a;

    .line 254
    .line 255
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 259
    .line 260
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 261
    .line 262
    .line 263
    move-result-object v16

    .line 264
    if-eqz v16, :cond_b

    .line 265
    .line 266
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 267
    .line 268
    .line 269
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    if-eqz v15, :cond_a

    .line 274
    .line 275
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 280
    .line 281
    .line 282
    :goto_7
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 283
    .line 284
    invoke-static {v8, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 288
    .line 289
    invoke-static {v8, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 297
    .line 298
    invoke-static {v8, v5, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 302
    .line 303
    invoke-static {v8, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 304
    .line 305
    .line 306
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 307
    .line 308
    invoke-static {v8, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    const/high16 v5, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    sget-object v5, Llx6;->a:Lzmw;

    .line 318
    .line 319
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    check-cast v5, Lfx6;

    .line 324
    .line 325
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    sget v10, Lewv0;->$stable:I

    .line 330
    .line 331
    invoke-virtual {v5, v8, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 332
    .line 333
    .line 334
    move-result-wide v14

    .line 335
    new-instance v5, Lxq2;

    .line 336
    .line 337
    invoke-direct {v5, v4, v1, v7, v6}, Lxq2;-><init>(Lwx2;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 338
    .line 339
    .line 340
    const v10, 0x27fd58bb

    .line 341
    .line 342
    .line 343
    invoke-static {v10, v5, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    new-instance v5, Lnr2;

    .line 348
    .line 349
    invoke-direct {v5, v4, v1, v0}, Lnr2;-><init>(Lwx2;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V

    .line 350
    .line 351
    .line 352
    const v12, -0x6bcc8344

    .line 353
    .line 354
    .line 355
    invoke-static {v12, v5, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    new-instance v5, Lzr2;

    .line 360
    .line 361
    invoke-direct {v5, v1, v11}, Lzr2;-><init>(Ljava/lang/Object;I)V

    .line 362
    .line 363
    .line 364
    const v11, 0x6c9fc4be

    .line 365
    .line 366
    .line 367
    invoke-static {v11, v5, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    new-instance v0, Lls2;

    .line 372
    .line 373
    move-object v5, v4

    .line 374
    move-object v4, v2

    .line 375
    move-object v2, v5

    .line 376
    move-object v5, v3

    .line 377
    move-object/from16 v3, p5

    .line 378
    .line 379
    invoke-direct/range {v0 .. v5}, Lls2;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lwx2;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 380
    .line 381
    .line 382
    const v1, -0x3eac967a

    .line 383
    .line 384
    .line 385
    invoke-static {v1, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 386
    .line 387
    .line 388
    move-result-object v19

    .line 389
    const v21, 0x300061b6

    .line 390
    .line 391
    .line 392
    const/16 v22, 0x1a8

    .line 393
    .line 394
    move-object/from16 v20, v8

    .line 395
    .line 396
    move-object v8, v9

    .line 397
    move-object v9, v10

    .line 398
    move-object v10, v12

    .line 399
    move-object v12, v11

    .line 400
    const/4 v11, 0x0

    .line 401
    const/4 v13, 0x0

    .line 402
    const-wide/16 v16, 0x0

    .line 403
    .line 404
    const/16 v18, 0x0

    .line 405
    .line 406
    invoke-static/range {v8 .. v22}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 407
    .line 408
    .line 409
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 410
    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 414
    .line 415
    .line 416
    throw v15

    .line 417
    :cond_c
    move-object/from16 v20, v8

    .line 418
    .line 419
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 420
    .line 421
    .line 422
    :goto_8
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    if-eqz v8, :cond_d

    .line 427
    .line 428
    new-instance v0, Lxs2;

    .line 429
    .line 430
    move-object/from16 v1, p0

    .line 431
    .line 432
    move-object/from16 v2, p1

    .line 433
    .line 434
    move-object/from16 v3, p2

    .line 435
    .line 436
    move-object v4, v6

    .line 437
    move-object v5, v7

    .line 438
    move-object/from16 v6, p5

    .line 439
    .line 440
    move/from16 v7, p7

    .line 441
    .line 442
    invoke-direct/range {v0 .. v7}, Lxs2;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/ui/viewModel/o;I)V

    .line 443
    .line 444
    .line 445
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 446
    .line 447
    :cond_d
    return-void
.end method
