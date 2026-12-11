.class public final Liyg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lxyg;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    const-string v0, "onDismissRequest"

    .line 8
    .line 9
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onClickCallbacks"

    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x3debba3d

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p5

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move/from16 v1, p0

    .line 27
    .line 28
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    const/4 v6, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v6, 0x2

    .line 37
    :goto_0
    or-int v6, p6, v6

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/16 v8, 0x20

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    move v7, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v6, v7

    .line 52
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    const/16 v7, 0x800

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v7, 0x400

    .line 62
    .line 63
    :goto_2
    or-int/2addr v6, v7

    .line 64
    and-int/lit16 v7, v6, 0x493

    .line 65
    .line 66
    const/16 v9, 0x492

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    if-eq v7, v9, :cond_3

    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v7, v10

    .line 74
    :goto_3
    and-int/lit8 v9, v6, 0x1

    .line 75
    .line 76
    invoke-interface {v0, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_5

    .line 81
    .line 82
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    shr-long v11, v2, v8

    .line 85
    .line 86
    long-to-int v7, v11

    .line 87
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    sget-object v9, Lx7o;->h:Lu761;

    .line 92
    .line 93
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    check-cast v11, Lhns;

    .line 98
    .line 99
    invoke-interface {v11, v7}, Lhns;->toDp-u2uoSUM(F)F

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    new-instance v11, Ltau;

    .line 104
    .line 105
    invoke-direct {v11, v7}, Ltau;-><init>(F)V

    .line 106
    .line 107
    .line 108
    const-wide v12, 0xffffffffL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    and-long v14, v2, v12

    .line 114
    .line 115
    long-to-int v7, v14

    .line 116
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Lhns;

    .line 125
    .line 126
    invoke-interface {v9, v7}, Lhns;->toDp-u2uoSUM(F)F

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    new-instance v9, Ltau;

    .line 131
    .line 132
    invoke-direct {v9, v7}, Ltau;-><init>(F)V

    .line 133
    .line 134
    .line 135
    new-instance v7, Lkotlin/Pair;

    .line 136
    .line 137
    invoke-direct {v7, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    check-cast v9, Ltau;

    .line 145
    .line 146
    iget v9, v9, Ltau;->a:F

    .line 147
    .line 148
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Ltau;

    .line 153
    .line 154
    iget v7, v7, Ltau;->a:F

    .line 155
    .line 156
    sget-object v11, Lmqv0;->a:Lu761;

    .line 157
    .line 158
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    check-cast v14, Liqv0;

    .line 163
    .line 164
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    sget-object v15, Lmx6;->a:Lzmw;

    .line 172
    .line 173
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    check-cast v16, Lgx6;

    .line 178
    .line 179
    move/from16 p5, v8

    .line 180
    .line 181
    invoke-interface/range {v16 .. v16}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    move-wide/from16 v16, v12

    .line 186
    .line 187
    invoke-virtual {v8, v0}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    invoke-static {v12, v13, v14}, Ljzb;->a(JF)Lizb;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    check-cast v12, Liqv0;

    .line 200
    .line 201
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    invoke-static {v12}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    iget v13, v8, Lizb;->a:F

    .line 213
    .line 214
    iget-object v8, v8, Lizb;->b:Lqdc;

    .line 215
    .line 216
    new-instance v14, Lgzb;

    .line 217
    .line 218
    invoke-direct {v14, v13, v8, v12}, Lgzb;-><init>(FLqdc;Lqp41;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    check-cast v8, Lgx6;

    .line 226
    .line 227
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-virtual {v8, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v12

    .line 235
    sget-object v8, Llly0;->a:Llly0$a;

    .line 236
    .line 237
    invoke-static {v14, v12, v13, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 242
    .line 243
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    check-cast v12, Landroid/content/res/Configuration;

    .line 248
    .line 249
    iget v12, v12, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 250
    .line 251
    invoke-static {v0, v12}, Lh3o;->o(Landroidx/compose/runtime/Composer;I)F

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    check-cast v13, Liqv0;

    .line 260
    .line 261
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    sub-float/2addr v12, v13

    .line 269
    add-float/2addr v12, v9

    .line 270
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Liqv0;

    .line 275
    .line 276
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v0}, Liqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    sub-float/2addr v7, v9

    .line 284
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    int-to-long v11, v9

    .line 289
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    int-to-long v13, v7

    .line 294
    shl-long v11, v11, p5

    .line 295
    .line 296
    and-long v13, v13, v16

    .line 297
    .line 298
    or-long/2addr v11, v13

    .line 299
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 304
    .line 305
    if-ne v7, v9, :cond_4

    .line 306
    .line 307
    new-instance v7, Lbyg;

    .line 308
    .line 309
    invoke-direct {v7, v4, v10}, Lbyg;-><init>(Ljava/lang/Object;I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 316
    .line 317
    new-instance v9, Lcyg;

    .line 318
    .line 319
    invoke-direct {v9, v5}, Lcyg;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 320
    .line 321
    .line 322
    const v10, -0x378adc48

    .line 323
    .line 324
    .line 325
    invoke-static {v10, v9, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 326
    .line 327
    .line 328
    move-result-object v18

    .line 329
    and-int/lit8 v20, v6, 0xe

    .line 330
    .line 331
    const/16 v21, 0x30

    .line 332
    .line 333
    const/16 v22, 0x7f0

    .line 334
    .line 335
    move-wide v9, v11

    .line 336
    const/4 v11, 0x0

    .line 337
    const/4 v12, 0x0

    .line 338
    const/4 v13, 0x0

    .line 339
    const-wide/16 v14, 0x0

    .line 340
    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    move-object/from16 v19, v0

    .line 346
    .line 347
    move v6, v1

    .line 348
    invoke-static/range {v6 .. v22}, Lro3;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLcv21;Lwis0;Lqp41;JFFLthl;Landroidx/compose/runtime/Composer;III)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_5
    move-object/from16 v19, v0

    .line 353
    .line 354
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 355
    .line 356
    .line 357
    :goto_4
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    if-eqz v7, :cond_6

    .line 362
    .line 363
    new-instance v0, Ldyg;

    .line 364
    .line 365
    move/from16 v1, p0

    .line 366
    .line 367
    move/from16 v6, p6

    .line 368
    .line 369
    invoke-direct/range {v0 .. v6}, Ldyg;-><init>(ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 370
    .line 371
    .line 372
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 373
    .line 374
    :cond_6
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lxyg;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x245a6e8f

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v9, 0x4

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    move p1, v9

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v0

    .line 19
    :goto_0
    or-int/2addr p1, p2

    .line 20
    and-int/lit8 v1, p1, 0x3

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x1

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    move v0, v11

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v10

    .line 29
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 30
    .line 31
    invoke-interface {v7, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_8

    .line 36
    .line 37
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    and-int/lit8 p1, p1, 0xe

    .line 40
    .line 41
    if-ne p1, v9, :cond_2

    .line 42
    .line 43
    move v0, v11

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v10

    .line 46
    :goto_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    if-ne v1, v12, :cond_4

    .line 55
    .line 56
    :cond_3
    new-instance v1, Ls60;

    .line 57
    .line 58
    invoke-direct {v1, p0, v11}, Ls60;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    move-object v2, v1

    .line 65
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v8, 0x6

    .line 69
    sget-object v1, Lcsl;->a:Lthl;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-static/range {v1 .. v8}, Lro3;->b(Lthl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLdwg0;Ld3p0;Landroidx/compose/runtime/Composer;I)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    const/high16 v1, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v1, Lmqv0;->a:Lu761;

    .line 86
    .line 87
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Liqv0;

    .line 92
    .line 93
    invoke-static {v1, v7, v0}, Lhyg;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v0, Lmx6;->a:Lzmw;

    .line 98
    .line 99
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lgx6;

    .line 104
    .line 105
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v7}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    move-object v6, v7

    .line 114
    const/4 v7, 0x0

    .line 115
    const/16 v8, 0xc

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-static/range {v1 .. v8}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 120
    .line 121
    .line 122
    move-object v7, v6

    .line 123
    if-ne p1, v9, :cond_5

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    move v11, v10

    .line 127
    :goto_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-nez v11, :cond_6

    .line 132
    .line 133
    if-ne p1, v12, :cond_7

    .line 134
    .line 135
    :cond_6
    new-instance p1, Leyg;

    .line 136
    .line 137
    invoke-direct {p1, p0, v10}, Leyg;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    move-object v2, p1

    .line 144
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v8, 0x6

    .line 148
    sget-object v1, Lcsl;->b:Lthl;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    invoke-static/range {v1 .. v8}, Lro3;->b(Lthl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLdwg0;Ld3p0;Landroidx/compose/runtime/Composer;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 158
    .line 159
    .line 160
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_9

    .line 165
    .line 166
    new-instance v0, Lfyg;

    .line 167
    .line 168
    invoke-direct {v0, p2, p0}, Lfyg;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 172
    .line 173
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    const v0, -0x52f25bc0

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v14

    .line 26
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move v3, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v3

    .line 39
    and-int/lit8 v3, v0, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v11, 0x1

    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    move v3, v11

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v3, 0x0

    .line 49
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 50
    .line 51
    invoke-interface {v8, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    const/high16 v12, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v5, 0x3

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-static {v3, v6, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v5, Lmqv0;->a:Lu761;

    .line 74
    .line 75
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Liqv0;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Liqv0;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v8}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-static {v3, v5, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 111
    .line 112
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 113
    .line 114
    const/16 v9, 0x30

    .line 115
    .line 116
    invoke-static {v7, v5, v8, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 121
    .line 122
    .line 123
    move-result-wide v9

    .line 124
    ushr-long v15, v9, v4

    .line 125
    .line 126
    xor-long/2addr v9, v15

    .line 127
    long-to-int v4, v9

    .line 128
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sget-object v9, Lswn;->K:Lswn$a;

    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 142
    .line 143
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    if-eqz v10, :cond_5

    .line 148
    .line 149
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_3

    .line 157
    .line 158
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 163
    .line 164
    .line 165
    :goto_3
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 166
    .line 167
    invoke-static {v8, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 171
    .line 172
    invoke-static {v8, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 180
    .line 181
    invoke-static {v8, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 185
    .line 186
    invoke-static {v8, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 190
    .line 191
    invoke-static {v8, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v13, Lmx6;->a:Lzmw;

    .line 195
    .line 196
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lgx6;

    .line 201
    .line 202
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v4

    .line 210
    and-int/lit8 v9, v0, 0xe

    .line 211
    .line 212
    const/16 v10, 0x3a

    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-static/range {v2 .. v10}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 218
    .line 219
    .line 220
    move v15, v2

    .line 221
    float-to-double v2, v12

    .line 222
    const-wide/16 v4, 0x0

    .line 223
    .line 224
    cmpl-double v2, v2, v4

    .line 225
    .line 226
    if-lez v2, :cond_4

    .line 227
    .line 228
    :goto_4
    move v2, v0

    .line 229
    goto :goto_5

    .line 230
    :cond_4
    const-string v2, "invalid weight; must be greater than zero"

    .line 231
    .line 232
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :goto_5
    new-instance v0, Lwnb0;

    .line 237
    .line 238
    invoke-direct {v0, v12, v11}, Lwnb0;-><init>(FZ)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Lgx6;

    .line 246
    .line 247
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v3, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v3

    .line 255
    sget-object v5, Lc67;->a:Lzmw;

    .line 256
    .line 257
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Ly57;

    .line 262
    .line 263
    invoke-interface {v5}, Ly57;->M()La1f1;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    and-int/lit8 v12, v2, 0x70

    .line 268
    .line 269
    const/16 v13, 0x3f0

    .line 270
    .line 271
    move-wide v2, v3

    .line 272
    move-object v4, v5

    .line 273
    const/4 v5, 0x0

    .line 274
    const/4 v6, 0x0

    .line 275
    const/4 v7, 0x0

    .line 276
    move-object v11, v8

    .line 277
    const/4 v8, 0x0

    .line 278
    const/4 v9, 0x0

    .line 279
    const/4 v10, 0x0

    .line 280
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 281
    .line 282
    .line 283
    move-object v8, v11

    .line 284
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 289
    .line 290
    .line 291
    throw v6

    .line 292
    :cond_6
    move v15, v2

    .line 293
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 294
    .line 295
    .line 296
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_7

    .line 301
    .line 302
    new-instance v2, Lgyg;

    .line 303
    .line 304
    invoke-direct {v2, v15, v1, v14}, Lgyg;-><init>(ILjava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 308
    .line 309
    :cond_7
    return-void
.end method
