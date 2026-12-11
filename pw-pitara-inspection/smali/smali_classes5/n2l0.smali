.class public final Ln2l0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln2l0$b;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v12, p4

    .line 6
    .line 7
    const-string v0, "npsTargetData"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onDismiss"

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onSubmit"

    .line 18
    .line 19
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x268b19f6

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p5

    .line 26
    .line 27
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v13

    .line 31
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x2

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v2

    .line 41
    :goto_0
    or-int v0, p6, v0

    .line 42
    .line 43
    move/from16 v11, p1

    .line 44
    .line 45
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v0, v4

    .line 57
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v4

    .line 69
    move-object/from16 v4, p3

    .line 70
    .line 71
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    const/16 v5, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v5, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, v5

    .line 83
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    const/16 v5, 0x4000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/16 v5, 0x2000

    .line 93
    .line 94
    :goto_4
    or-int v14, v0, v5

    .line 95
    .line 96
    and-int/lit16 v0, v14, 0x2493

    .line 97
    .line 98
    const/16 v5, 0x2492

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x1

    .line 102
    if-eq v0, v5, :cond_5

    .line 103
    .line 104
    move v0, v7

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    move v0, v6

    .line 107
    :goto_5
    and-int/lit8 v5, v14, 0x1

    .line 108
    .line 109
    invoke-interface {v13, v5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_c

    .line 114
    .line 115
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 116
    .line 117
    new-array v0, v6, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 124
    .line 125
    if-ne v5, v8, :cond_6

    .line 126
    .line 127
    new-instance v5, Lzyv;

    .line 128
    .line 129
    invoke-direct {v5, v7}, Lzyv;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    const/16 v9, 0x30

    .line 138
    .line 139
    invoke-static {v0, v5, v13, v9}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lfti0;

    .line 144
    .line 145
    new-array v5, v6, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    if-ne v10, v8, :cond_7

    .line 152
    .line 153
    new-instance v10, Lazv;

    .line 154
    .line 155
    invoke-direct {v10, v7}, Lazv;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    invoke-static {v5, v10, v13, v9}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lfti0;

    .line 168
    .line 169
    new-array v10, v6, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    if-ne v15, v8, :cond_8

    .line 176
    .line 177
    new-instance v15, Lbzv;

    .line 178
    .line 179
    invoke-direct {v15, v7}, Lbzv;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    invoke-static {v10, v15, v13, v9}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    check-cast v10, Lfti0;

    .line 192
    .line 193
    new-array v6, v6, [Ljava/lang/Object;

    .line 194
    .line 195
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    if-ne v15, v8, :cond_9

    .line 200
    .line 201
    new-instance v15, Lczv;

    .line 202
    .line 203
    invoke-direct {v15, v7}, Lczv;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    invoke-static {v6, v15, v13, v9}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Lfti0;

    .line 216
    .line 217
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    check-cast v9, Ljava/lang/Integer;

    .line 222
    .line 223
    const/4 v15, 0x0

    .line 224
    if-eqz v9, :cond_a

    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    invoke-static {v1, v9}, Ln2l0;->i(Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;I)Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    :goto_6
    move-object/from16 p5, v0

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_a
    move-object v9, v15

    .line 238
    goto :goto_6

    .line 239
    :goto_7
    const/4 v0, 0x6

    .line 240
    invoke-static {v0, v2, v13, v15, v7}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-ne v2, v8, :cond_b

    .line 249
    .line 250
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 251
    .line 252
    invoke-static {v2, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_b
    check-cast v2, Lkqp;

    .line 260
    .line 261
    sget-object v7, Llx6;->a:Lzmw;

    .line 262
    .line 263
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Lfx6;

    .line 268
    .line 269
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 270
    .line 271
    const/high16 v15, 0x3f800000    # 1.0f

    .line 272
    .line 273
    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    sget v8, Lewv0;->$stable:I

    .line 282
    .line 283
    invoke-virtual {v7, v13, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 284
    .line 285
    .line 286
    move-result-wide v16

    .line 287
    move-object v4, v0

    .line 288
    new-instance v0, Lt1l0;

    .line 289
    .line 290
    move-object v7, v3

    .line 291
    move-object v3, v2

    .line 292
    move-object v2, v5

    .line 293
    move-object v5, v7

    .line 294
    move-object v8, v6

    .line 295
    move-object v7, v10

    .line 296
    move-object/from16 v6, p3

    .line 297
    .line 298
    move-object v10, v9

    .line 299
    move-object/from16 v9, p5

    .line 300
    .line 301
    invoke-direct/range {v0 .. v12}, Lt1l0;-><init>(Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;Lfti0;Lkqp;Lex41;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;ZLkotlin/jvm/functions/Function3;)V

    .line 302
    .line 303
    .line 304
    const v1, -0x565c3031

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    shr-int/lit8 v1, v14, 0x3

    .line 312
    .line 313
    and-int/lit8 v1, v1, 0x70

    .line 314
    .line 315
    const v2, 0x30000006

    .line 316
    .line 317
    .line 318
    or-int v18, v1, v2

    .line 319
    .line 320
    const/16 v19, 0x180

    .line 321
    .line 322
    const/16 v20, 0xdac

    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    const/4 v3, 0x0

    .line 326
    const-wide/16 v5, 0x0

    .line 327
    .line 328
    const-wide/16 v9, 0x0

    .line 329
    .line 330
    const-wide/16 v11, 0x0

    .line 331
    .line 332
    move-wide/from16 v7, v16

    .line 333
    .line 334
    move-object/from16 v17, v13

    .line 335
    .line 336
    const/4 v13, 0x1

    .line 337
    const/4 v14, 0x0

    .line 338
    move-object/from16 v16, v0

    .line 339
    .line 340
    move-object v0, v15

    .line 341
    const/4 v15, 0x0

    .line 342
    move-object/from16 v1, p2

    .line 343
    .line 344
    invoke-static/range {v0 .. v20}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_c
    move-object/from16 v17, v13

    .line 349
    .line 350
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 351
    .line 352
    .line 353
    :goto_8
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    if-eqz v7, :cond_d

    .line 358
    .line 359
    new-instance v0, Lu1l0;

    .line 360
    .line 361
    move-object/from16 v1, p0

    .line 362
    .line 363
    move/from16 v2, p1

    .line 364
    .line 365
    move-object/from16 v3, p2

    .line 366
    .line 367
    move-object/from16 v4, p3

    .line 368
    .line 369
    move-object/from16 v5, p4

    .line 370
    .line 371
    move/from16 v6, p6

    .line 372
    .line 373
    invoke-direct/range {v0 .. v6}, Lu1l0;-><init>(Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 374
    .line 375
    .line 376
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 377
    .line 378
    :cond_d
    return-void
.end method

.method public static final b(Lfj01;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    const v0, -0x5e340881

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    and-int/lit8 v1, v0, 0x13

    .line 31
    .line 32
    const/16 v2, 0x12

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    move v1, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v3

    .line 41
    :goto_2
    and-int/2addr v0, v4

    .line 42
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    sget-object v0, Llx6;->a:Lzmw;

    .line 51
    .line 52
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lfx6;

    .line 57
    .line 58
    sget-object v1, Llqv0;->a:Lu761;

    .line 59
    .line 60
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lhqv0;

    .line 65
    .line 66
    const/high16 v2, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {p1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, p0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget v2, Lewv0;->$stable:I

    .line 92
    .line 93
    invoke-virtual {v0, p2, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    sget-object v0, Llly0;->a:Llly0$a;

    .line 98
    .line 99
    invoke-static {v1, v4, v5, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0, p2, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 108
    .line 109
    .line 110
    :goto_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-eqz p2, :cond_4

    .line 115
    .line 116
    new-instance v0, Le2l0;

    .line 117
    .line 118
    invoke-direct {v0, p0, p1, p3}, Le2l0;-><init>(Lfj01;Landroidx/compose/ui/Modifier;I)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 122
    .line 123
    :cond_4
    return-void
.end method

.method public static final c(Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    move/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v9, p8

    .line 10
    .line 11
    const v0, 0x50510174

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p10

    .line 15
    .line 16
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v14

    .line 20
    move-object/from16 v1, p0

    .line 21
    .line 22
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p11, v0

    .line 32
    .line 33
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v5

    .line 45
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v5

    .line 57
    move-object/from16 v5, p3

    .line 58
    .line 59
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-eqz v11, :cond_3

    .line 64
    .line 65
    const/16 v11, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v11, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v11

    .line 71
    move-object/from16 v11, p4

    .line 72
    .line 73
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-eqz v12, :cond_4

    .line 78
    .line 79
    const/16 v12, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v12, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v12

    .line 85
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_5

    .line 90
    .line 91
    const/high16 v12, 0x20000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v12, 0x10000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v12

    .line 97
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_6

    .line 102
    .line 103
    const/high16 v12, 0x100000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v12, 0x80000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v12

    .line 109
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_7

    .line 114
    .line 115
    const/high16 v12, 0x4000000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    const/high16 v12, 0x2000000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v0, v12

    .line 121
    move-object/from16 v12, p9

    .line 122
    .line 123
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_8

    .line 128
    .line 129
    const/high16 v13, 0x20000000

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_8
    const/high16 v13, 0x10000000

    .line 133
    .line 134
    :goto_8
    or-int/2addr v0, v13

    .line 135
    const v13, 0x12092493

    .line 136
    .line 137
    .line 138
    and-int/2addr v13, v0

    .line 139
    const v15, 0x12092492

    .line 140
    .line 141
    .line 142
    const/16 p10, 0x20

    .line 143
    .line 144
    const/4 v8, 0x1

    .line 145
    if-eq v13, v15, :cond_9

    .line 146
    .line 147
    move v13, v8

    .line 148
    goto :goto_9

    .line 149
    :cond_9
    const/4 v13, 0x0

    .line 150
    :goto_9
    and-int/lit8 v15, v0, 0x1

    .line 151
    .line 152
    invoke-interface {v14, v15, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-eqz v13, :cond_1b

    .line 157
    .line 158
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 159
    .line 160
    sget-object v13, Llx6;->a:Lzmw;

    .line 161
    .line 162
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    move-object/from16 v23, v13

    .line 167
    .line 168
    check-cast v23, Lfx6;

    .line 169
    .line 170
    sget-object v13, Llqv0;->a:Lu761;

    .line 171
    .line 172
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    check-cast v13, Lhqv0;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;->getTags()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v24

    .line 186
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    const/16 v10, 0xc

    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    invoke-static {v13, v15, v4, v4, v10}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-static {v14}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    invoke-static {v14}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    add-float/2addr v15, v13

    .line 213
    const/4 v13, 0x0

    .line 214
    invoke-static {v13, v14, v8}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 223
    .line 224
    if-ne v13, v8, :cond_a

    .line 225
    .line 226
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_a
    check-cast v13, Lfti0;

    .line 236
    .line 237
    iget-object v1, v4, Lcv21;->e:Luri0;

    .line 238
    .line 239
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v19

    .line 251
    move-object/from16 v5, v19

    .line 252
    .line 253
    check-cast v5, Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v19

    .line 262
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    const/4 v7, 0x0

    .line 267
    if-nez v19, :cond_b

    .line 268
    .line 269
    if-ne v6, v8, :cond_c

    .line 270
    .line 271
    :cond_b
    new-instance v6, Ln2l0$a;

    .line 272
    .line 273
    invoke-direct {v6, v7, v13, v4}, Ln2l0$a;-><init>(Lhap;Lfti0;Lcv21;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 280
    .line 281
    invoke-static {v1, v5, v6, v14}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 282
    .line 283
    .line 284
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 285
    .line 286
    const/high16 v5, 0x3f800000    # 1.0f

    .line 287
    .line 288
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    neg-float v15, v15

    .line 293
    move-object/from16 v19, v7

    .line 294
    .line 295
    const/4 v5, 0x1

    .line 296
    const/4 v7, 0x0

    .line 297
    invoke-static {v6, v7, v15, v5}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 302
    .line 303
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 304
    .line 305
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 309
    .line 310
    const/4 v15, 0x0

    .line 311
    invoke-static {v5, v7, v14, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 316
    .line 317
    .line 318
    move-result-wide v20

    .line 319
    ushr-long v27, v20, p10

    .line 320
    .line 321
    move-object v15, v13

    .line 322
    xor-long v12, v20, v27

    .line 323
    .line 324
    long-to-int v12, v12

    .line 325
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    sget-object v20, Lswn;->K:Lswn$a;

    .line 334
    .line 335
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    move/from16 v20, v12

    .line 339
    .line 340
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 341
    .line 342
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 343
    .line 344
    .line 345
    move-result-object v21

    .line 346
    if-eqz v21, :cond_1a

    .line 347
    .line 348
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 352
    .line 353
    .line 354
    move-result v21

    .line 355
    if-eqz v21, :cond_d

    .line 356
    .line 357
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 358
    .line 359
    .line 360
    :goto_a
    move-object/from16 v21, v15

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 364
    .line 365
    .line 366
    goto :goto_a

    .line 367
    :goto_b
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 368
    .line 369
    invoke-static {v14, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 373
    .line 374
    invoke-static {v14, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 382
    .line 383
    invoke-static {v14, v13, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 387
    .line 388
    invoke-static {v14, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v27, v8

    .line 392
    .line 393
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 394
    .line 395
    invoke-static {v14, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    move/from16 v28, v0

    .line 399
    .line 400
    const/high16 v6, 0x3f800000    # 1.0f

    .line 401
    .line 402
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 407
    .line 408
    const/4 v2, 0x0

    .line 409
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 414
    .line 415
    .line 416
    move-result-wide v29

    .line 417
    ushr-long v31, v29, p10

    .line 418
    .line 419
    move-object v2, v4

    .line 420
    move-object/from16 v20, v5

    .line 421
    .line 422
    xor-long v4, v29, v31

    .line 423
    .line 424
    long-to-int v4, v4

    .line 425
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 434
    .line 435
    .line 436
    move-result-object v22

    .line 437
    if-eqz v22, :cond_19

    .line 438
    .line 439
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 440
    .line 441
    .line 442
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 443
    .line 444
    .line 445
    move-result v22

    .line 446
    if-eqz v22, :cond_e

    .line 447
    .line 448
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 449
    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 453
    .line 454
    .line 455
    :goto_c
    invoke-static {v14, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v14, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v4, v14, v3, v14, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v14, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    const/high16 v6, 0x3f800000    # 1.0f

    .line 468
    .line 469
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-interface/range {v23 .. v23}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    sget v5, Lewv0;->$stable:I

    .line 482
    .line 483
    invoke-virtual {v4, v14, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 484
    .line 485
    .line 486
    move-result-wide v9

    .line 487
    sget-object v4, Llly0;->a:Llly0$a;

    .line 488
    .line 489
    invoke-static {v0, v9, v10, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    const/4 v6, 0x2

    .line 498
    const/4 v9, 0x0

    .line 499
    invoke-static {v0, v4, v9, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v29

    .line 503
    invoke-static {v14}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 504
    .line 505
    .line 506
    move-result v31

    .line 507
    const/16 v33, 0x0

    .line 508
    .line 509
    const/16 v34, 0xd

    .line 510
    .line 511
    const/16 v30, 0x0

    .line 512
    .line 513
    const/16 v32, 0x0

    .line 514
    .line 515
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const/16 v4, 0xe

    .line 520
    .line 521
    invoke-static {v0, v2, v4}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    move-object/from16 v2, v20

    .line 526
    .line 527
    const/4 v4, 0x0

    .line 528
    invoke-static {v2, v7, v14, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 533
    .line 534
    .line 535
    move-result-wide v6

    .line 536
    ushr-long v9, v6, p10

    .line 537
    .line 538
    xor-long/2addr v6, v9

    .line 539
    long-to-int v4, v6

    .line 540
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    if-eqz v7, :cond_18

    .line 553
    .line 554
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 555
    .line 556
    .line 557
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    if-eqz v7, :cond_f

    .line 562
    .line 563
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 564
    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 568
    .line 569
    .line 570
    :goto_d
    invoke-static {v14, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v14, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v4, v14, v3, v14, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v14, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    sget-object v0, Lbbw;->a:Lkotlin/Lazy;

    .line 583
    .line 584
    sget-object v0, Lduz0;->a:Lduz0;

    .line 585
    .line 586
    const-string v2, "<this>"

    .line 587
    .line 588
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    sget-object v0, Lbbw;->F:Lkotlin/Lazy;

    .line 592
    .line 593
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Lddw;

    .line 598
    .line 599
    const/4 v4, 0x0

    .line 600
    invoke-static {v0, v14, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    sget-object v0, Ldc71;->a:Lkotlin/Lazy;

    .line 605
    .line 606
    sget-object v0, Llvz0;->a:Llvz0;

    .line 607
    .line 608
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    sget-object v3, Ldc71;->h0:Lkotlin/Lazy;

    .line 612
    .line 613
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    check-cast v3, Ldz81;

    .line 618
    .line 619
    invoke-static {v3, v14, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v11

    .line 623
    invoke-static {v14}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    shr-int/lit8 v4, v28, 0x15

    .line 632
    .line 633
    and-int/lit8 v4, v4, 0x70

    .line 634
    .line 635
    move-object/from16 v9, p8

    .line 636
    .line 637
    invoke-static {v4, v14, v3, v9}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v12

    .line 641
    const/16 v16, 0x0

    .line 642
    .line 643
    const/16 v19, 0x78

    .line 644
    .line 645
    const/4 v13, 0x0

    .line 646
    move-object/from16 v20, v14

    .line 647
    .line 648
    const/4 v14, 0x0

    .line 649
    const/4 v15, 0x0

    .line 650
    const/16 v18, 0x8

    .line 651
    .line 652
    move-object/from16 v17, v20

    .line 653
    .line 654
    move-object/from16 v3, v21

    .line 655
    .line 656
    const/16 v4, 0x100

    .line 657
    .line 658
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v14, v17

    .line 662
    .line 663
    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    const/4 v13, 0x0

    .line 668
    invoke-static {v6, v14, v13}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;->getQuestion()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v11

    .line 675
    sget-object v6, Lb67;->a:Lzmw;

    .line 676
    .line 677
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    check-cast v6, Lx57;

    .line 682
    .line 683
    invoke-interface {v6, v14}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    invoke-interface/range {v23 .. v23}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    invoke-virtual {v7, v14, v5}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 692
    .line 693
    .line 694
    move-result-wide v12

    .line 695
    const/high16 v5, 0x3f800000    # 1.0f

    .line 696
    .line 697
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 698
    .line 699
    .line 700
    move-result-object v10

    .line 701
    new-instance v15, Leke1;

    .line 702
    .line 703
    const/4 v5, 0x3

    .line 704
    invoke-direct {v15, v5}, Leke1;-><init>(I)V

    .line 705
    .line 706
    .line 707
    const/16 v21, 0x6

    .line 708
    .line 709
    const/16 v22, 0x1e0

    .line 710
    .line 711
    const/16 v16, 0x0

    .line 712
    .line 713
    const/16 v17, 0x0

    .line 714
    .line 715
    const/16 v18, 0x0

    .line 716
    .line 717
    const/16 v19, 0x0

    .line 718
    .line 719
    move-object/from16 v20, v14

    .line 720
    .line 721
    move-object v14, v6

    .line 722
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v14, v20

    .line 726
    .line 727
    if-nez v24, :cond_14

    .line 728
    .line 729
    const v5, 0x216446fd

    .line 730
    .line 731
    .line 732
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 733
    .line 734
    .line 735
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    const/4 v13, 0x0

    .line 740
    invoke-static {v5, v14, v13}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 741
    .line 742
    .line 743
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;->getTags()Ljava/util/List;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    if-eqz v6, :cond_13

    .line 756
    .line 757
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    check-cast v6, Lcom/penpencil/studyPageKmm/domain/model/NpsTagDataModel;

    .line 762
    .line 763
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/NpsTagDataModel;->getId()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    move-object/from16 v8, p1

    .line 768
    .line 769
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    move/from16 v10, v28

    .line 774
    .line 775
    and-int/lit16 v11, v10, 0x380

    .line 776
    .line 777
    if-ne v11, v4, :cond_10

    .line 778
    .line 779
    const/4 v11, 0x1

    .line 780
    goto :goto_f

    .line 781
    :cond_10
    const/4 v11, 0x0

    .line 782
    :goto_f
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v12

    .line 786
    or-int/2addr v11, v12

    .line 787
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v12

    .line 791
    if-nez v11, :cond_12

    .line 792
    .line 793
    move-object/from16 v11, v27

    .line 794
    .line 795
    if-ne v12, v11, :cond_11

    .line 796
    .line 797
    goto :goto_10

    .line 798
    :cond_11
    move-object/from16 v13, p2

    .line 799
    .line 800
    goto :goto_11

    .line 801
    :cond_12
    move-object/from16 v11, v27

    .line 802
    .line 803
    :goto_10
    new-instance v12, Lc2l0;

    .line 804
    .line 805
    move-object/from16 v13, p2

    .line 806
    .line 807
    invoke-direct {v12, v13, v6}, Lc2l0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/NpsTagDataModel;)V

    .line 808
    .line 809
    .line 810
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    :goto_11
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 814
    .line 815
    const/4 v15, 0x0

    .line 816
    invoke-static {v6, v7, v12, v14, v15}, Ln2l0;->g(Lcom/penpencil/studyPageKmm/domain/model/NpsTagDataModel;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 817
    .line 818
    .line 819
    move/from16 v28, v10

    .line 820
    .line 821
    move-object/from16 v27, v11

    .line 822
    .line 823
    goto :goto_e

    .line 824
    :cond_13
    move-object/from16 v8, p1

    .line 825
    .line 826
    move-object/from16 v13, p2

    .line 827
    .line 828
    move-object/from16 v11, v27

    .line 829
    .line 830
    move/from16 v10, v28

    .line 831
    .line 832
    const/4 v15, 0x0

    .line 833
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 834
    .line 835
    .line 836
    goto :goto_12

    .line 837
    :cond_14
    move-object/from16 v8, p1

    .line 838
    .line 839
    move-object/from16 v13, p2

    .line 840
    .line 841
    move-object/from16 v11, v27

    .line 842
    .line 843
    move/from16 v10, v28

    .line 844
    .line 845
    const/4 v15, 0x0

    .line 846
    const v4, 0x2169f3c0

    .line 847
    .line 848
    .line 849
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 853
    .line 854
    .line 855
    :goto_12
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    invoke-static {v4, v14, v15}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 860
    .line 861
    .line 862
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    sget-object v4, Ldc71;->g0:Lkotlin/Lazy;

    .line 866
    .line 867
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    check-cast v4, Ldz81;

    .line 872
    .line 873
    invoke-static {v4, v14, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    sget-object v5, Lb67;->a:Lzmw;

    .line 878
    .line 879
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    check-cast v5, Lx57;

    .line 884
    .line 885
    invoke-interface {v5, v14}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    invoke-interface/range {v23 .. v23}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 890
    .line 891
    .line 892
    move-result-object v6

    .line 893
    sget v7, Le7w0;->$stable:I

    .line 894
    .line 895
    invoke-virtual {v6, v14, v7}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 896
    .line 897
    .line 898
    move-result-wide v6

    .line 899
    move/from16 v28, v10

    .line 900
    .line 901
    const/high16 v12, 0x3f800000    # 1.0f

    .line 902
    .line 903
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 904
    .line 905
    .line 906
    move-result-object v10

    .line 907
    const/16 v21, 0x6

    .line 908
    .line 909
    const/16 v22, 0x1f0

    .line 910
    .line 911
    const/4 v15, 0x0

    .line 912
    const/16 v16, 0x0

    .line 913
    .line 914
    const/16 v17, 0x0

    .line 915
    .line 916
    const/16 v18, 0x0

    .line 917
    .line 918
    const/16 v19, 0x0

    .line 919
    .line 920
    move-object v12, v11

    .line 921
    move-object v11, v4

    .line 922
    move-object v4, v12

    .line 923
    move-wide v12, v6

    .line 924
    move-object/from16 v20, v14

    .line 925
    .line 926
    move-object v14, v5

    .line 927
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 928
    .line 929
    .line 930
    move-object/from16 v14, v20

    .line 931
    .line 932
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 933
    .line 934
    .line 935
    move-result v5

    .line 936
    const/4 v13, 0x0

    .line 937
    invoke-static {v5, v14, v13}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 938
    .line 939
    .line 940
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;->getPlaceholder()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v12

    .line 944
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    if-ne v5, v4, :cond_15

    .line 949
    .line 950
    new-instance v5, Llig;

    .line 951
    .line 952
    const/4 v4, 0x1

    .line 953
    invoke-direct {v5, v3, v4}, Llig;-><init>(Ljava/lang/Object;I)V

    .line 954
    .line 955
    .line 956
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    goto :goto_13

    .line 960
    :cond_15
    const/4 v4, 0x1

    .line 961
    :goto_13
    move-object v13, v5

    .line 962
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 963
    .line 964
    shr-int/lit8 v3, v28, 0x9

    .line 965
    .line 966
    and-int/lit8 v5, v3, 0xe

    .line 967
    .line 968
    or-int/lit16 v5, v5, 0xc00

    .line 969
    .line 970
    and-int/lit8 v3, v3, 0x70

    .line 971
    .line 972
    or-int v15, v5, v3

    .line 973
    .line 974
    move-object/from16 v10, p3

    .line 975
    .line 976
    move-object/from16 v11, p4

    .line 977
    .line 978
    invoke-static/range {v10 .. v15}, Ln2l0;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 979
    .line 980
    .line 981
    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    const/4 v13, 0x0

    .line 986
    invoke-static {v3, v14, v13}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 987
    .line 988
    .line 989
    sget-object v11, Lgkc;->f:Lgkc;

    .line 990
    .line 991
    sget-object v12, Lxjc;->a:Lxjc;

    .line 992
    .line 993
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    sget-object v0, Ldc71;->n0:Lkotlin/Lazy;

    .line 997
    .line 998
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    check-cast v0, Ldz81;

    .line 1003
    .line 1004
    invoke-static {v0, v14, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v21

    .line 1008
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1009
    .line 1010
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v10

    .line 1014
    if-eqz p6, :cond_16

    .line 1015
    .line 1016
    if-nez p5, :cond_16

    .line 1017
    .line 1018
    const v0, 0x217b3e93

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-interface/range {v23 .. v23}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    sget v2, Lewv0;->$stable:I

    .line 1029
    .line 1030
    invoke-virtual {v0, v14, v2}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v2

    .line 1034
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_14

    .line 1038
    :cond_16
    const v0, 0x217c8090

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface/range {v23 .. v23}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    sget v2, Lewv0;->$stable:I

    .line 1049
    .line 1050
    invoke-virtual {v0, v14, v2}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v2

    .line 1054
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1055
    .line 1056
    .line 1057
    :goto_14
    if-eqz p6, :cond_17

    .line 1058
    .line 1059
    if-nez p5, :cond_17

    .line 1060
    .line 1061
    move v15, v4

    .line 1062
    goto :goto_15

    .line 1063
    :cond_17
    const/4 v15, 0x0

    .line 1064
    :goto_15
    new-instance v0, Litj;

    .line 1065
    .line 1066
    invoke-direct {v0, v2, v3}, Litj;-><init>(J)V

    .line 1067
    .line 1068
    .line 1069
    shr-int/lit8 v2, v28, 0xf

    .line 1070
    .line 1071
    const v3, 0xe000

    .line 1072
    .line 1073
    .line 1074
    and-int/2addr v2, v3

    .line 1075
    or-int/lit16 v2, v2, 0x1b6

    .line 1076
    .line 1077
    const/16 v38, 0x0

    .line 1078
    .line 1079
    const v39, 0x1fff748

    .line 1080
    .line 1081
    .line 1082
    const/4 v13, 0x0

    .line 1083
    const/16 v16, 0x0

    .line 1084
    .line 1085
    const/16 v18, 0x0

    .line 1086
    .line 1087
    const/16 v19, 0x0

    .line 1088
    .line 1089
    const/16 v20, 0x0

    .line 1090
    .line 1091
    const/16 v22, 0x0

    .line 1092
    .line 1093
    const/16 v23, 0x0

    .line 1094
    .line 1095
    const/16 v24, 0x0

    .line 1096
    .line 1097
    const/16 v25, 0x0

    .line 1098
    .line 1099
    const/16 v26, 0x0

    .line 1100
    .line 1101
    const/16 v27, 0x0

    .line 1102
    .line 1103
    const/16 v28, 0x0

    .line 1104
    .line 1105
    const/16 v29, 0x0

    .line 1106
    .line 1107
    const/16 v30, 0x0

    .line 1108
    .line 1109
    const/16 v31, 0x0

    .line 1110
    .line 1111
    const/16 v32, 0x0

    .line 1112
    .line 1113
    const/16 v33, 0x0

    .line 1114
    .line 1115
    const/16 v34, 0x0

    .line 1116
    .line 1117
    const/16 v37, 0x0

    .line 1118
    .line 1119
    move-object/from16 v17, v0

    .line 1120
    .line 1121
    move/from16 v36, v2

    .line 1122
    .line 1123
    move-object/from16 v35, v14

    .line 1124
    .line 1125
    move-object/from16 v14, p9

    .line 1126
    .line 1127
    invoke-static/range {v10 .. v39}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1128
    .line 1129
    .line 1130
    move-object/from16 v14, v35

    .line 1131
    .line 1132
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1133
    .line 1134
    .line 1135
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1136
    .line 1137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    sget-object v0, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 1141
    .line 1142
    sget-object v2, Ll8c;->a:Ll8c;

    .line 1143
    .line 1144
    invoke-virtual {v2, v1, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v15

    .line 1148
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1149
    .line 1150
    .line 1151
    move-result v17

    .line 1152
    const/16 v19, 0x0

    .line 1153
    .line 1154
    const/16 v20, 0xd

    .line 1155
    .line 1156
    const/16 v16, 0x0

    .line 1157
    .line 1158
    const/16 v18, 0x0

    .line 1159
    .line 1160
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    const/4 v13, 0x0

    .line 1165
    invoke-static {v0, v14, v13}, Ln2l0;->f(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1166
    .line 1167
    .line 1168
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1169
    .line 1170
    .line 1171
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1172
    .line 1173
    .line 1174
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1175
    .line 1176
    goto :goto_16

    .line 1177
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1178
    .line 1179
    .line 1180
    throw v19

    .line 1181
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1182
    .line 1183
    .line 1184
    throw v19

    .line 1185
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1186
    .line 1187
    .line 1188
    throw v19

    .line 1189
    :cond_1b
    move-object v8, v2

    .line 1190
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1191
    .line 1192
    .line 1193
    :goto_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v12

    .line 1197
    if-eqz v12, :cond_1c

    .line 1198
    .line 1199
    new-instance v0, Ld2l0;

    .line 1200
    .line 1201
    move-object/from16 v1, p0

    .line 1202
    .line 1203
    move-object/from16 v3, p2

    .line 1204
    .line 1205
    move-object/from16 v4, p3

    .line 1206
    .line 1207
    move-object/from16 v5, p4

    .line 1208
    .line 1209
    move/from16 v6, p5

    .line 1210
    .line 1211
    move/from16 v7, p6

    .line 1212
    .line 1213
    move-object/from16 v10, p9

    .line 1214
    .line 1215
    move/from16 v11, p11

    .line 1216
    .line 1217
    move-object v2, v8

    .line 1218
    move-object/from16 v8, p7

    .line 1219
    .line 1220
    invoke-direct/range {v0 .. v11}, Ld2l0;-><init>(Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1221
    .line 1222
    .line 1223
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1224
    .line 1225
    :cond_1c
    return-void
.end method

.method public static final d(Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 82
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    const v1, 0x39b24d02

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p5

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int v2, p6, v2

    .line 24
    .line 25
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v23, 0x20

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move/from16 v3, v23

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v2, v3

    .line 39
    move-object/from16 v13, p2

    .line 40
    .line 41
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v3

    .line 53
    move-object/from16 v14, p4

    .line 54
    .line 55
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const/16 v3, 0x4000

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v3, 0x2000

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v3

    .line 67
    and-int/lit16 v3, v2, 0x2093

    .line 68
    .line 69
    const/16 v4, 0x2092

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    const/4 v6, 0x0

    .line 73
    if-eq v3, v4, :cond_4

    .line 74
    .line 75
    move v3, v5

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v3, v6

    .line 78
    :goto_4
    and-int/lit8 v4, v2, 0x1

    .line 79
    .line 80
    invoke-interface {v12, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_13

    .line 85
    .line 86
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    sget-object v3, Llx6;->a:Lzmw;

    .line 89
    .line 90
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    move-object/from16 v24, v3

    .line 95
    .line 96
    check-cast v24, Lfx6;

    .line 97
    .line 98
    sget-object v3, Llqv0;->a:Lu761;

    .line 99
    .line 100
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lhqv0;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    move/from16 v25, v5

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    move/from16 v25, v6

    .line 112
    .line 113
    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    const/16 v7, 0xc

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    invoke-static {v3, v4, v8, v8, v7}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v12}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-static {v12}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    add-float/2addr v7, v4

    .line 140
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 141
    .line 142
    const/high16 v9, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    neg-float v7, v7

    .line 149
    invoke-static {v10, v8, v7, v5}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 154
    .line 155
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 156
    .line 157
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 161
    .line 162
    invoke-static {v10, v11, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 167
    .line 168
    .line 169
    move-result-wide v16

    .line 170
    ushr-long v18, v16, v23

    .line 171
    .line 172
    xor-long v5, v16, v18

    .line 173
    .line 174
    long-to-int v5, v5

    .line 175
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    sget-object v16, Lswn;->K:Lswn$a;

    .line 184
    .line 185
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 189
    .line 190
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 191
    .line 192
    .line 193
    move-result-object v17

    .line 194
    const/16 v26, 0x0

    .line 195
    .line 196
    if-eqz v17, :cond_12

    .line 197
    .line 198
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 202
    .line 203
    .line 204
    move-result v17

    .line 205
    if-eqz v17, :cond_6

    .line 206
    .line 207
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 212
    .line 213
    .line 214
    :goto_6
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 215
    .line 216
    invoke-static {v12, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 220
    .line 221
    invoke-static {v12, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 229
    .line 230
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 234
    .line 235
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 236
    .line 237
    .line 238
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 239
    .line 240
    invoke-static {v12, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    const v8, 0x3ffbcda4

    .line 248
    .line 249
    .line 250
    const/4 v9, 0x0

    .line 251
    invoke-static {v8, v7, v9}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-interface/range {v24 .. v24}, Lfx6;->getVioletColor()Libw0;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    move-object/from16 v19, v10

    .line 260
    .line 261
    invoke-virtual {v8, v12}, Libw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v9

    .line 265
    sget-object v8, Llly0;->a:Llly0$a;

    .line 266
    .line 267
    invoke-static {v7, v9, v10, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 272
    .line 273
    const/4 v10, 0x0

    .line 274
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 279
    .line 280
    .line 281
    move-result-wide v21

    .line 282
    ushr-long v27, v21, v23

    .line 283
    .line 284
    xor-long v0, v21, v27

    .line 285
    .line 286
    long-to-int v0, v0

    .line 287
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    if-eqz v10, :cond_11

    .line 300
    .line 301
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 302
    .line 303
    .line 304
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    if-eqz v10, :cond_7

    .line 309
    .line 310
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 315
    .line 316
    .line 317
    :goto_7
    invoke-static {v12, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v12, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v0, v12, v6, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v12, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    sget-object v0, Lbbw;->a:Lkotlin/Lazy;

    .line 330
    .line 331
    sget-object v0, Lduz0;->a:Lduz0;

    .line 332
    .line 333
    const-string v1, "<this>"

    .line 334
    .line 335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    sget-object v7, Lbbw;->I:Lkotlin/Lazy;

    .line 339
    .line 340
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    check-cast v7, Lddw;

    .line 345
    .line 346
    const/4 v9, 0x0

    .line 347
    invoke-static {v7, v12, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    move-object v9, v4

    .line 352
    const/high16 v10, 0x3f800000    # 1.0f

    .line 353
    .line 354
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    sget-object v18, Lq4p;->a:Lq4p$a;

    .line 359
    .line 360
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    move-object/from16 v18, v6

    .line 364
    .line 365
    sget-object v6, Lq4p$a;->b:Lq4p$a$a;

    .line 366
    .line 367
    move-object/from16 v21, v8

    .line 368
    .line 369
    const/4 v8, 0x0

    .line 370
    move-object/from16 v22, v11

    .line 371
    .line 372
    const/16 v11, 0x68

    .line 373
    .line 374
    move-object/from16 v27, v3

    .line 375
    .line 376
    const/4 v3, 0x0

    .line 377
    move-object/from16 v28, v5

    .line 378
    .line 379
    const/4 v5, 0x0

    .line 380
    move/from16 v29, v2

    .line 381
    .line 382
    move-object v2, v7

    .line 383
    const/4 v7, 0x0

    .line 384
    move/from16 v30, v10

    .line 385
    .line 386
    const/16 v10, 0x61b8

    .line 387
    .line 388
    move-object/from16 p5, v0

    .line 389
    .line 390
    move-object/from16 v17, v1

    .line 391
    .line 392
    move-object/from16 v0, v19

    .line 393
    .line 394
    move-object/from16 v34, v21

    .line 395
    .line 396
    move-object/from16 v1, v22

    .line 397
    .line 398
    move-object/from16 v32, v28

    .line 399
    .line 400
    move-object/from16 v19, v18

    .line 401
    .line 402
    move-object/from16 v18, v14

    .line 403
    .line 404
    move-object v14, v9

    .line 405
    move-object v9, v12

    .line 406
    move-object/from16 v12, v27

    .line 407
    .line 408
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 409
    .line 410
    .line 411
    sget-object v2, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 412
    .line 413
    sget-object v3, Ll8c;->a:Ll8c;

    .line 414
    .line 415
    invoke-virtual {v3, v14, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v35

    .line 419
    invoke-static {v9}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 420
    .line 421
    .line 422
    move-result v37

    .line 423
    const/16 v39, 0x0

    .line 424
    .line 425
    const/16 v40, 0xd

    .line 426
    .line 427
    const/16 v36, 0x0

    .line 428
    .line 429
    const/16 v38, 0x0

    .line 430
    .line 431
    invoke-static/range {v35 .. v40}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const/4 v4, 0x0

    .line 436
    invoke-static {v2, v9, v4}, Ln2l0;->f(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 437
    .line 438
    .line 439
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 440
    .line 441
    invoke-virtual {v3, v14, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-static {v12, v2, v9, v4}, Ln2l0;->b(Lfj01;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 446
    .line 447
    .line 448
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 449
    .line 450
    invoke-virtual {v3, v14, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    sget-object v12, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 455
    .line 456
    const/16 v3, 0x30

    .line 457
    .line 458
    invoke-static {v0, v12, v9, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 463
    .line 464
    .line 465
    move-result-wide v5

    .line 466
    ushr-long v7, v5, v23

    .line 467
    .line 468
    xor-long/2addr v5, v7

    .line 469
    long-to-int v5, v5

    .line 470
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    if-eqz v7, :cond_10

    .line 483
    .line 484
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 485
    .line 486
    .line 487
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    if-eqz v7, :cond_8

    .line 492
    .line 493
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 494
    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 498
    .line 499
    .line 500
    :goto_8
    invoke-static {v9, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v9, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v4, v19

    .line 507
    .line 508
    move-object/from16 v6, v32

    .line 509
    .line 510
    invoke-static {v5, v9, v4, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v5, v18

    .line 514
    .line 515
    invoke-static {v9, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v7, p5

    .line 519
    .line 520
    move-object/from16 v2, v17

    .line 521
    .line 522
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    sget-object v7, Lbbw;->Q:Lkotlin/Lazy;

    .line 526
    .line 527
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    check-cast v7, Lddw;

    .line 532
    .line 533
    const/4 v8, 0x0

    .line 534
    invoke-static {v7, v9, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    move-object/from16 v28, v6

    .line 539
    .line 540
    sget-object v6, Lq4p$a;->c:Lq4p$a$e;

    .line 541
    .line 542
    move/from16 v20, v8

    .line 543
    .line 544
    const/4 v8, 0x0

    .line 545
    const/16 v11, 0x68

    .line 546
    .line 547
    move/from16 v17, v3

    .line 548
    .line 549
    const/4 v3, 0x0

    .line 550
    const/4 v5, 0x0

    .line 551
    move-object/from16 v19, v2

    .line 552
    .line 553
    move-object v2, v7

    .line 554
    const/4 v7, 0x0

    .line 555
    move-object/from16 p5, v18

    .line 556
    .line 557
    move-object/from16 v18, v4

    .line 558
    .line 559
    move-object v4, v14

    .line 560
    move-object/from16 v14, p5

    .line 561
    .line 562
    move-object/from16 v17, v12

    .line 563
    .line 564
    move-object/from16 p5, v13

    .line 565
    .line 566
    move-object/from16 v13, v19

    .line 567
    .line 568
    move/from16 v12, v20

    .line 569
    .line 570
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 571
    .line 572
    .line 573
    invoke-static {v9}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    invoke-static {v2, v9, v12}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 578
    .line 579
    .line 580
    sget-object v2, Ldc71;->a:Lkotlin/Lazy;

    .line 581
    .line 582
    sget-object v2, Llvz0;->a:Llvz0;

    .line 583
    .line 584
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    sget-object v3, Ldc71;->m0:Lkotlin/Lazy;

    .line 588
    .line 589
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    check-cast v3, Ldz81;

    .line 594
    .line 595
    invoke-static {v3, v9, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    const v5, 0x554a1bbf

    .line 600
    .line 601
    .line 602
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 603
    .line 604
    .line 605
    invoke-static {v9}, Ltvv0;->a(Landroidx/compose/runtime/Composer;)Lm210;

    .line 606
    .line 607
    .line 608
    move-result-object v49

    .line 609
    sget-object v47, Lh410;->j:Lh410;

    .line 610
    .line 611
    sget-wide v45, Lwvv0;->e:J

    .line 612
    .line 613
    sget-wide v59, Lwvv0;->o:J

    .line 614
    .line 615
    new-instance v42, La1f1;

    .line 616
    .line 617
    new-instance v5, Lc410;

    .line 618
    .line 619
    invoke-direct {v5, v12}, Lc410;-><init>(I)V

    .line 620
    .line 621
    .line 622
    const/16 v61, 0x0

    .line 623
    .line 624
    const v62, 0xfdffd1

    .line 625
    .line 626
    .line 627
    const-wide/16 v43, 0x0

    .line 628
    .line 629
    const-wide/16 v50, 0x0

    .line 630
    .line 631
    const-wide/16 v52, 0x0

    .line 632
    .line 633
    const/16 v54, 0x0

    .line 634
    .line 635
    const/16 v55, 0x0

    .line 636
    .line 637
    const/16 v56, 0x0

    .line 638
    .line 639
    const/16 v57, 0x0

    .line 640
    .line 641
    const/16 v58, 0x0

    .line 642
    .line 643
    move-object/from16 v48, v5

    .line 644
    .line 645
    invoke-direct/range {v42 .. v62}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 649
    .line 650
    .line 651
    const/4 v13, 0x0

    .line 652
    move-object v5, v14

    .line 653
    const/16 v14, 0x1f5

    .line 654
    .line 655
    move-object v6, v2

    .line 656
    const/4 v2, 0x0

    .line 657
    move-object v8, v4

    .line 658
    move-object v7, v5

    .line 659
    const-wide/16 v4, 0x0

    .line 660
    .line 661
    move-object v10, v7

    .line 662
    const/4 v7, 0x0

    .line 663
    move-object v11, v8

    .line 664
    const/4 v8, 0x0

    .line 665
    move-object/from16 v27, v9

    .line 666
    .line 667
    const/4 v9, 0x0

    .line 668
    move-object/from16 v20, v10

    .line 669
    .line 670
    const/4 v10, 0x0

    .line 671
    move-object/from16 v21, v11

    .line 672
    .line 673
    const/4 v11, 0x0

    .line 674
    move-object/from16 v22, v1

    .line 675
    .line 676
    move-object/from16 v66, v6

    .line 677
    .line 678
    move-object/from16 v1, v17

    .line 679
    .line 680
    move-object/from16 v63, v18

    .line 681
    .line 682
    move-object/from16 v65, v20

    .line 683
    .line 684
    move-object/from16 v12, v27

    .line 685
    .line 686
    move-object/from16 v64, v28

    .line 687
    .line 688
    move-object/from16 v6, v42

    .line 689
    .line 690
    move-object/from16 v17, v15

    .line 691
    .line 692
    move-object/from16 v15, v21

    .line 693
    .line 694
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 695
    .line 696
    .line 697
    move-object v9, v12

    .line 698
    const/high16 v2, 0x3f800000    # 1.0f

    .line 699
    .line 700
    invoke-static {v2, v9, v15}, Lhcq;->b(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    invoke-interface/range {v24 .. v24}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    sget v5, Lewv0;->$stable:I

    .line 709
    .line 710
    invoke-virtual {v4, v9, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 711
    .line 712
    .line 713
    move-result-wide v6

    .line 714
    move-object/from16 v4, v34

    .line 715
    .line 716
    invoke-static {v3, v6, v7, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    const/4 v6, 0x2

    .line 725
    const/4 v7, 0x0

    .line 726
    invoke-static {v3, v4, v7, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 727
    .line 728
    .line 729
    move-result-object v34

    .line 730
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 731
    .line 732
    .line 733
    move-result v36

    .line 734
    const/16 v38, 0x0

    .line 735
    .line 736
    const/16 v39, 0xd

    .line 737
    .line 738
    const/16 v35, 0x0

    .line 739
    .line 740
    const/16 v37, 0x0

    .line 741
    .line 742
    invoke-static/range {v34 .. v39}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    const/16 v4, 0x30

    .line 747
    .line 748
    invoke-static {v0, v1, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 753
    .line 754
    .line 755
    move-result-wide v6

    .line 756
    ushr-long v10, v6, v23

    .line 757
    .line 758
    xor-long/2addr v6, v10

    .line 759
    long-to-int v1, v6

    .line 760
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    if-eqz v6, :cond_f

    .line 773
    .line 774
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 775
    .line 776
    .line 777
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    if-eqz v6, :cond_9

    .line 782
    .line 783
    move-object/from16 v6, v17

    .line 784
    .line 785
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 786
    .line 787
    .line 788
    :goto_9
    move-object/from16 v7, p5

    .line 789
    .line 790
    goto :goto_a

    .line 791
    :cond_9
    move-object/from16 v6, v17

    .line 792
    .line 793
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 794
    .line 795
    .line 796
    goto :goto_9

    .line 797
    :goto_a
    invoke-static {v9, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v0, v22

    .line 801
    .line 802
    invoke-static {v9, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v4, v63

    .line 806
    .line 807
    move-object/from16 v8, v64

    .line 808
    .line 809
    invoke-static {v1, v9, v4, v9, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v1, v65

    .line 813
    .line 814
    invoke-static {v9, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;->getQuestion()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    sget-object v10, Lb67;->a:Lzmw;

    .line 822
    .line 823
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v11

    .line 827
    check-cast v11, Lx57;

    .line 828
    .line 829
    invoke-interface {v11, v9}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 830
    .line 831
    .line 832
    move-result-object v34

    .line 833
    sget-object v39, Lh410;->h:Lh410;

    .line 834
    .line 835
    const/16 v52, 0x0

    .line 836
    .line 837
    const v53, 0xfffffb

    .line 838
    .line 839
    .line 840
    const-wide/16 v35, 0x0

    .line 841
    .line 842
    const-wide/16 v37, 0x0

    .line 843
    .line 844
    const/16 v40, 0x0

    .line 845
    .line 846
    const/16 v41, 0x0

    .line 847
    .line 848
    const-wide/16 v42, 0x0

    .line 849
    .line 850
    const/16 v44, 0x0

    .line 851
    .line 852
    const/16 v45, 0x0

    .line 853
    .line 854
    const/16 v46, 0x0

    .line 855
    .line 856
    const/16 v47, 0x0

    .line 857
    .line 858
    const-wide/16 v48, 0x0

    .line 859
    .line 860
    const/16 v50, 0x0

    .line 861
    .line 862
    const/16 v51, 0x0

    .line 863
    .line 864
    invoke-static/range {v34 .. v53}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 865
    .line 866
    .line 867
    move-result-object v11

    .line 868
    invoke-interface/range {v24 .. v24}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 869
    .line 870
    .line 871
    move-result-object v12

    .line 872
    sget v13, Le7w0;->$stable:I

    .line 873
    .line 874
    invoke-virtual {v12, v9, v13}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 875
    .line 876
    .line 877
    move-result-wide v16

    .line 878
    move-object v12, v7

    .line 879
    new-instance v7, Leke1;

    .line 880
    .line 881
    const/4 v14, 0x3

    .line 882
    invoke-direct {v7, v14}, Leke1;-><init>(I)V

    .line 883
    .line 884
    .line 885
    move v14, v13

    .line 886
    const/4 v13, 0x0

    .line 887
    move/from16 v18, v14

    .line 888
    .line 889
    const/16 v14, 0x1e1

    .line 890
    .line 891
    move/from16 v30, v2

    .line 892
    .line 893
    const/4 v2, 0x0

    .line 894
    move-object/from16 v28, v8

    .line 895
    .line 896
    const/4 v8, 0x0

    .line 897
    move-object/from16 v27, v9

    .line 898
    .line 899
    const/4 v9, 0x0

    .line 900
    move-object/from16 v20, v10

    .line 901
    .line 902
    const/4 v10, 0x0

    .line 903
    move-object/from16 v21, v6

    .line 904
    .line 905
    move-object v6, v11

    .line 906
    const/4 v11, 0x0

    .line 907
    move-object/from16 v67, v4

    .line 908
    .line 909
    move/from16 v69, v5

    .line 910
    .line 911
    move-wide/from16 v4, v16

    .line 912
    .line 913
    move/from16 v71, v18

    .line 914
    .line 915
    move-object/from16 v70, v20

    .line 916
    .line 917
    move-object/from16 v17, v21

    .line 918
    .line 919
    move-object/from16 v68, v28

    .line 920
    .line 921
    move/from16 v0, v30

    .line 922
    .line 923
    move-object/from16 v16, v12

    .line 924
    .line 925
    move-object/from16 v12, v27

    .line 926
    .line 927
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 928
    .line 929
    .line 930
    move-object v9, v12

    .line 931
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    const/4 v3, 0x0

    .line 936
    invoke-static {v2, v9, v3}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 937
    .line 938
    .line 939
    move-object/from16 v18, v1

    .line 940
    .line 941
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;->getMinScale()I

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;->getMaxScale()I

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    shr-int/lit8 v5, v29, 0x3

    .line 954
    .line 955
    and-int/lit8 v5, v5, 0xe

    .line 956
    .line 957
    or-int/lit16 v5, v5, 0x6000

    .line 958
    .line 959
    shl-int/lit8 v6, v29, 0x3

    .line 960
    .line 961
    and-int/lit16 v6, v6, 0x1c00

    .line 962
    .line 963
    or-int/2addr v5, v6

    .line 964
    move-object/from16 v10, v18

    .line 965
    .line 966
    const-wide/16 v17, 0x0

    .line 967
    .line 968
    move-object/from16 v13, v19

    .line 969
    .line 970
    const-wide/16 v19, 0x0

    .line 971
    .line 972
    move-object/from16 v6, v22

    .line 973
    .line 974
    move/from16 v22, v5

    .line 975
    .line 976
    const/4 v5, 0x0

    .line 977
    move-object v7, v6

    .line 978
    const/4 v6, 0x0

    .line 979
    move-object v8, v7

    .line 980
    const/4 v7, 0x0

    .line 981
    move-object v11, v8

    .line 982
    const/4 v8, 0x0

    .line 983
    move-object v14, v10

    .line 984
    const-wide/16 v9, 0x0

    .line 985
    .line 986
    move-object/from16 v28, v11

    .line 987
    .line 988
    const-wide/16 v11, 0x0

    .line 989
    .line 990
    move-object/from16 v30, v13

    .line 991
    .line 992
    move-object/from16 v65, v14

    .line 993
    .line 994
    const-wide/16 v13, 0x0

    .line 995
    .line 996
    move-object/from16 v32, v15

    .line 997
    .line 998
    move-object/from16 v31, v16

    .line 999
    .line 1000
    const-wide/16 v15, 0x0

    .line 1001
    .line 1002
    move-object/from16 v0, p1

    .line 1003
    .line 1004
    move-object/from16 v3, p2

    .line 1005
    .line 1006
    move-object/from16 v72, v21

    .line 1007
    .line 1008
    move-object/from16 v21, v27

    .line 1009
    .line 1010
    move-object/from16 v74, v28

    .line 1011
    .line 1012
    move-object/from16 v76, v30

    .line 1013
    .line 1014
    move-object/from16 v73, v31

    .line 1015
    .line 1016
    move-object/from16 v77, v32

    .line 1017
    .line 1018
    move-object/from16 v75, v65

    .line 1019
    .line 1020
    invoke-static/range {v0 .. v22}, Ln2l0;->e(Ljava/lang/Integer;IILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;FFFFJJJJJJLandroidx/compose/runtime/Composer;I)V

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v9, v21

    .line 1024
    .line 1025
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    const/4 v1, 0x0

    .line 1030
    invoke-static {v0, v9, v1}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v15, v77

    .line 1034
    .line 1035
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1036
    .line 1037
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1042
    .line 1043
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1044
    .line 1045
    invoke-static {v3, v4, v9, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v4

    .line 1053
    ushr-long v6, v4, v23

    .line 1054
    .line 1055
    xor-long/2addr v4, v6

    .line 1056
    long-to-int v4, v4

    .line 1057
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v6

    .line 1069
    if-eqz v6, :cond_e

    .line 1070
    .line 1071
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v6

    .line 1078
    if-eqz v6, :cond_a

    .line 1079
    .line 1080
    move-object/from16 v6, v72

    .line 1081
    .line 1082
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1083
    .line 1084
    .line 1085
    :goto_b
    move-object/from16 v12, v73

    .line 1086
    .line 1087
    goto :goto_c

    .line 1088
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_b

    .line 1092
    :goto_c
    invoke-static {v9, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v11, v74

    .line 1096
    .line 1097
    invoke-static {v9, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v3, v67

    .line 1101
    .line 1102
    move-object/from16 v6, v68

    .line 1103
    .line 1104
    invoke-static {v4, v9, v3, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1105
    .line 1106
    .line 1107
    move-object/from16 v10, v75

    .line 1108
    .line 1109
    invoke-static {v9, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;->getMinLabel()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1117
    .line 1118
    .line 1119
    move-result v2

    .line 1120
    if-lez v2, :cond_b

    .line 1121
    .line 1122
    const v2, 0x4cfd6877    # 1.32858808E8f

    .line 1123
    .line 1124
    .line 1125
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1126
    .line 1127
    .line 1128
    move-object/from16 v3, v66

    .line 1129
    .line 1130
    move-object/from16 v2, v76

    .line 1131
    .line 1132
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    sget-object v4, Ldc71;->k0:Lkotlin/Lazy;

    .line 1136
    .line 1137
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v4

    .line 1141
    check-cast v4, Ldz81;

    .line 1142
    .line 1143
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;->getMinLabel()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v5

    .line 1147
    const/4 v6, 0x1

    .line 1148
    new-array v7, v6, [Ljava/lang/Object;

    .line 1149
    .line 1150
    aput-object v5, v7, v1

    .line 1151
    .line 1152
    invoke-static {v4, v7, v9}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1157
    .line 1158
    .line 1159
    :goto_d
    move-object/from16 v5, v70

    .line 1160
    .line 1161
    goto :goto_e

    .line 1162
    :cond_b
    move-object/from16 v3, v66

    .line 1163
    .line 1164
    move-object/from16 v2, v76

    .line 1165
    .line 1166
    const/4 v6, 0x1

    .line 1167
    const v4, 0x4cff50b7    # 1.33858744E8f

    .line 1168
    .line 1169
    .line 1170
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    sget-object v4, Ldc71;->l0:Lkotlin/Lazy;

    .line 1177
    .line 1178
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v4

    .line 1182
    check-cast v4, Ldz81;

    .line 1183
    .line 1184
    invoke-static {v4, v9, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_d

    .line 1192
    :goto_e
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v7

    .line 1196
    check-cast v7, Lx57;

    .line 1197
    .line 1198
    invoke-interface {v7, v9}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v7

    .line 1202
    invoke-interface/range {v24 .. v24}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v8

    .line 1206
    move/from16 v10, v71

    .line 1207
    .line 1208
    invoke-virtual {v8, v9, v10}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v11

    .line 1212
    sget-object v8, Lvk01;->a:Lvk01;

    .line 1213
    .line 1214
    move-object/from16 v19, v2

    .line 1215
    .line 1216
    invoke-virtual {v8, v0, v15, v6}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    const/4 v13, 0x0

    .line 1221
    const/16 v14, 0x1f0

    .line 1222
    .line 1223
    move/from16 v33, v6

    .line 1224
    .line 1225
    move-object v6, v7

    .line 1226
    const/4 v7, 0x0

    .line 1227
    move-object/from16 v16, v8

    .line 1228
    .line 1229
    const/4 v8, 0x0

    .line 1230
    move-object/from16 v27, v9

    .line 1231
    .line 1232
    const/4 v9, 0x0

    .line 1233
    const/4 v10, 0x0

    .line 1234
    move-object/from16 v66, v3

    .line 1235
    .line 1236
    move-object v3, v4

    .line 1237
    move-object/from16 v70, v5

    .line 1238
    .line 1239
    move-wide v4, v11

    .line 1240
    const/4 v11, 0x0

    .line 1241
    move/from16 v20, v1

    .line 1242
    .line 1243
    move-object/from16 v81, v16

    .line 1244
    .line 1245
    move-object/from16 v17, v19

    .line 1246
    .line 1247
    move-object/from16 v12, v27

    .line 1248
    .line 1249
    move/from16 v1, v33

    .line 1250
    .line 1251
    move-object/from16 v80, v66

    .line 1252
    .line 1253
    move-object/from16 v78, v70

    .line 1254
    .line 1255
    move/from16 v79, v71

    .line 1256
    .line 1257
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1258
    .line 1259
    .line 1260
    move-object v9, v12

    .line 1261
    move-object/from16 v2, v81

    .line 1262
    .line 1263
    invoke-virtual {v2, v0, v15, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v3

    .line 1267
    invoke-static {v9, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;->getMaxLabel()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1275
    .line 1276
    .line 1277
    move-result v3

    .line 1278
    if-lez v3, :cond_c

    .line 1279
    .line 1280
    const v3, 0x4d0610f7    # 1.40578672E8f

    .line 1281
    .line 1282
    .line 1283
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1284
    .line 1285
    .line 1286
    move-object/from16 v3, v17

    .line 1287
    .line 1288
    move-object/from16 v4, v80

    .line 1289
    .line 1290
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    sget-object v5, Ldc71;->j0:Lkotlin/Lazy;

    .line 1294
    .line 1295
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v5

    .line 1299
    check-cast v5, Ldz81;

    .line 1300
    .line 1301
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;->getMaxLabel()Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v6

    .line 1305
    new-array v7, v1, [Ljava/lang/Object;

    .line 1306
    .line 1307
    aput-object v6, v7, v20

    .line 1308
    .line 1309
    invoke-static {v5, v7, v9}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v5

    .line 1313
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1314
    .line 1315
    .line 1316
    :goto_f
    move-object/from16 v6, v78

    .line 1317
    .line 1318
    goto :goto_10

    .line 1319
    :cond_c
    move-object/from16 v3, v17

    .line 1320
    .line 1321
    move-object/from16 v4, v80

    .line 1322
    .line 1323
    const v5, 0x4d07f956    # 1.4257904E8f

    .line 1324
    .line 1325
    .line 1326
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    sget-object v5, Ldc71;->o0:Lkotlin/Lazy;

    .line 1333
    .line 1334
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v5

    .line 1338
    check-cast v5, Ldz81;

    .line 1339
    .line 1340
    move/from16 v10, v20

    .line 1341
    .line 1342
    invoke-static {v5, v9, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v5

    .line 1346
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_f

    .line 1350
    :goto_10
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v6

    .line 1354
    check-cast v6, Lx57;

    .line 1355
    .line 1356
    invoke-interface {v6, v9}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v6

    .line 1360
    invoke-interface/range {v24 .. v24}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v7

    .line 1364
    move/from16 v10, v79

    .line 1365
    .line 1366
    invoke-virtual {v7, v9, v10}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1367
    .line 1368
    .line 1369
    move-result-wide v7

    .line 1370
    invoke-virtual {v2, v0, v15, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    move-object/from16 v19, v3

    .line 1375
    .line 1376
    move-object/from16 v66, v4

    .line 1377
    .line 1378
    move-object v3, v5

    .line 1379
    move-wide v4, v7

    .line 1380
    new-instance v7, Leke1;

    .line 1381
    .line 1382
    const/4 v1, 0x6

    .line 1383
    invoke-direct {v7, v1}, Leke1;-><init>(I)V

    .line 1384
    .line 1385
    .line 1386
    const/4 v13, 0x0

    .line 1387
    const/16 v14, 0x1e0

    .line 1388
    .line 1389
    const/4 v8, 0x0

    .line 1390
    move-object/from16 v27, v9

    .line 1391
    .line 1392
    const/4 v9, 0x0

    .line 1393
    const/4 v10, 0x0

    .line 1394
    const/4 v11, 0x0

    .line 1395
    move-object/from16 v1, v19

    .line 1396
    .line 1397
    move-object/from16 v12, v27

    .line 1398
    .line 1399
    move-object/from16 v0, v66

    .line 1400
    .line 1401
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1402
    .line 1403
    .line 1404
    move-object v9, v12

    .line 1405
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v9}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 1409
    .line 1410
    .line 1411
    move-result v2

    .line 1412
    const/4 v10, 0x0

    .line 1413
    invoke-static {v2, v9, v10}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1414
    .line 1415
    .line 1416
    sget-object v3, Lgkc;->f:Lgkc;

    .line 1417
    .line 1418
    sget-object v4, Lxjc;->a:Lxjc;

    .line 1419
    .line 1420
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    sget-object v0, Ldc71;->i0:Lkotlin/Lazy;

    .line 1424
    .line 1425
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    check-cast v0, Ldz81;

    .line 1430
    .line 1431
    invoke-static {v0, v9, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v13

    .line 1435
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1436
    .line 1437
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    if-eqz v25, :cond_d

    .line 1442
    .line 1443
    const v0, -0x3cfcbb1

    .line 1444
    .line 1445
    .line 1446
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1447
    .line 1448
    .line 1449
    invoke-interface/range {v24 .. v24}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    move/from16 v1, v69

    .line 1454
    .line 1455
    invoke-virtual {v0, v9, v1}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 1456
    .line 1457
    .line 1458
    move-result-wide v0

    .line 1459
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1460
    .line 1461
    .line 1462
    :goto_11
    move-object/from16 v27, v9

    .line 1463
    .line 1464
    goto :goto_12

    .line 1465
    :cond_d
    move/from16 v1, v69

    .line 1466
    .line 1467
    const v0, -0x3cea8b4

    .line 1468
    .line 1469
    .line 1470
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1471
    .line 1472
    .line 1473
    invoke-interface/range {v24 .. v24}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    invoke-virtual {v0, v9, v1}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 1478
    .line 1479
    .line 1480
    move-result-wide v0

    .line 1481
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_11

    .line 1485
    :goto_12
    new-instance v9, Litj;

    .line 1486
    .line 1487
    invoke-direct {v9, v0, v1}, Litj;-><init>(J)V

    .line 1488
    .line 1489
    .line 1490
    const v0, 0xe000

    .line 1491
    .line 1492
    .line 1493
    and-int v0, v29, v0

    .line 1494
    .line 1495
    or-int/lit16 v0, v0, 0x1b6

    .line 1496
    .line 1497
    const/16 v30, 0x0

    .line 1498
    .line 1499
    const v31, 0x1fff748

    .line 1500
    .line 1501
    .line 1502
    const/4 v5, 0x0

    .line 1503
    const/4 v8, 0x0

    .line 1504
    const/4 v10, 0x0

    .line 1505
    const/4 v11, 0x0

    .line 1506
    const/4 v12, 0x0

    .line 1507
    const/4 v14, 0x0

    .line 1508
    const/4 v15, 0x0

    .line 1509
    const/16 v16, 0x0

    .line 1510
    .line 1511
    const/16 v17, 0x0

    .line 1512
    .line 1513
    const/16 v18, 0x0

    .line 1514
    .line 1515
    const/16 v19, 0x0

    .line 1516
    .line 1517
    const/16 v20, 0x0

    .line 1518
    .line 1519
    const/16 v21, 0x0

    .line 1520
    .line 1521
    const/16 v22, 0x0

    .line 1522
    .line 1523
    const/16 v23, 0x0

    .line 1524
    .line 1525
    const/16 v24, 0x0

    .line 1526
    .line 1527
    move/from16 v7, v25

    .line 1528
    .line 1529
    const/16 v25, 0x0

    .line 1530
    .line 1531
    const/16 v26, 0x0

    .line 1532
    .line 1533
    const/16 v29, 0x0

    .line 1534
    .line 1535
    move-object/from16 v6, p4

    .line 1536
    .line 1537
    move/from16 v28, v0

    .line 1538
    .line 1539
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1540
    .line 1541
    .line 1542
    move-object/from16 v9, v27

    .line 1543
    .line 1544
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1545
    .line 1546
    .line 1547
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1548
    .line 1549
    .line 1550
    goto :goto_13

    .line 1551
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1552
    .line 1553
    .line 1554
    throw v26

    .line 1555
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1556
    .line 1557
    .line 1558
    throw v26

    .line 1559
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1560
    .line 1561
    .line 1562
    throw v26

    .line 1563
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1564
    .line 1565
    .line 1566
    throw v26

    .line 1567
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1568
    .line 1569
    .line 1570
    throw v26

    .line 1571
    :cond_13
    move-object v9, v12

    .line 1572
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1573
    .line 1574
    .line 1575
    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v7

    .line 1579
    if-eqz v7, :cond_14

    .line 1580
    .line 1581
    new-instance v0, Lb2l0;

    .line 1582
    .line 1583
    move-object/from16 v1, p0

    .line 1584
    .line 1585
    move-object/from16 v2, p1

    .line 1586
    .line 1587
    move-object/from16 v3, p2

    .line 1588
    .line 1589
    move-object/from16 v4, p3

    .line 1590
    .line 1591
    move-object/from16 v5, p4

    .line 1592
    .line 1593
    move/from16 v6, p6

    .line 1594
    .line 1595
    invoke-direct/range {v0 .. v6}, Lb2l0;-><init>(Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1596
    .line 1597
    .line 1598
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1599
    .line 1600
    :cond_14
    return-void
.end method

.method public static final e(Ljava/lang/Integer;IILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;FFFFJJJJJJLandroidx/compose/runtime/Composer;I)V
    .locals 32

    move-object/from16 v10, p0

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p4

    move/from16 v3, p22

    const v4, -0x6f9ff1bf

    move-object/from16 v5, p21

    .line 1
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_3

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_5

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v3, 0xc00

    move-object/from16 v15, p3

    if-nez v6, :cond_7

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v3, 0x6000

    if-nez v6, :cond_9

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v5, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v3

    if-nez v6, :cond_a

    const/high16 v6, 0x10000

    or-int/2addr v5, v6

    :cond_a
    const/high16 v6, 0x180000

    and-int/2addr v6, v3

    if-nez v6, :cond_b

    const/high16 v6, 0x80000

    or-int/2addr v5, v6

    :cond_b
    const/high16 v6, 0xc00000

    and-int/2addr v6, v3

    if-nez v6, :cond_c

    const/high16 v6, 0x400000

    or-int/2addr v5, v6

    :cond_c
    const/high16 v6, 0x6000000

    and-int/2addr v6, v3

    if-nez v6, :cond_d

    const/high16 v6, 0x2000000

    or-int/2addr v5, v6

    :cond_d
    const/high16 v6, 0x30000000

    and-int/2addr v6, v3

    if-nez v6, :cond_e

    const/high16 v6, 0x10000000

    or-int/2addr v5, v6

    :cond_e
    const v6, 0x12492493

    and-int/2addr v6, v5

    const v7, 0x12492492

    const/4 v8, 0x1

    if-ne v6, v7, :cond_f

    const/4 v6, 0x0

    goto :goto_6

    :cond_f
    move v6, v8

    :goto_6
    and-int/2addr v5, v8

    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_11

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_7

    .line 2
    :cond_10
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v6, p5

    move/from16 v11, p6

    move/from16 v22, p7

    move/from16 v23, p8

    move-wide/from16 v12, p9

    move-wide/from16 v16, p11

    move-wide/from16 v18, p13

    move-wide/from16 v7, p15

    move-wide/from16 v20, p17

    move-wide/from16 v24, p19

    goto/16 :goto_8

    .line 3
    :cond_11
    :goto_7
    sget-object v5, Llqv0;->a:Lu761;

    .line 4
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 6
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 8
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 10
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 12
    sget-object v11, Llx6;->a:Lzmw;

    .line 13
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfx6;

    .line 14
    invoke-interface {v12}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v12

    sget v13, Lv1w0;->$stable:I

    invoke-virtual {v12, v4, v13}, Lv1w0;->getPrimary_600(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    .line 15
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfx6;

    .line 16
    invoke-interface {v12}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v12

    invoke-virtual {v12, v4, v13}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    .line 17
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfx6;

    .line 18
    invoke-interface {v14}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v14

    sget v8, Lewv0;->$stable:I

    invoke-virtual {v14, v4, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    .line 19
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfx6;

    .line 20
    invoke-interface {v14}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v14

    sget v3, Ls4w0;->$stable:I

    invoke-virtual {v14, v4, v3}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    .line 21
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 22
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v3

    invoke-virtual {v3, v4, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v22

    .line 23
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 24
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v3

    invoke-virtual {v3, v4, v8}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v24

    move-wide/from16 v30, v16

    move-wide/from16 v16, v12

    move-wide/from16 v12, v30

    move v11, v7

    move-wide/from16 v7, v20

    move-wide/from16 v20, v22

    move/from16 v23, v5

    move/from16 v22, v9

    .line 25
    :goto_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    sget-object v3, Llqv0;->a:Lu761;

    .line 27
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    .line 28
    check-cast v3, Lhqv0;

    .line 29
    new-instance v5, Lkotlin/ranges/IntRange;

    const/4 v9, 0x1

    .line 30
    invoke-direct {v5, v0, v1, v9}, Lkotlin/ranges/c;-><init>(III)V

    .line 31
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-eqz v10, :cond_12

    .line 32
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    :goto_9
    move v14, v6

    move-object v6, v3

    goto :goto_a

    :cond_12
    const/4 v9, -0x1

    goto :goto_9

    .line 33
    :goto_a
    invoke-static/range {v22 .. v22}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v3

    move/from16 v26, v14

    .line 34
    invoke-static/range {v23 .. v23}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v14

    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 36
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v27

    .line 37
    new-instance v0, Lf2l0;

    move-object/from16 v28, v4

    move-object v1, v5

    move-wide/from16 v4, v18

    move-wide/from16 v18, v24

    move/from16 v2, v26

    invoke-direct/range {v0 .. v21}, Lf2l0;-><init>(Ljava/util/List;FLfj01;JLhqv0;JILjava/lang/Integer;FJLfj01;Lkotlin/jvm/functions/Function1;JJJ)V

    const v1, 0x2eaf132b

    move-object/from16 v2, v28

    invoke-static {v1, v0, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    const/16 v1, 0xc00

    const/4 v3, 0x6

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 p8, v0

    move/from16 p10, v1

    move-object/from16 p9, v2

    move/from16 p11, v3

    move-object/from16 p6, v6

    move/from16 p7, v9

    move-object/from16 p5, v27

    .line 38
    invoke-static/range {p5 .. p11}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v28, p9

    move-wide v14, v7

    move v7, v11

    move-wide v10, v12

    move-wide/from16 v12, v16

    move-wide/from16 v16, v14

    move-wide/from16 v14, v20

    move-wide/from16 v20, v18

    move-wide/from16 v18, v14

    move-wide v14, v4

    move/from16 v8, v22

    move/from16 v9, v23

    move/from16 v6, v26

    goto :goto_b

    :cond_13
    move-object/from16 v28, v4

    .line 39
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    .line 40
    :goto_b
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v1, v0

    new-instance v0, Lg2l0;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v22, p22

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lg2l0;-><init>(Ljava/lang/Integer;IILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;FFFFJJJJJJI)V

    move-object/from16 v1, v29

    .line 41
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final f(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    const v0, 0x2b495fc7

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    move v1, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v3

    .line 28
    :goto_1
    and-int/2addr v0, v4

    .line 29
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object v0, Llx6;->a:Lzmw;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lfx6;

    .line 44
    .line 45
    sget-object v1, Llqv0;->a:Lu761;

    .line 46
    .line 47
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lhqv0;

    .line 52
    .line 53
    invoke-static {v1, p1, p0}, Lzma;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {p1}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p1}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget v2, Ls4w0;->$stable:I

    .line 82
    .line 83
    invoke-virtual {v0, p1, v2}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    sget-object v0, Llly0;->a:Llly0$a;

    .line 88
    .line 89
    invoke-static {v1, v4, v5, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, p1, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 98
    .line 99
    .line 100
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    new-instance v0, Lw1l0;

    .line 107
    .line 108
    invoke-direct {v0, p0, p2}, Lw1l0;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method public static final g(Lcom/penpencil/studyPageKmm/domain/model/NpsTagDataModel;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/studyPageKmm/domain/model/NpsTagDataModel;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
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
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, -0x70b8ce34

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int/2addr v4, v3

    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v5

    .line 41
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v5

    .line 53
    and-int/lit16 v5, v4, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    const/4 v15, 0x0

    .line 59
    if-eq v5, v7, :cond_3

    .line 60
    .line 61
    move v5, v8

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v5, v15

    .line 64
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 65
    .line 66
    invoke-interface {v12, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_7

    .line 71
    .line 72
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    sget-object v5, Llx6;->a:Lzmw;

    .line 75
    .line 76
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    move-object/from16 v16, v5

    .line 81
    .line 82
    check-cast v16, Lfx6;

    .line 83
    .line 84
    sget-object v5, Llqv0;->a:Lu761;

    .line 85
    .line 86
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lhqv0;

    .line 91
    .line 92
    const/high16 v7, 0x3f800000    # 1.0f

    .line 93
    .line 94
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 95
    .line 96
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-static {v5, v12, v7, v10, v8}, Lzr90;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    shr-int/lit8 v4, v4, 0x3

    .line 106
    .line 107
    and-int/lit8 v4, v4, 0x70

    .line 108
    .line 109
    invoke-static {v4, v12, v5, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 119
    .line 120
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 121
    .line 122
    const/16 v8, 0x30

    .line 123
    .line 124
    invoke-static {v7, v5, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    ushr-long v10, v7, v6

    .line 133
    .line 134
    xor-long/2addr v7, v10

    .line 135
    long-to-int v6, v7

    .line 136
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v8, Lswn;->K:Lswn$a;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 150
    .line 151
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    if-eqz v10, :cond_6

    .line 156
    .line 157
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_4

    .line 165
    .line 166
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 171
    .line 172
    .line 173
    :goto_4
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 174
    .line 175
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 179
    .line 180
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 188
    .line 189
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 193
    .line 194
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 198
    .line 199
    invoke-static {v12, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    const-string v4, "<this>"

    .line 203
    .line 204
    sget-object v5, Lduz0;->a:Lduz0;

    .line 205
    .line 206
    if-eqz v1, :cond_5

    .line 207
    .line 208
    sget-object v6, Lbbw;->a:Lkotlin/Lazy;

    .line 209
    .line 210
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v4, Lbbw;->O:Lkotlin/Lazy;

    .line 214
    .line 215
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Lddw;

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_5
    sget-object v6, Lbbw;->a:Lkotlin/Lazy;

    .line 223
    .line 224
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sget-object v4, Lbbw;->P:Lkotlin/Lazy;

    .line 228
    .line 229
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lddw;

    .line 234
    .line 235
    :goto_5
    invoke-static {v4, v12, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    const/4 v11, 0x0

    .line 248
    const/16 v14, 0x78

    .line 249
    .line 250
    const/4 v6, 0x0

    .line 251
    const/4 v8, 0x0

    .line 252
    const/4 v9, 0x0

    .line 253
    const/4 v10, 0x0

    .line 254
    const/16 v13, 0x38

    .line 255
    .line 256
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 257
    .line 258
    .line 259
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    invoke-static {v4, v12, v15}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/NpsTagDataModel;->getLabel()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    sget-object v4, Lb67;->a:Lzmw;

    .line 271
    .line 272
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Lx57;

    .line 277
    .line 278
    invoke-interface {v4, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    sget v5, Le7w0;->$stable:I

    .line 287
    .line 288
    invoke-virtual {v4, v12, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 289
    .line 290
    .line 291
    move-result-wide v7

    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    const/16 v17, 0x1f1

    .line 295
    .line 296
    const/4 v5, 0x0

    .line 297
    const/4 v10, 0x0

    .line 298
    const/4 v11, 0x0

    .line 299
    move-object v15, v12

    .line 300
    const/4 v12, 0x0

    .line 301
    const/4 v13, 0x0

    .line 302
    const/4 v14, 0x0

    .line 303
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 304
    .line 305
    .line 306
    move-object v12, v15

    .line 307
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 312
    .line 313
    .line 314
    const/4 v0, 0x0

    .line 315
    throw v0

    .line 316
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 317
    .line 318
    .line 319
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-eqz v4, :cond_8

    .line 324
    .line 325
    new-instance v5, Ls1l0;

    .line 326
    .line 327
    invoke-direct {v5, v0, v1, v2, v3}, Ls1l0;-><init>(Lcom/penpencil/studyPageKmm/domain/model/NpsTagDataModel;ZLkotlin/jvm/functions/Function0;I)V

    .line 328
    .line 329
    .line 330
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 331
    .line 332
    :cond_8
    return-void
.end method

.method public static final h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 43

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    const v0, 0x66fb384

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p4

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, v5, 0x6

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v2

    .line 30
    :goto_0
    or-int/2addr v3, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v1, p0

    .line 33
    .line 34
    move v3, v5

    .line 35
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    move-object/from16 v6, p1

    .line 40
    .line 41
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v8

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v6, p1

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v8, v5, 0x180

    .line 57
    .line 58
    if-nez v8, :cond_5

    .line 59
    .line 60
    move-object/from16 v8, p2

    .line 61
    .line 62
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_4

    .line 67
    .line 68
    const/16 v9, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v9, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v3, v9

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move-object/from16 v8, p2

    .line 76
    .line 77
    :goto_5
    and-int/lit16 v9, v5, 0xc00

    .line 78
    .line 79
    if-nez v9, :cond_7

    .line 80
    .line 81
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_6

    .line 86
    .line 87
    const/16 v9, 0x800

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_6
    const/16 v9, 0x400

    .line 91
    .line 92
    :goto_6
    or-int/2addr v3, v9

    .line 93
    :cond_7
    and-int/lit16 v9, v3, 0x493

    .line 94
    .line 95
    const/16 v11, 0x492

    .line 96
    .line 97
    const/16 v19, 0x1

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    if-eq v9, v11, :cond_8

    .line 101
    .line 102
    move/from16 v9, v19

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_8
    move v9, v12

    .line 106
    :goto_7
    and-int/lit8 v11, v3, 0x1

    .line 107
    .line 108
    invoke-interface {v0, v11, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_12

    .line 113
    .line 114
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 115
    .line 116
    sget-object v9, Llqv0;->a:Lu761;

    .line 117
    .line 118
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Lhqv0;

    .line 123
    .line 124
    sget-object v11, Llx6;->a:Lzmw;

    .line 125
    .line 126
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    move-object/from16 v20, v11

    .line 131
    .line 132
    check-cast v20, Lfx6;

    .line 133
    .line 134
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 139
    .line 140
    if-ne v11, v13, :cond_9

    .line 141
    .line 142
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    check-cast v11, Lfti0;

    .line 152
    .line 153
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    check-cast v14, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-eqz v14, :cond_a

    .line 164
    .line 165
    const v14, 0x29510d4f

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface/range {v20 .. v20}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    sget v15, Lv1w0;->$stable:I

    .line 176
    .line 177
    invoke-virtual {v14, v0, v15}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v14

    .line 181
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 182
    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_a
    const v14, 0x2951120f

    .line 186
    .line 187
    .line 188
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface/range {v20 .. v20}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    sget v15, Ls4w0;->$stable:I

    .line 196
    .line 197
    invoke-virtual {v14, v0, v15}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v14

    .line 201
    goto :goto_8

    .line 202
    :goto_9
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 203
    .line 204
    move-object/from16 p4, v11

    .line 205
    .line 206
    const/high16 v11, 0x3f800000    # 1.0f

    .line 207
    .line 208
    const/16 v16, 0x20

    .line 209
    .line 210
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-static {v9, v0, v7}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-interface/range {v20 .. v20}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    move-object/from16 v17, v6

    .line 223
    .line 224
    sget v6, Lewv0;->$stable:I

    .line 225
    .line 226
    invoke-virtual {v9, v0, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v10

    .line 230
    sget-object v9, Llly0;->a:Llly0$a;

    .line 231
    .line 232
    invoke-static {v7, v10, v11, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-static {v7, v9, v14, v15, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    invoke-static {v0}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    invoke-static {v7, v9, v10}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-static {v0}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    const/4 v10, 0x0

    .line 269
    invoke-static {v7, v9, v10, v2}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 274
    .line 275
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 279
    .line 280
    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 285
    .line 286
    .line 287
    move-result-wide v9

    .line 288
    ushr-long v14, v9, v16

    .line 289
    .line 290
    xor-long/2addr v9, v14

    .line 291
    long-to-int v9, v9

    .line 292
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    sget-object v11, Lswn;->K:Lswn$a;

    .line 301
    .line 302
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 306
    .line 307
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    if-eqz v14, :cond_11

    .line 312
    .line 313
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-eqz v14, :cond_b

    .line 321
    .line 322
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 323
    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 327
    .line 328
    .line 329
    :goto_a
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 330
    .line 331
    invoke-static {v0, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 335
    .line 336
    invoke-static {v0, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 344
    .line 345
    invoke-static {v0, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 349
    .line 350
    invoke-static {v0, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 351
    .line 352
    .line 353
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 354
    .line 355
    invoke-static {v0, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_d

    .line 363
    .line 364
    const v2, -0x5f53edc4    # -2.915E-19f

    .line 365
    .line 366
    .line 367
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 368
    .line 369
    .line 370
    invoke-interface/range {p4 .. p4}, Ld461;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_c

    .line 381
    .line 382
    sget-object v2, Lzx81;->a:Lzx81;

    .line 383
    .line 384
    invoke-static {v2}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    move-object v7, v2

    .line 389
    goto :goto_b

    .line 390
    :cond_c
    move-object v7, v8

    .line 391
    :goto_b
    sget-object v2, Lb67;->a:Lzmw;

    .line 392
    .line 393
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Lx57;

    .line 398
    .line 399
    invoke-interface {v2, v0}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    invoke-interface/range {v20 .. v20}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    sget v9, Le7w0;->$stable:I

    .line 408
    .line 409
    invoke-virtual {v2, v0, v9}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 410
    .line 411
    .line 412
    move-result-wide v14

    .line 413
    move-object/from16 v2, v17

    .line 414
    .line 415
    const/16 v17, 0x0

    .line 416
    .line 417
    const/16 v9, 0x800

    .line 418
    .line 419
    const/16 v18, 0x1f1

    .line 420
    .line 421
    move v11, v6

    .line 422
    const/4 v6, 0x0

    .line 423
    move/from16 v16, v11

    .line 424
    .line 425
    const/4 v11, 0x0

    .line 426
    move/from16 v22, v12

    .line 427
    .line 428
    const/4 v12, 0x0

    .line 429
    move-object/from16 v23, v13

    .line 430
    .line 431
    const/4 v13, 0x0

    .line 432
    move-wide/from16 v41, v14

    .line 433
    .line 434
    move v15, v9

    .line 435
    move-wide/from16 v8, v41

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    move/from16 v24, v15

    .line 439
    .line 440
    const/4 v15, 0x0

    .line 441
    move-object v5, v2

    .line 442
    move/from16 v2, v16

    .line 443
    .line 444
    move-object/from16 v26, v23

    .line 445
    .line 446
    const/high16 v1, 0x3f800000    # 1.0f

    .line 447
    .line 448
    move-object/from16 v16, v0

    .line 449
    .line 450
    move-object/from16 v0, p4

    .line 451
    .line 452
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v6, v16

    .line 456
    .line 457
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 458
    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_d
    move v2, v6

    .line 462
    move/from16 v22, v12

    .line 463
    .line 464
    move-object/from16 v26, v13

    .line 465
    .line 466
    move-object/from16 v5, v17

    .line 467
    .line 468
    const/high16 v1, 0x3f800000    # 1.0f

    .line 469
    .line 470
    move-object v6, v0

    .line 471
    move-object/from16 v0, p4

    .line 472
    .line 473
    const v7, -0x5f508d28

    .line 474
    .line 475
    .line 476
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 480
    .line 481
    .line 482
    :goto_c
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    and-int/lit16 v5, v3, 0x1c00

    .line 487
    .line 488
    const/16 v15, 0x800

    .line 489
    .line 490
    if-ne v5, v15, :cond_e

    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_e
    move/from16 v19, v22

    .line 494
    .line 495
    :goto_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    if-nez v19, :cond_f

    .line 500
    .line 501
    move-object/from16 v7, v26

    .line 502
    .line 503
    if-ne v5, v7, :cond_10

    .line 504
    .line 505
    :cond_f
    new-instance v5, Lh2l0;

    .line 506
    .line 507
    invoke-direct {v5, v0, v4}, Lh2l0;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 514
    .line 515
    invoke-static {v1, v5}, Lrx00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    sget-object v0, Lb67;->a:Lzmw;

    .line 520
    .line 521
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Lx57;

    .line 526
    .line 527
    invoke-interface {v0, v6}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 528
    .line 529
    .line 530
    move-result-object v21

    .line 531
    invoke-interface/range {v20 .. v20}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v0, v6, v2}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 536
    .line 537
    .line 538
    move-result-wide v22

    .line 539
    const/16 v39, 0x0

    .line 540
    .line 541
    const v40, 0xfffffe

    .line 542
    .line 543
    .line 544
    const-wide/16 v24, 0x0

    .line 545
    .line 546
    const/16 v26, 0x0

    .line 547
    .line 548
    const/16 v27, 0x0

    .line 549
    .line 550
    const/16 v28, 0x0

    .line 551
    .line 552
    const-wide/16 v29, 0x0

    .line 553
    .line 554
    const/16 v31, 0x0

    .line 555
    .line 556
    const/16 v32, 0x0

    .line 557
    .line 558
    const/16 v33, 0x0

    .line 559
    .line 560
    const/16 v34, 0x0

    .line 561
    .line 562
    const-wide/16 v35, 0x0

    .line 563
    .line 564
    const/16 v37, 0x0

    .line 565
    .line 566
    const/16 v38, 0x0

    .line 567
    .line 568
    invoke-static/range {v21 .. v40}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    new-instance v0, Lqr51;

    .line 573
    .line 574
    invoke-interface/range {v20 .. v20}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v1, v6, v2}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 579
    .line 580
    .line 581
    move-result-wide v1

    .line 582
    invoke-direct {v0, v1, v2}, Lqr51;-><init>(J)V

    .line 583
    .line 584
    .line 585
    and-int/lit8 v23, v3, 0x7e

    .line 586
    .line 587
    const/16 v24, 0x0

    .line 588
    .line 589
    const v25, 0xbfd8

    .line 590
    .line 591
    .line 592
    const/4 v9, 0x0

    .line 593
    const/4 v10, 0x0

    .line 594
    const/4 v12, 0x0

    .line 595
    const/4 v13, 0x0

    .line 596
    const/4 v14, 0x0

    .line 597
    const/4 v15, 0x0

    .line 598
    const/16 v16, 0x0

    .line 599
    .line 600
    const/16 v17, 0x0

    .line 601
    .line 602
    const/16 v18, 0x0

    .line 603
    .line 604
    const/16 v19, 0x0

    .line 605
    .line 606
    const/16 v21, 0x0

    .line 607
    .line 608
    move-object/from16 v7, p1

    .line 609
    .line 610
    move-object/from16 v20, v0

    .line 611
    .line 612
    move-object/from16 v22, v6

    .line 613
    .line 614
    move-object/from16 v6, p0

    .line 615
    .line 616
    invoke-static/range {v6 .. v25}, Lxa7;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v16, v22

    .line 620
    .line 621
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 622
    .line 623
    .line 624
    goto :goto_e

    .line 625
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 626
    .line 627
    .line 628
    const/4 v0, 0x0

    .line 629
    throw v0

    .line 630
    :cond_12
    move-object/from16 v16, v0

    .line 631
    .line 632
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 633
    .line 634
    .line 635
    :goto_e
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    if-eqz v6, :cond_13

    .line 640
    .line 641
    new-instance v0, Li2l0;

    .line 642
    .line 643
    move-object/from16 v1, p0

    .line 644
    .line 645
    move-object/from16 v2, p1

    .line 646
    .line 647
    move-object/from16 v3, p2

    .line 648
    .line 649
    move/from16 v5, p5

    .line 650
    .line 651
    invoke-direct/range {v0 .. v5}, Li2l0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 652
    .line 653
    .line 654
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 655
    .line 656
    :cond_13
    return-void
.end method

.method public static final i(Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;I)Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;
    .locals 1
    .param p0    # Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->getFollowUpQuestions()Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;->getDetractor()Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/16 v0, 0x8

    .line 19
    .line 20
    if-gt p1, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->getFollowUpQuestions()Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;->getPassive()Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->getFollowUpQuestions()Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;->getPromoter()Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
