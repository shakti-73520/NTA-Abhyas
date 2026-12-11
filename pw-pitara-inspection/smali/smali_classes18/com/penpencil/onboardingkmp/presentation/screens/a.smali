.class public final Lcom/penpencil/onboardingkmp/presentation/screens/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;JLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const v0, -0x331f0e3

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p5

    .line 11
    .line 12
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v0, p6, v0

    .line 26
    .line 27
    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v5

    .line 39
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v7, 0x100

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    move v5, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v5

    .line 52
    or-int/lit16 v0, v0, 0xc00

    .line 53
    .line 54
    and-int/lit16 v5, v0, 0x493

    .line 55
    .line 56
    const/16 v8, 0x492

    .line 57
    .line 58
    const/4 v10, 0x1

    .line 59
    const/4 v11, 0x0

    .line 60
    if-eq v5, v8, :cond_3

    .line 61
    .line 62
    move v5, v10

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v5, v11

    .line 65
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 66
    .line 67
    invoke-interface {v9, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_c

    .line 72
    .line 73
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    sget-object v5, Llqv0;->a:Lu761;

    .line 76
    .line 77
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lhqv0;

    .line 82
    .line 83
    sget-object v8, Lb67;->a:Lzmw;

    .line 84
    .line 85
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    move-object v12, v8

    .line 90
    check-cast v12, Lx57;

    .line 91
    .line 92
    sget-object v8, Llx6;->a:Lzmw;

    .line 93
    .line 94
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    move-object v13, v8

    .line 99
    check-cast v13, Lfx6;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    const-string v14, ""

    .line 106
    .line 107
    if-nez v8, :cond_4

    .line 108
    .line 109
    move-object v8, v14

    .line 110
    :cond_4
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    if-eqz v15, :cond_6

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getTitle()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    if-nez v8, :cond_5

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    move-object v14, v8

    .line 124
    :goto_4
    move-object v8, v14

    .line 125
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 137
    .line 138
    invoke-static {v14, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v15, Llly0;->a:Llly0$a;

    .line 143
    .line 144
    invoke-static {v5, v2, v3, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v9}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    const/16 p5, 0x20

    .line 153
    .line 154
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-static {v5, v15, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    and-int/lit16 v0, v0, 0x380

    .line 163
    .line 164
    if-ne v0, v7, :cond_7

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_7
    move v10, v11

    .line 168
    :goto_5
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    or-int/2addr v0, v10

    .line 173
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-nez v0, :cond_8

    .line 178
    .line 179
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 180
    .line 181
    if-ne v6, v0, :cond_9

    .line 182
    .line 183
    :cond_8
    new-instance v6, Lov30;

    .line 184
    .line 185
    invoke-direct {v6, v4, v1}, Lov30;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    invoke-static {v11, v9, v5, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 203
    .line 204
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 205
    .line 206
    const/16 v7, 0x30

    .line 207
    .line 208
    invoke-static {v6, v5, v9, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 213
    .line 214
    .line 215
    move-result-wide v6

    .line 216
    ushr-long v10, v6, p5

    .line 217
    .line 218
    xor-long/2addr v6, v10

    .line 219
    long-to-int v6, v6

    .line 220
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sget-object v10, Lswn;->K:Lswn$a;

    .line 229
    .line 230
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 234
    .line 235
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    if-eqz v11, :cond_b

    .line 240
    .line 241
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-eqz v11, :cond_a

    .line 249
    .line 250
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 255
    .line 256
    .line 257
    :goto_6
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 258
    .line 259
    invoke-static {v9, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 263
    .line 264
    invoke-static {v9, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 272
    .line 273
    invoke-static {v9, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 277
    .line 278
    invoke-static {v9, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 279
    .line 280
    .line 281
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 282
    .line 283
    invoke-static {v9, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getIcon()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-static {v9}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    move-object v6, v8

    .line 295
    const/4 v8, 0x0

    .line 296
    const/4 v10, 0x0

    .line 297
    invoke-static/range {v5 .. v10}, Lgr30;->b(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v9}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v9, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v12, v9}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-interface {v13}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    sget v7, Le7w0;->$stable:I

    .line 320
    .line 321
    invoke-virtual {v5, v9, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 322
    .line 323
    .line 324
    move-result-wide v7

    .line 325
    const/high16 v16, 0x1b0000

    .line 326
    .line 327
    const/16 v17, 0x191

    .line 328
    .line 329
    const/4 v5, 0x0

    .line 330
    const/4 v10, 0x0

    .line 331
    const/4 v11, 0x2

    .line 332
    const/4 v12, 0x2

    .line 333
    const/4 v13, 0x0

    .line 334
    move-object v15, v14

    .line 335
    const/4 v14, 0x0

    .line 336
    move-object/from16 v18, v9

    .line 337
    .line 338
    move-object v9, v0

    .line 339
    move-object v0, v15

    .line 340
    move-object/from16 v15, v18

    .line 341
    .line 342
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 343
    .line 344
    .line 345
    move-object v9, v15

    .line 346
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 347
    .line 348
    .line 349
    move-object v5, v0

    .line 350
    goto :goto_7

    .line 351
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 352
    .line 353
    .line 354
    const/4 v0, 0x0

    .line 355
    throw v0

    .line 356
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 357
    .line 358
    .line 359
    move-object/from16 v5, p4

    .line 360
    .line 361
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    if-eqz v7, :cond_d

    .line 366
    .line 367
    new-instance v0, Lpv30;

    .line 368
    .line 369
    move/from16 v6, p6

    .line 370
    .line 371
    invoke-direct/range {v0 .. v6}, Lpv30;-><init>(Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;JLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 372
    .line 373
    .line 374
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 375
    .line 376
    :cond_d
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x42797d27

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v5

    .line 27
    :goto_0
    or-int/2addr v3, v0

    .line 28
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    move v6, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v6

    .line 41
    and-int/lit8 v6, v3, 0x13

    .line 42
    .line 43
    const/16 v8, 0x12

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    const/4 v10, 0x0

    .line 47
    if-eq v6, v8, :cond_2

    .line 48
    .line 49
    move v6, v9

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v6, v10

    .line 52
    :goto_2
    and-int/lit8 v8, v3, 0x1

    .line 53
    .line 54
    invoke-interface {v14, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_9

    .line 59
    .line 60
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_a

    .line 73
    .line 74
    new-instance v4, Lnxu;

    .line 75
    .line 76
    invoke-direct {v4, v0, v1, v2}, Lnxu;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    :goto_3
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    sget-object v6, Llqv0;->a:Lu761;

    .line 83
    .line 84
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lhqv0;

    .line 89
    .line 90
    invoke-static {v14}, Lyfl1;->a(Landroidx/compose/runtime/Composer;)Lxfl1;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    iget-object v8, v8, Lxfl1;->a:Ljil1;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljil1;->a()Lqil1;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    sget-object v11, Lqil1;->b:Lqil1;

    .line 101
    .line 102
    invoke-virtual {v8, v11}, Lqil1;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_4

    .line 107
    .line 108
    move v4, v5

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    sget-object v11, Lqil1;->c:Lqil1;

    .line 111
    .line 112
    invoke-virtual {v8, v11}, Lqil1;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_5

    .line 117
    .line 118
    const/4 v4, 0x3

    .line 119
    :cond_5
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 127
    .line 128
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v14, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    const/4 v11, 0x0

    .line 140
    invoke-static {v8, v6, v11, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const/high16 v6, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v14}, Lhqv0;->l(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v14}, Lhqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-static {v5, v11, v6, v9}, Landroidx/compose/foundation/layout/z;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    new-instance v6, Lh440$b;

    .line 167
    .line 168
    invoke-direct {v6, v4}, Lh440$b;-><init>(I)V

    .line 169
    .line 170
    .line 171
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 172
    .line 173
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    and-int/lit8 v3, v3, 0x70

    .line 194
    .line 195
    if-ne v3, v7, :cond_6

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_6
    move v9, v10

    .line 199
    :goto_5
    or-int v3, v11, v9

    .line 200
    .line 201
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    if-nez v3, :cond_7

    .line 206
    .line 207
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 208
    .line 209
    if-ne v7, v3, :cond_8

    .line 210
    .line 211
    :cond_7
    new-instance v7, Lsw30;

    .line 212
    .line 213
    invoke-direct {v7, v1, v2}, Lsw30;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    move-object v13, v7

    .line 220
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const/16 v17, 0x29c

    .line 225
    .line 226
    move-object v9, v4

    .line 227
    move-object v4, v6

    .line 228
    const/4 v6, 0x0

    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    const/high16 v15, 0x6000000

    .line 234
    .line 235
    invoke-static/range {v4 .. v17}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 240
    .line 241
    .line 242
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    if-eqz v3, :cond_a

    .line 247
    .line 248
    new-instance v4, Lyw30;

    .line 249
    .line 250
    invoke-direct {v4, v0, v1, v2}, Lyw30;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_3

    .line 254
    .line 255
    :cond_a
    return-void
.end method

.method public static final c(Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;",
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
    move-object/from16 v5, p1

    .line 4
    .line 5
    const v1, 0x511950c8

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int v1, p3, v1

    .line 24
    .line 25
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x20

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v2

    .line 38
    and-int/lit8 v2, v1, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v12

    .line 48
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 49
    .line 50
    invoke-interface {v10, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_d

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v2, Llqv0;->a:Lu761;

    .line 59
    .line 60
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lhqv0;

    .line 65
    .line 66
    sget-object v4, Llx6;->a:Lzmw;

    .line 67
    .line 68
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lfx6;

    .line 73
    .line 74
    sget-object v6, Lb67;->a:Lzmw;

    .line 75
    .line 76
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    move-object v13, v6

    .line 81
    check-cast v13, Lx57;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getMetaData()Lcom/penpencil/onboardingkmp/domain/model/OnboardingMetaData;

    .line 84
    .line 85
    .line 86
    move-result-object v19

    .line 87
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 88
    .line 89
    const/high16 v15, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-static {v10}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-static {v10}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-static {v6, v2, v8, v7, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 124
    .line 125
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 126
    .line 127
    const/16 v8, 0x30

    .line 128
    .line 129
    invoke-static {v7, v6, v10, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    ushr-long v16, v7, v3

    .line 138
    .line 139
    xor-long v7, v7, v16

    .line 140
    .line 141
    long-to-int v3, v7

    .line 142
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v8, Lswn;->K:Lswn$a;

    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 156
    .line 157
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    if-eqz v9, :cond_c

    .line 164
    .line 165
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-eqz v9, :cond_3

    .line 173
    .line 174
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 179
    .line 180
    .line 181
    :goto_3
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 182
    .line 183
    invoke-static {v10, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 187
    .line 188
    invoke-static {v10, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 196
    .line 197
    invoke-static {v10, v3, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 201
    .line 202
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 206
    .line 207
    invoke-static {v10, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    if-eqz v19, :cond_4

    .line 211
    .line 212
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingMetaData;->getIcon()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    goto :goto_4

    .line 217
    :cond_4
    move-object/from16 v2, v20

    .line 218
    .line 219
    :goto_4
    const-string v3, ""

    .line 220
    .line 221
    if-nez v2, :cond_5

    .line 222
    .line 223
    move-object v6, v3

    .line 224
    goto :goto_5

    .line 225
    :cond_5
    move-object v6, v2

    .line 226
    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-lez v2, :cond_7

    .line 231
    .line 232
    const v2, 0x3cd0e58

    .line 233
    .line 234
    .line 235
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 236
    .line 237
    .line 238
    if-eqz v19, :cond_6

    .line 239
    .line 240
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingMetaData;->getTitle()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    move-object v7, v2

    .line 245
    goto :goto_6

    .line 246
    :cond_6
    move-object/from16 v7, v20

    .line 247
    .line 248
    :goto_6
    invoke-static {v10}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    const/4 v9, 0x0

    .line 253
    const/4 v11, 0x0

    .line 254
    invoke-static/range {v6 .. v11}, Lgr30;->b(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-static {v2, v10, v12}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_7
    const v2, 0x3d00c24

    .line 269
    .line 270
    .line 271
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 275
    .line 276
    .line 277
    :goto_7
    if-eqz v19, :cond_8

    .line 278
    .line 279
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingMetaData;->getTitle()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    goto :goto_8

    .line 284
    :cond_8
    move-object/from16 v2, v20

    .line 285
    .line 286
    :goto_8
    if-nez v2, :cond_9

    .line 287
    .line 288
    move-object v7, v3

    .line 289
    goto :goto_9

    .line 290
    :cond_9
    move-object v7, v2

    .line 291
    :goto_9
    invoke-interface {v13, v10}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    sget v8, Le7w0;->$stable:I

    .line 300
    .line 301
    invoke-virtual {v6, v10, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v16

    .line 305
    move v6, v8

    .line 306
    move-wide/from16 v8, v16

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    const/16 v18, 0x1f1

    .line 311
    .line 312
    move v11, v6

    .line 313
    const/4 v6, 0x0

    .line 314
    move/from16 v16, v11

    .line 315
    .line 316
    const/4 v11, 0x0

    .line 317
    move/from16 v21, v12

    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    move-object/from16 v22, v13

    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    move-object/from16 v23, v14

    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    move/from16 v24, v15

    .line 327
    .line 328
    const/4 v15, 0x0

    .line 329
    move/from16 p2, v21

    .line 330
    .line 331
    move-object/from16 v21, v3

    .line 332
    .line 333
    move/from16 v3, p2

    .line 334
    .line 335
    move/from16 p2, v1

    .line 336
    .line 337
    move/from16 v1, v16

    .line 338
    .line 339
    move-object/from16 v31, v23

    .line 340
    .line 341
    move-object/from16 v16, v10

    .line 342
    .line 343
    move-object v10, v2

    .line 344
    move-object/from16 v2, v22

    .line 345
    .line 346
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v10, v16

    .line 350
    .line 351
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    invoke-static {v6, v10, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 356
    .line 357
    .line 358
    if-eqz v19, :cond_a

    .line 359
    .line 360
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingMetaData;->getDescription()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v20

    .line 364
    :cond_a
    if-nez v20, :cond_b

    .line 365
    .line 366
    move-object/from16 v7, v21

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_b
    move-object/from16 v7, v20

    .line 370
    .line 371
    :goto_a
    invoke-interface {v2, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v4, v10, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v8

    .line 383
    new-instance v11, Leke1;

    .line 384
    .line 385
    const/4 v1, 0x3

    .line 386
    invoke-direct {v11, v1}, Leke1;-><init>(I)V

    .line 387
    .line 388
    .line 389
    const/high16 v17, 0x1b0000

    .line 390
    .line 391
    const/16 v18, 0x181

    .line 392
    .line 393
    const/4 v6, 0x0

    .line 394
    const/4 v12, 0x2

    .line 395
    const/4 v13, 0x2

    .line 396
    const/4 v14, 0x0

    .line 397
    const/4 v15, 0x0

    .line 398
    move-object/from16 v16, v10

    .line 399
    .line 400
    move-object v10, v2

    .line 401
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v10, v16

    .line 405
    .line 406
    invoke-static {v10}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    invoke-static {v1, v10, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v2, v31

    .line 414
    .line 415
    const/high16 v1, 0x3f800000    # 1.0f

    .line 416
    .line 417
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    sget-object v2, Lsb71;->a:Lkotlin/Lazy;

    .line 422
    .line 423
    const-string v2, "<this>"

    .line 424
    .line 425
    sget-object v4, Lbvz0;->a:Lbvz0;

    .line 426
    .line 427
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    sget-object v2, Lsb71;->C:Lkotlin/Lazy;

    .line 431
    .line 432
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Ldz81;

    .line 437
    .line 438
    invoke-static {v2, v10, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    sget-object v3, Lxjc;->a:Lxjc;

    .line 443
    .line 444
    sget-object v2, Lgkc;->f:Lgkc;

    .line 445
    .line 446
    shl-int/lit8 v4, p2, 0x9

    .line 447
    .line 448
    const v6, 0xe000

    .line 449
    .line 450
    .line 451
    and-int/2addr v4, v6

    .line 452
    or-int/lit16 v4, v4, 0x1b6

    .line 453
    .line 454
    const/16 v29, 0x0

    .line 455
    .line 456
    const v30, 0x1fff7e8

    .line 457
    .line 458
    .line 459
    move/from16 v27, v4

    .line 460
    .line 461
    const/4 v4, 0x0

    .line 462
    const/4 v6, 0x0

    .line 463
    const/4 v7, 0x0

    .line 464
    const/4 v8, 0x0

    .line 465
    const/4 v9, 0x0

    .line 466
    const/4 v10, 0x0

    .line 467
    const/4 v11, 0x0

    .line 468
    const/4 v13, 0x0

    .line 469
    const/4 v14, 0x0

    .line 470
    move-object/from16 v26, v16

    .line 471
    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    const/16 v18, 0x0

    .line 477
    .line 478
    const/16 v19, 0x0

    .line 479
    .line 480
    const/16 v20, 0x0

    .line 481
    .line 482
    const/16 v21, 0x0

    .line 483
    .line 484
    const/16 v22, 0x0

    .line 485
    .line 486
    const/16 v23, 0x0

    .line 487
    .line 488
    const/16 v24, 0x0

    .line 489
    .line 490
    const/16 v25, 0x0

    .line 491
    .line 492
    const/16 v28, 0x0

    .line 493
    .line 494
    invoke-static/range {v1 .. v30}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v10, v26

    .line 498
    .line 499
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 500
    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 504
    .line 505
    .line 506
    throw v20

    .line 507
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 508
    .line 509
    .line 510
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    if-eqz v1, :cond_e

    .line 515
    .line 516
    new-instance v2, Llw30;

    .line 517
    .line 518
    move/from16 v3, p3

    .line 519
    .line 520
    invoke-direct {v2, v0, v5, v3}, Llw30;-><init>(Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;Lkotlin/jvm/functions/Function0;I)V

    .line 521
    .line 522
    .line 523
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 524
    .line 525
    :cond_e
    return-void
.end method

.method public static final d(Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const v0, 0x6800ac81

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p5

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v3

    .line 26
    :goto_0
    or-int/2addr v0, v6

    .line 27
    and-int/lit8 v4, v6, 0x30

    .line 28
    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v4

    .line 43
    :cond_2
    or-int/lit16 v4, v0, 0x180

    .line 44
    .line 45
    and-int/lit8 v7, p7, 0x8

    .line 46
    .line 47
    if-eqz v7, :cond_4

    .line 48
    .line 49
    or-int/lit16 v4, v0, 0xd80

    .line 50
    .line 51
    :cond_3
    move/from16 v0, p3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    and-int/lit16 v0, v6, 0xc00

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    move/from16 v0, p3

    .line 59
    .line 60
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_5

    .line 65
    .line 66
    const/16 v8, 0x800

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    const/16 v8, 0x400

    .line 70
    .line 71
    :goto_2
    or-int/2addr v4, v8

    .line 72
    :goto_3
    and-int/lit16 v8, v6, 0x6000

    .line 73
    .line 74
    move-object/from16 v13, p4

    .line 75
    .line 76
    if-nez v8, :cond_7

    .line 77
    .line 78
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    const/16 v8, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v8, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v4, v8

    .line 90
    :cond_7
    and-int/lit16 v8, v4, 0x2493

    .line 91
    .line 92
    const/16 v9, 0x2492

    .line 93
    .line 94
    if-eq v8, v9, :cond_8

    .line 95
    .line 96
    const/4 v8, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/4 v8, 0x0

    .line 99
    :goto_5
    and-int/lit8 v9, v4, 0x1

    .line 100
    .line 101
    invoke-interface {v11, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_25

    .line 106
    .line 107
    if-eqz v7, :cond_9

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    :cond_9
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 111
    .line 112
    sget-object v7, Llqv0;->a:Lu761;

    .line 113
    .line 114
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Lhqv0;

    .line 119
    .line 120
    sget-object v8, Llx6;->a:Lzmw;

    .line 121
    .line 122
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    move-object/from16 v20, v8

    .line 127
    .line 128
    check-cast v20, Lfx6;

    .line 129
    .line 130
    sget-object v8, Lb67;->a:Lzmw;

    .line 131
    .line 132
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lx57;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    const-string v10, ""

    .line 143
    .line 144
    if-nez v9, :cond_a

    .line 145
    .line 146
    move-object v9, v10

    .line 147
    :cond_a
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_b

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getTitle()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    if-nez v9, :cond_b

    .line 158
    .line 159
    move-object v9, v10

    .line 160
    :cond_b
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getMeta()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    if-nez v12, :cond_c

    .line 165
    .line 166
    move-object/from16 v21, v10

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_c
    move-object/from16 v21, v12

    .line 170
    .line 171
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getMetaData()Lcom/penpencil/onboardingkmp/domain/model/OnboardingMetaData;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    if-eqz v10, :cond_d

    .line 178
    .line 179
    move-object v10, v13

    .line 180
    goto :goto_7

    .line 181
    :cond_d
    move-object/from16 v10, v22

    .line 182
    .line 183
    :goto_7
    const/4 v12, 0x0

    .line 184
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 185
    .line 186
    if-eqz v0, :cond_e

    .line 187
    .line 188
    const v15, 0x6a87e160

    .line 189
    .line 190
    .line 191
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    invoke-static {v14, v15, v12, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 206
    .line 207
    .line 208
    :goto_8
    move-object/from16 p2, v10

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_e
    const v15, 0x6a87e5e9

    .line 212
    .line 213
    .line 214
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 218
    .line 219
    .line 220
    move-object v15, v14

    .line 221
    goto :goto_8

    .line 222
    :goto_9
    const/high16 v10, 0x3f800000    # 1.0f

    .line 223
    .line 224
    invoke-static {v15, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    if-eqz v0, :cond_f

    .line 229
    .line 230
    const v10, 0x6a87f0f8

    .line 231
    .line 232
    .line 233
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 240
    .line 241
    .line 242
    move-result v25

    .line 243
    const/16 v27, 0x0

    .line 244
    .line 245
    const/16 v28, 0xd

    .line 246
    .line 247
    const/16 v24, 0x0

    .line 248
    .line 249
    const/16 v26, 0x0

    .line 250
    .line 251
    move-object/from16 v23, v14

    .line 252
    .line 253
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 258
    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_f
    move-object/from16 v23, v14

    .line 262
    .line 263
    const v10, 0x6a87f489

    .line 264
    .line 265
    .line 266
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_a

    .line 270
    :goto_b
    invoke-interface {v15, v14}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-static {v7, v11, v10}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-interface/range {v20 .. v20}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    sget v14, Lewv0;->$stable:I

    .line 283
    .line 284
    invoke-virtual {v10, v11, v14}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    sget-object v10, Llly0;->a:Llly0$a;

    .line 289
    .line 290
    invoke-static {v7, v5, v6, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static {v11}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    invoke-static {v5, v6, v12, v3}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-interface/range {v20 .. v20}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    sget v6, Ls4w0;->$stable:I

    .line 307
    .line 308
    invoke-virtual {v5, v11, v6}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v5

    .line 312
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-static {v11, v3, v7, v5, v6}, Lj56;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    invoke-static {v3, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    and-int/lit8 v4, v4, 0x70

    .line 329
    .line 330
    const/16 v5, 0x20

    .line 331
    .line 332
    if-ne v4, v5, :cond_10

    .line 333
    .line 334
    const/4 v5, 0x1

    .line 335
    goto :goto_c

    .line 336
    :cond_10
    const/4 v5, 0x0

    .line 337
    :goto_c
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    or-int/2addr v5, v6

    .line 342
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 347
    .line 348
    if-nez v5, :cond_12

    .line 349
    .line 350
    if-ne v6, v15, :cond_11

    .line 351
    .line 352
    goto :goto_d

    .line 353
    :cond_11
    const/4 v5, 0x0

    .line 354
    goto :goto_e

    .line 355
    :cond_12
    :goto_d
    new-instance v6, Lzw30;

    .line 356
    .line 357
    const/4 v5, 0x0

    .line 358
    invoke-direct {v6, v5, v2, v1}, Lzw30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :goto_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 365
    .line 366
    invoke-static {v5, v11, v3, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 371
    .line 372
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 376
    .line 377
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 378
    .line 379
    const/16 v7, 0x30

    .line 380
    .line 381
    invoke-static {v6, v5, v11, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 386
    .line 387
    .line 388
    move-result-wide v17

    .line 389
    const/16 v24, 0x20

    .line 390
    .line 391
    ushr-long v25, v17, v24

    .line 392
    .line 393
    move-object v12, v8

    .line 394
    xor-long v7, v17, v25

    .line 395
    .line 396
    long-to-int v7, v7

    .line 397
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    sget-object v17, Lswn;->K:Lswn$a;

    .line 406
    .line 407
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 411
    .line 412
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 413
    .line 414
    .line 415
    move-result-object v17

    .line 416
    if-eqz v17, :cond_24

    .line 417
    .line 418
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 419
    .line 420
    .line 421
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 422
    .line 423
    .line 424
    move-result v17

    .line 425
    if-eqz v17, :cond_13

    .line 426
    .line 427
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 428
    .line 429
    .line 430
    :goto_f
    move/from16 v17, v14

    .line 431
    .line 432
    goto :goto_10

    .line 433
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 434
    .line 435
    .line 436
    goto :goto_f

    .line 437
    :goto_10
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 438
    .line 439
    invoke-static {v11, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 443
    .line 444
    invoke-static {v11, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 452
    .line 453
    invoke-static {v11, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 457
    .line 458
    invoke-static {v11, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v18, v10

    .line 462
    .line 463
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 464
    .line 465
    invoke-static {v11, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getIcon()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    if-eqz v3, :cond_14

    .line 473
    .line 474
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_15

    .line 479
    .line 480
    :cond_14
    move-object/from16 v25, p2

    .line 481
    .line 482
    move/from16 p2, v0

    .line 483
    .line 484
    move-object/from16 p3, v5

    .line 485
    .line 486
    move-object v0, v7

    .line 487
    move-object v3, v10

    .line 488
    move-object/from16 v27, v12

    .line 489
    .line 490
    move-object/from16 v5, v18

    .line 491
    .line 492
    move-object/from16 v2, v23

    .line 493
    .line 494
    move-object/from16 v23, v6

    .line 495
    .line 496
    move-object v6, v8

    .line 497
    move-object v8, v9

    .line 498
    goto :goto_13

    .line 499
    :cond_15
    const v3, 0x58a6d179

    .line 500
    .line 501
    .line 502
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 503
    .line 504
    .line 505
    move-object v3, v7

    .line 506
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getIcon()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    move-object/from16 v25, v8

    .line 511
    .line 512
    move-object v8, v9

    .line 513
    invoke-static {v11}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    move-object/from16 v26, v10

    .line 518
    .line 519
    const/4 v10, 0x0

    .line 520
    move-object/from16 v27, v12

    .line 521
    .line 522
    const/4 v12, 0x0

    .line 523
    move-object/from16 p3, v5

    .line 524
    .line 525
    move-object/from16 v5, v18

    .line 526
    .line 527
    move-object/from16 v2, v23

    .line 528
    .line 529
    move-object/from16 v23, v6

    .line 530
    .line 531
    move-object/from16 v6, v25

    .line 532
    .line 533
    move-object/from16 v25, p2

    .line 534
    .line 535
    move/from16 p2, v0

    .line 536
    .line 537
    move-object v0, v3

    .line 538
    move-object/from16 v3, v26

    .line 539
    .line 540
    invoke-static/range {v7 .. v12}, Lgr30;->b(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 541
    .line 542
    .line 543
    if-eqz p2, :cond_16

    .line 544
    .line 545
    const v7, -0x36f24858    # -580474.5f

    .line 546
    .line 547
    .line 548
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 549
    .line 550
    .line 551
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    :goto_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 556
    .line 557
    .line 558
    goto :goto_12

    .line 559
    :cond_16
    const v7, -0x36f24697

    .line 560
    .line 561
    .line 562
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 563
    .line 564
    .line 565
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    goto :goto_11

    .line 570
    :goto_12
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    invoke-static {v11, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 578
    .line 579
    .line 580
    goto :goto_14

    .line 581
    :goto_13
    const v7, 0x58a9b13d

    .line 582
    .line 583
    .line 584
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 588
    .line 589
    .line 590
    :goto_14
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    if-nez v7, :cond_17

    .line 595
    .line 596
    sget-object v7, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 597
    .line 598
    :goto_15
    const/high16 v9, 0x3f800000    # 1.0f

    .line 599
    .line 600
    goto :goto_16

    .line 601
    :cond_17
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 602
    .line 603
    goto :goto_15

    .line 604
    :goto_16
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 609
    .line 610
    const/4 v12, 0x0

    .line 611
    invoke-static {v7, v10, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 616
    .line 617
    .line 618
    move-result-wide v18

    .line 619
    const/16 v24, 0x20

    .line 620
    .line 621
    ushr-long v29, v18, v24

    .line 622
    .line 623
    move-object v10, v13

    .line 624
    xor-long v12, v18, v29

    .line 625
    .line 626
    long-to-int v12, v12

    .line 627
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 628
    .line 629
    .line 630
    move-result-object v13

    .line 631
    invoke-static {v11, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 636
    .line 637
    .line 638
    move-result-object v18

    .line 639
    if-eqz v18, :cond_23

    .line 640
    .line 641
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 642
    .line 643
    .line 644
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 645
    .line 646
    .line 647
    move-result v18

    .line 648
    if-eqz v18, :cond_18

    .line 649
    .line 650
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 651
    .line 652
    .line 653
    goto :goto_17

    .line 654
    :cond_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 655
    .line 656
    .line 657
    :goto_17
    invoke-static {v11, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v11, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v12, v11, v6, v11, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v11, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 667
    .line 668
    .line 669
    const/16 v7, 0x20

    .line 670
    .line 671
    if-ne v4, v7, :cond_19

    .line 672
    .line 673
    const/4 v7, 0x1

    .line 674
    goto :goto_18

    .line 675
    :cond_19
    const/4 v7, 0x0

    .line 676
    :goto_18
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v9

    .line 680
    or-int/2addr v7, v9

    .line 681
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    if-nez v7, :cond_1b

    .line 686
    .line 687
    if-ne v9, v15, :cond_1a

    .line 688
    .line 689
    goto :goto_19

    .line 690
    :cond_1a
    move-object/from16 v7, p1

    .line 691
    .line 692
    goto :goto_1a

    .line 693
    :cond_1b
    :goto_19
    new-instance v9, Lax30;

    .line 694
    .line 695
    move-object/from16 v7, p1

    .line 696
    .line 697
    invoke-direct {v9, v7, v1}, Lax30;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    :goto_1a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 704
    .line 705
    const/4 v12, 0x6

    .line 706
    invoke-static {v12, v11, v2, v9}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    move-object/from16 v13, v27

    .line 711
    .line 712
    invoke-interface {v13, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 713
    .line 714
    .line 715
    move-result-object v18

    .line 716
    invoke-interface/range {v20 .. v20}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 717
    .line 718
    .line 719
    move-result-object v12

    .line 720
    sget v13, Le7w0;->$stable:I

    .line 721
    .line 722
    invoke-virtual {v12, v11, v13}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 723
    .line 724
    .line 725
    move-result-wide v29

    .line 726
    move-object v12, v11

    .line 727
    move-object/from16 v11, v18

    .line 728
    .line 729
    const/high16 v18, 0x1b0000

    .line 730
    .line 731
    const/16 v26, 0x6

    .line 732
    .line 733
    const/16 v19, 0x190

    .line 734
    .line 735
    move/from16 v28, v17

    .line 736
    .line 737
    move-object/from16 v17, v12

    .line 738
    .line 739
    const/4 v12, 0x0

    .line 740
    move/from16 v31, v13

    .line 741
    .line 742
    const/4 v13, 0x2

    .line 743
    move-object/from16 v32, v14

    .line 744
    .line 745
    const/4 v14, 0x2

    .line 746
    move-object/from16 v33, v15

    .line 747
    .line 748
    const/4 v15, 0x0

    .line 749
    const/16 v34, 0x0

    .line 750
    .line 751
    const/16 v16, 0x0

    .line 752
    .line 753
    move-object/from16 v35, v3

    .line 754
    .line 755
    move-object/from16 v38, v10

    .line 756
    .line 757
    move-object/from16 v36, v27

    .line 758
    .line 759
    move/from16 v37, v28

    .line 760
    .line 761
    move/from16 v40, v31

    .line 762
    .line 763
    move-object/from16 v39, v32

    .line 764
    .line 765
    move-object/from16 v3, v33

    .line 766
    .line 767
    move-object/from16 v27, v6

    .line 768
    .line 769
    move/from16 v6, v26

    .line 770
    .line 771
    move-object/from16 v26, v0

    .line 772
    .line 773
    move-object v0, v7

    .line 774
    move-object v7, v9

    .line 775
    move-wide/from16 v9, v29

    .line 776
    .line 777
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v11, v17

    .line 781
    .line 782
    invoke-static/range {v21 .. v21}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 783
    .line 784
    .line 785
    move-result v7

    .line 786
    if-nez v7, :cond_22

    .line 787
    .line 788
    const v7, -0x8f84162

    .line 789
    .line 790
    .line 791
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 792
    .line 793
    .line 794
    invoke-static {v11}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    invoke-static {v11, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v7, v25

    .line 806
    .line 807
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v8

    .line 811
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v9

    .line 815
    or-int/2addr v8, v9

    .line 816
    const/16 v9, 0x20

    .line 817
    .line 818
    if-ne v4, v9, :cond_1c

    .line 819
    .line 820
    const/4 v14, 0x1

    .line 821
    goto :goto_1b

    .line 822
    :cond_1c
    const/4 v14, 0x0

    .line 823
    :goto_1b
    or-int v4, v8, v14

    .line 824
    .line 825
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v8

    .line 829
    if-nez v4, :cond_1d

    .line 830
    .line 831
    if-ne v8, v3, :cond_1e

    .line 832
    .line 833
    :cond_1d
    new-instance v8, Ls37;

    .line 834
    .line 835
    const/4 v3, 0x1

    .line 836
    invoke-direct {v8, v7, v1, v0, v3}, Ls37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 843
    .line 844
    invoke-static {v6, v11, v2, v8}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    move-object/from16 v4, p3

    .line 849
    .line 850
    move-object/from16 v6, v23

    .line 851
    .line 852
    const/16 v8, 0x30

    .line 853
    .line 854
    invoke-static {v6, v4, v11, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 859
    .line 860
    .line 861
    move-result-wide v8

    .line 862
    const/16 v24, 0x20

    .line 863
    .line 864
    ushr-long v12, v8, v24

    .line 865
    .line 866
    xor-long/2addr v8, v12

    .line 867
    long-to-int v6, v8

    .line 868
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 869
    .line 870
    .line 871
    move-result-object v8

    .line 872
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 877
    .line 878
    .line 879
    move-result-object v9

    .line 880
    if-eqz v9, :cond_21

    .line 881
    .line 882
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 883
    .line 884
    .line 885
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 886
    .line 887
    .line 888
    move-result v9

    .line 889
    if-eqz v9, :cond_1f

    .line 890
    .line 891
    move-object/from16 v10, v38

    .line 892
    .line 893
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 894
    .line 895
    .line 896
    :goto_1c
    move-object/from16 v9, v39

    .line 897
    .line 898
    goto :goto_1d

    .line 899
    :cond_1f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 900
    .line 901
    .line 902
    goto :goto_1c

    .line 903
    :goto_1d
    invoke-static {v11, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 904
    .line 905
    .line 906
    invoke-static {v11, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 907
    .line 908
    .line 909
    move-object/from16 v5, v26

    .line 910
    .line 911
    move-object/from16 v4, v27

    .line 912
    .line 913
    invoke-static {v6, v11, v4, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 914
    .line 915
    .line 916
    move-object/from16 v4, v35

    .line 917
    .line 918
    invoke-static {v11, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v12, v36

    .line 922
    .line 923
    invoke-interface {v12, v11}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    invoke-interface/range {v20 .. v20}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    move/from16 v5, v40

    .line 932
    .line 933
    invoke-virtual {v4, v11, v5}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 934
    .line 935
    .line 936
    move-result-wide v9

    .line 937
    const/16 v18, 0x0

    .line 938
    .line 939
    const/16 v19, 0x1f1

    .line 940
    .line 941
    move-object/from16 v25, v7

    .line 942
    .line 943
    const/4 v7, 0x0

    .line 944
    const/4 v12, 0x0

    .line 945
    const/4 v13, 0x0

    .line 946
    const/4 v14, 0x0

    .line 947
    const/4 v15, 0x0

    .line 948
    const/16 v16, 0x0

    .line 949
    .line 950
    move-object/from16 v17, v11

    .line 951
    .line 952
    move-object/from16 v8, v21

    .line 953
    .line 954
    move-object v11, v3

    .line 955
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 956
    .line 957
    .line 958
    move-object/from16 v11, v17

    .line 959
    .line 960
    if-eqz v25, :cond_20

    .line 961
    .line 962
    const v3, -0x38b20fc1

    .line 963
    .line 964
    .line 965
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 966
    .line 967
    .line 968
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    invoke-static {v11, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 977
    .line 978
    .line 979
    sget-object v3, Lqaw;->a:Lkotlin/Lazy;

    .line 980
    .line 981
    sget-object v3, Lttz0;->a:Lttz0;

    .line 982
    .line 983
    const-string v4, "<this>"

    .line 984
    .line 985
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    sget-object v3, Lqaw;->c:Lkotlin/Lazy;

    .line 989
    .line 990
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    check-cast v3, Lddw;

    .line 995
    .line 996
    const/4 v12, 0x0

    .line 997
    invoke-static {v3, v11, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 998
    .line 999
    .line 1000
    move-result-object v7

    .line 1001
    sget-object v3, Lsb71;->a:Lkotlin/Lazy;

    .line 1002
    .line 1003
    sget-object v3, Lbvz0;->a:Lbvz0;

    .line 1004
    .line 1005
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    sget-object v3, Lsb71;->o:Lkotlin/Lazy;

    .line 1009
    .line 1010
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    check-cast v3, Ldz81;

    .line 1015
    .line 1016
    invoke-static {v3, v11, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v8

    .line 1020
    invoke-interface/range {v20 .. v20}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    move/from16 v4, v37

    .line 1025
    .line 1026
    invoke-virtual {v3, v11, v4}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v3

    .line 1030
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1031
    .line 1032
    .line 1033
    move-result v5

    .line 1034
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v9

    .line 1038
    const/16 v13, 0x8

    .line 1039
    .line 1040
    const/4 v14, 0x0

    .line 1041
    move-object v12, v11

    .line 1042
    move-wide v10, v3

    .line 1043
    invoke-static/range {v7 .. v14}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1044
    .line 1045
    .line 1046
    move-object v11, v12

    .line 1047
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_1e

    .line 1051
    :cond_20
    const v3, -0x38aae418

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1058
    .line 1059
    .line 1060
    :goto_1e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_1f

    .line 1067
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1068
    .line 1069
    .line 1070
    throw v22

    .line 1071
    :cond_22
    const v3, -0x8e289d9

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1078
    .line 1079
    .line 1080
    :goto_1f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1084
    .line 1085
    .line 1086
    move/from16 v4, p2

    .line 1087
    .line 1088
    move-object v3, v2

    .line 1089
    goto :goto_20

    .line 1090
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1091
    .line 1092
    .line 1093
    throw v22

    .line 1094
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1095
    .line 1096
    .line 1097
    throw v22

    .line 1098
    :cond_25
    move-object v0, v2

    .line 1099
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1100
    .line 1101
    .line 1102
    move-object/from16 v3, p2

    .line 1103
    .line 1104
    move/from16 v4, p3

    .line 1105
    .line 1106
    :goto_20
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v8

    .line 1110
    if-eqz v8, :cond_26

    .line 1111
    .line 1112
    new-instance v0, Lbx30;

    .line 1113
    .line 1114
    move-object/from16 v2, p1

    .line 1115
    .line 1116
    move-object/from16 v5, p4

    .line 1117
    .line 1118
    move/from16 v6, p6

    .line 1119
    .line 1120
    move/from16 v7, p7

    .line 1121
    .line 1122
    invoke-direct/range {v0 .. v7}, Lbx30;-><init>(Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;II)V

    .line 1123
    .line 1124
    .line 1125
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1126
    .line 1127
    :cond_26
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;ZLjava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lxr10;Lkotlin/jvm/functions/Function1;Lwr10;Lxr10;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 53

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v0, p7

    move-object/from16 v6, p8

    const v7, 0x2823a779

    move-object/from16 v8, p16

    .line 1
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p17, v7

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v9

    const/16 v10, 0x10

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    move v9, v10

    :goto_1
    or-int/2addr v7, v9

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v7, v9

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    const/16 v11, 0x400

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    move v9, v11

    :goto_3
    or-int/2addr v7, v9

    move-object/from16 v9, p5

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v17, 0x10000

    if-eqz v16, :cond_4

    const/high16 v16, 0x20000

    goto :goto_4

    :cond_4
    move/from16 v16, v17

    :goto_4
    or-int v7, v7, v16

    move-object/from16 v13, p6

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_5

    const/high16 v18, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v18, 0x80000

    :goto_5
    or-int v7, v7, v18

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v18, 0x400000

    :goto_6
    or-int v7, v7, v18

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x2000000

    :goto_7
    or-int v7, v7, v18

    move-object/from16 v12, p9

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_8

    const/high16 v19, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v19, 0x10000000

    :goto_8
    or-int v21, v7, v19

    move-object/from16 v7, p10

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_9

    const/16 v19, 0x4

    goto :goto_9

    :cond_9
    const/16 v19, 0x2

    :goto_9
    const/16 v20, 0x180

    or-int v19, v20, v19

    move-object/from16 v12, p11

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/16 v10, 0x20

    :cond_a
    or-int v10, v19, v10

    move-object/from16 v12, p13

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_b

    const/16 v11, 0x800

    :cond_b
    or-int/2addr v10, v11

    move-object/from16 v11, p14

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    const/16 v19, 0x4000

    goto :goto_a

    :cond_c
    const/16 v19, 0x2000

    :goto_a
    or-int v10, v10, v19

    move-object/from16 v12, p15

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    const/high16 v17, 0x20000

    :cond_d
    or-int v10, v10, v17

    const v17, 0x12492493

    const/16 v20, 0x20

    and-int v14, v21, v17

    const v8, 0x12492492

    const/16 v22, 0x0

    if-ne v14, v8, :cond_f

    const v8, 0x12493

    and-int/2addr v8, v10

    const v14, 0x12492

    if-eq v8, v14, :cond_e

    goto :goto_b

    :cond_e
    move/from16 v8, v22

    goto :goto_c

    :cond_f
    :goto_b
    const/4 v8, 0x1

    :goto_c
    and-int/lit8 v14, v21, 0x1

    invoke-interface {v15, v14, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v8

    if-eqz v8, :cond_38

    .line 2
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v8, Llqv0;->a:Lu761;

    .line 4
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    .line 5
    move-object v14, v8

    check-cast v14, Lhqv0;

    .line 6
    sget-object v8, Llx6;->a:Lzmw;

    .line 7
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    .line 8
    check-cast v8, Lfx6;

    .line 9
    sget-object v12, Lb67;->a:Lzmw;

    .line 10
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    .line 11
    check-cast v12, Lx57;

    .line 12
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    .line 13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v12

    .line 14
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v24, :cond_10

    if-ne v0, v12, :cond_11

    :cond_10
    const/4 v0, 0x1

    goto :goto_d

    :cond_11
    move-object v2, v0

    const/4 v0, 0x1

    goto :goto_e

    .line 15
    :goto_d
    new-array v2, v0, [Ljava/util/List;

    aput-object v3, v2, v22

    invoke-static {v2}, Landroidx/compose/runtime/g;->g([Ljava/lang/Object;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v2

    .line 16
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 17
    :goto_e
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 18
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    .line 19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v23, :cond_12

    if-ne v0, v12, :cond_13

    .line 20
    :cond_12
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 21
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 22
    :cond_13
    check-cast v0, Lfti0;

    .line 23
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    .line 24
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v23, :cond_14

    if-ne v7, v12, :cond_15

    .line 25
    :cond_14
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v7

    .line 26
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 27
    :cond_15
    check-cast v7, Lfti0;

    .line 28
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v26, v8

    .line 29
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v23, :cond_16

    if-ne v8, v12, :cond_17

    .line 30
    :cond_16
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v8

    .line 31
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 32
    :cond_17
    check-cast v8, Lfti0;

    .line 33
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v27, v8

    .line 34
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    .line 35
    const-string v28, ""

    if-nez v23, :cond_18

    if-ne v8, v12, :cond_19

    .line 36
    :cond_18
    invoke-static/range {v28 .. v28}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v8

    .line 37
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 38
    :cond_19
    check-cast v8, Lfti0;

    .line 39
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    .line 40
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v23, :cond_1a

    if-ne v3, v12, :cond_1b

    .line 41
    :cond_1a
    invoke-static/range {v28 .. v28}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 42
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 43
    :cond_1b
    check-cast v3, Lfti0;

    .line 44
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v13, v23

    check-cast v13, Ljava/util/List;

    .line 45
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v28

    or-int v23, v23, v28

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    or-int v23, v23, v28

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v28

    or-int v23, v23, v28

    const/high16 v28, 0x70000

    move-object/from16 v29, v0

    and-int v0, v10, v28

    move-object/from16 v28, v2

    const/high16 v2, 0x20000

    if-ne v0, v2, :cond_1c

    const/4 v0, 0x1

    goto :goto_f

    :cond_1c
    move/from16 v0, v22

    :goto_f
    or-int v0, v23, v0

    .line 46
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1e

    if-ne v2, v12, :cond_1d

    goto :goto_10

    :cond_1d
    move-object v6, v2

    move-object v9, v7

    move-object/from16 v32, v8

    move v2, v10

    move-object/from16 v33, v12

    move/from16 v0, v22

    move-object/from16 v30, v25

    move-object/from16 v31, v27

    move-object/from16 v7, v28

    move-object/from16 v11, v29

    goto :goto_11

    .line 47
    :cond_1e
    :goto_10
    new-instance v6, Ldx30;

    move-object v0, v12

    const/4 v12, 0x0

    move-object/from16 v33, v0

    move-object v9, v7

    move-object/from16 v32, v8

    move v2, v10

    move/from16 v0, v22

    move-object/from16 v30, v25

    move-object/from16 v31, v27

    move-object/from16 v7, v28

    move-object/from16 v11, v29

    move-object/from16 v8, p8

    move-object/from16 v10, p15

    invoke-direct/range {v6 .. v12}, Ldx30;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Lfti0;Lkotlin/jvm/functions/Function2;Lfti0;Lhap;)V

    .line 48
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    :goto_11
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v13, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x3f800000    # 1.0f

    .line 50
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 51
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 52
    invoke-interface/range {v26 .. v26}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v12

    sget v13, Lewv0;->$stable:I

    move-object/from16 v28, v7

    invoke-virtual {v12, v15, v13}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    .line 53
    sget-object v12, Llly0;->a:Llly0$a;

    invoke-static {v10, v6, v7, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 54
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 55
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 57
    invoke-static {v7, v10, v15, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v12

    .line 58
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v22, v17, v20

    xor-long v0, v17, v22

    long-to-int v0, v0

    .line 59
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v1

    .line 60
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 61
    sget-object v17, Lswn;->K:Lswn$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v0

    .line 62
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 63
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    const/16 v22, 0x0

    if-eqz v18, :cond_37

    .line 64
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 65
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_1f

    .line 66
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    move/from16 v23, v2

    goto :goto_13

    .line 67
    :cond_1f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_12

    .line 68
    :goto_13
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 69
    invoke-static {v15, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 70
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 71
    invoke-static {v15, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 72
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v17, v10

    .line 73
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 74
    invoke-static {v15, v1, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 75
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 76
    invoke-static {v15, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v18, v14

    .line 77
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 78
    invoke-static {v15, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 79
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move-object/from16 v19, v3

    move-object/from16 v25, v9

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    if-eqz p1, :cond_20

    .line 80
    invoke-static {v6}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    goto :goto_14

    :cond_20
    move-object v3, v6

    .line 81
    :goto_14
    invoke-interface {v9, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v34

    .line 82
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v35

    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v37

    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    move-result v36

    const/16 v38, 0x0

    const/16 v39, 0x8

    invoke-static/range {v34 .. v39}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 83
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-object/from16 v29, v11

    const/16 v11, 0x30

    .line 84
    invoke-static {v7, v9, v15, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v9

    .line 85
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v34

    ushr-long v36, v34, v20

    move-object/from16 v27, v12

    xor-long v11, v34, v36

    long-to-int v11, v11

    .line 86
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 87
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 88
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v34

    if-eqz v34, :cond_36

    .line 89
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 90
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v34

    if-eqz v34, :cond_21

    .line 91
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    .line 92
    :cond_21
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 93
    :goto_15
    invoke-static {v15, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, v27

    .line 94
    invoke-static {v15, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    invoke-static {v11, v15, v10, v15, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 96
    invoke-static {v15, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x0

    .line 97
    invoke-static {v15, v3}, Lcom/penpencil/onboardingkmp/presentation/screens/a;->h(Landroidx/compose/runtime/Composer;I)V

    .line 98
    invoke-static {v15}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v15, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 99
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v39

    .line 100
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v43

    const/16 v44, 0x7

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v39 .. v44}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 101
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 102
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    move-object/from16 v27, v7

    const/16 v7, 0x30

    .line 103
    invoke-static {v3, v12, v15, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 104
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v34

    ushr-long v36, v34, v20

    xor-long v7, v34, v36

    long-to-int v7, v7

    .line 105
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 106
    invoke-static {v15, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 107
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    if-eqz v12, :cond_35

    .line 108
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 109
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_22

    .line 110
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    .line 111
    :cond_22
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 112
    :goto_16
    invoke-static {v15, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    invoke-static {v15, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    invoke-static {v7, v15, v10, v15, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 115
    invoke-static {v15, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    invoke-static {}, Lqaw;->a()Lddw;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v15, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v3

    .line 117
    invoke-static {}, Lsb71;->a()Ldz81;

    move-result-object v8

    invoke-static {v8, v15, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v34

    .line 118
    invoke-interface/range {v26 .. v26}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v7

    invoke-virtual {v7, v15, v13}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v35

    .line 119
    invoke-static {v15}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move-object/from16 v11, v28

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    move-object/from16 v12, p8

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    move-object/from16 v13, v29

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v28

    or-int v8, v8, v28

    move-object/from16 v28, v3

    move-object/from16 v3, v25

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    or-int v8, v8, v25

    move-object/from16 v25, v3

    move-object/from16 v3, v32

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v29

    or-int v8, v8, v29

    move-object/from16 v3, v31

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v29

    or-int v8, v8, v29

    move-object/from16 v3, v19

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    or-int v8, v8, v19

    move-object/from16 v19, v3

    and-int/lit8 v3, v23, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_23

    const/4 v3, 0x1

    goto :goto_17

    :cond_23
    const/4 v3, 0x0

    :goto_17
    or-int/2addr v3, v8

    .line 120
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_25

    move-object/from16 v3, v33

    if-ne v4, v3, :cond_24

    goto :goto_18

    :cond_24
    move-object/from16 v29, v0

    move-object/from16 p16, v1

    move-object/from16 v33, v3

    move-object v0, v6

    move-object/from16 v45, v9

    move-object/from16 v46, v10

    move-object/from16 v47, v14

    move-object/from16 v1, v17

    move-object/from16 v9, v25

    move-object/from16 v3, v27

    move-object/from16 v17, v31

    move-object/from16 v27, v2

    move-object v2, v7

    move-object v14, v13

    move-object/from16 v25, v18

    move/from16 v31, v20

    goto :goto_19

    :cond_25
    move-object/from16 v3, v33

    .line 121
    :goto_18
    new-instance v4, Lrw30;

    move-object/from16 v29, v0

    move-object/from16 p16, v1

    move-object/from16 v33, v3

    move-object v0, v6

    move-object/from16 v45, v9

    move-object/from16 v46, v10

    move-object v6, v12

    move-object/from16 v47, v14

    move-object/from16 v1, v17

    move-object/from16 v10, v19

    move-object/from16 v3, v27

    move-object/from16 v9, v31

    move-object/from16 v8, v32

    move-object/from16 v12, p3

    move-object/from16 v27, v2

    move-object v2, v7

    move-object v14, v13

    move/from16 v31, v20

    move-object/from16 v7, v25

    move-object v13, v5

    move-object v5, v11

    move-object/from16 v25, v18

    move-object/from16 v11, p10

    invoke-direct/range {v4 .. v14}, Lrw30;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Lfti0;Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Ljava/util/List;Lfti0;)V

    move-object v11, v5

    move-object/from16 v17, v9

    move-object v9, v7

    .line 122
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    :goto_19
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v8, v15, v2, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    move-object v13, v14

    const/16 v14, 0x8

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move v7, v8

    move-object v2, v11

    move-object v4, v13

    move-object/from16 v13, v18

    move-object/from16 v49, v19

    move-object/from16 v8, v28

    move-object/from16 v48, v32

    move-wide/from16 v11, v35

    move-object/from16 v28, v9

    move-object/from16 v32, v17

    move-object/from16 v9, v34

    .line 124
    invoke-static/range {v8 .. v15}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 125
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-static {v13, v8}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 126
    invoke-static {v3, v1, v13, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 127
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v7

    ushr-long v9, v7, v31

    xor-long/2addr v7, v9

    long-to-int v3, v7

    .line 128
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 129
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_34

    .line 131
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 132
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_26

    move-object/from16 v9, v29

    .line 133
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_1a
    move-object/from16 v10, v27

    goto :goto_1b

    :cond_26
    move-object/from16 v9, v29

    .line 134
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_1a

    .line 135
    :goto_1b
    invoke-static {v13, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v45

    .line 136
    invoke-static {v13, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v11, p16

    move-object/from16 v7, v46

    .line 137
    invoke-static {v3, v13, v7, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v3, v47

    .line 138
    invoke-static {v13, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v12, v30

    invoke-interface {v12, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v14

    invoke-interface/range {v26 .. v26}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v15

    move-object/from16 p16, v8

    sget v8, Le7w0;->$stable:I

    invoke-virtual {v15, v13, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    const/16 v19, 0x0

    const/16 v20, 0x1f1

    move/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object v12, v14

    const/4 v14, 0x0

    move-object/from16 v27, v10

    move-wide/from16 v51, v15

    move-object/from16 v16, v11

    move-wide/from16 v10, v51

    const/4 v15, 0x0

    move-object/from16 v29, v16

    const/16 v16, 0x0

    move/from16 v34, v17

    const/16 v17, 0x0

    move-object/from16 v5, v29

    move-object/from16 v29, v4

    move-object v4, v5

    move-object/from16 v35, v2

    move-object v6, v9

    move-object/from16 v5, v27

    move-object/from16 v2, v30

    move/from16 v3, v34

    move-object/from16 v9, p16

    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v18

    .line 140
    invoke-interface/range {v32 .. v32}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_27

    const v8, 0x53c4ebdf

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 141
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-static {v13, v8}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 142
    invoke-interface/range {v32 .. v32}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-interface {v2, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v12

    invoke-interface/range {v26 .. v26}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v8

    invoke-virtual {v8, v13, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    const/16 v19, 0x0

    const/16 v20, 0x1f1

    const/4 v8, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v18

    .line 143
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1c

    :cond_27
    const v8, 0x53c870cf

    .line 144
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 145
    :goto_1c
    invoke-static {v13}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 146
    sget-object v8, Lswj;->a:Lswj;

    if-eqz p7, :cond_2a

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2a

    const v2, 0x3fb01c22

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v9, 0x3f800000    # 1.0f

    .line 147
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v10, 0x1

    .line 148
    invoke-virtual {v8, v9, v2, v10}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 149
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v8, 0x0

    .line 150
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 151
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v8

    ushr-long v10, v8, v31

    xor-long/2addr v8, v10

    long-to-int v8, v8

    .line 152
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 153
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 154
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    if-eqz v10, :cond_29

    .line 155
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 156
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_28

    .line 157
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    .line 158
    :cond_28
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 159
    :goto_1d
    invoke-static {v13, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    invoke-static {v13, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    invoke-static {v8, v13, v7, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v11, v47

    .line 162
    invoke-static {v13, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    invoke-static {v13}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v13}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v17, v13

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v8 .. v18}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object/from16 v13, v17

    .line 164
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 165
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v18, v13

    goto/16 :goto_23

    .line 166
    :cond_29
    invoke-static {}, Lqbn;->c()V

    throw v22

    :cond_2a
    move-object/from16 v11, v47

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    .line 167
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_2d

    const v12, 0x3fb6118d

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 168
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 169
    invoke-virtual {v8, v9, v0, v10}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 170
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v8

    invoke-static {v0, v8}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 171
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v9, 0x0

    .line 172
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v8

    .line 173
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v9

    ushr-long v14, v9, v31

    xor-long/2addr v9, v14

    long-to-int v9, v9

    .line 174
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 175
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 176
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    if-eqz v12, :cond_2c

    .line 177
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 178
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_2b

    .line 179
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    .line 180
    :cond_2b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 181
    :goto_1e
    invoke-static {v13, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    invoke-static {v13, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    invoke-static {v9, v13, v7, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 184
    invoke-static {v13, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    sget-object v0, Lbvz0;->a:Lbvz0;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    sget-object v0, Lsb71;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    const/4 v7, 0x0

    .line 187
    invoke-static {v0, v13, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    .line 188
    invoke-interface {v2, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v12

    .line 189
    invoke-interface/range {v26 .. v26}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v0

    invoke-virtual {v0, v13, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    const/16 v19, 0x0

    const/16 v20, 0x1f1

    const/4 v8, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 190
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v1, v18

    .line 191
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 192
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_23

    .line 193
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    throw v22

    :cond_2d
    move-object v1, v13

    const/4 v7, 0x0

    const v3, 0x3fbfa8ba

    .line 194
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 195
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 196
    invoke-virtual {v8, v9, v0, v10}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 197
    invoke-static {v1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v12

    invoke-static {v1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v14

    invoke-static {v1}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v15

    const/16 v16, 0x2

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v14, v29

    .line 198
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v8, v26

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v4, v25

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move-object/from16 v5, p3

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    move-object/from16 v6, p4

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    move-object/from16 v11, v35

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    move-object/from16 v12, p8

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    move-object/from16 v9, v28

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v3, v13

    move/from16 v13, v23

    and-int/lit16 v15, v13, 0x1c00

    const/16 v7, 0x800

    if-ne v15, v7, :cond_2e

    move v7, v10

    goto :goto_1f

    :cond_2e
    const/4 v7, 0x0

    :goto_1f
    or-int/2addr v3, v7

    move-object/from16 v15, v48

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    move-object/from16 v7, v49

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v10, v32

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    const v16, 0xe000

    move-object/from16 p16, v0

    and-int v0, v13, v16

    move-object/from16 v25, v2

    const/16 v2, 0x4000

    if-ne v0, v2, :cond_2f

    const/4 v0, 0x1

    goto :goto_20

    :cond_2f
    const/4 v0, 0x0

    :goto_20
    or-int/2addr v0, v3

    const/high16 v2, 0x70000000

    and-int v2, v21, v2

    const/high16 v3, 0x20000000

    if-ne v2, v3, :cond_30

    const/4 v2, 0x1

    goto :goto_21

    :cond_30
    const/4 v2, 0x0

    :goto_21
    or-int/2addr v0, v2

    and-int/lit8 v2, v13, 0x70

    move/from16 v3, v31

    if-ne v2, v3, :cond_31

    const/16 v22, 0x1

    goto :goto_22

    :cond_31
    const/16 v22, 0x0

    :goto_22
    or-int v0, v0, v22

    .line 199
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_32

    move-object/from16 v0, v33

    if-ne v2, v0, :cond_33

    :cond_32
    move-object/from16 v18, v4

    .line 200
    new-instance v4, Ltw30;

    move-object/from16 v19, p9

    move-object/from16 v20, p11

    move-object/from16 v21, p12

    move-object/from16 v16, v7

    move-object v7, v8

    move-object v13, v9

    move-object/from16 v17, v10

    move-object/from16 v8, v18

    move-object/from16 v18, p14

    move-object v9, v5

    move-object v10, v6

    move-object v5, v14

    move-object/from16 v6, v25

    move-object/from16 v14, p13

    invoke-direct/range {v4 .. v21}, Ltw30;-><init>(Lfti0;Lx57;Lfx6;Lhqv0;Ljava/util/Map;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Lfti0;Lwr10;Lfti0;Lfti0;Lfti0;Lxr10;Ljava/lang/String;Lxr10;Lkotlin/jvm/functions/Function1;)V

    .line 201
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v4

    .line 202
    :cond_33
    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    const/16 v20, 0x1fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v8, p16

    move-object/from16 v18, v1

    .line 203
    invoke-static/range {v8 .. v20}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 204
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->s()V

    .line 205
    :goto_23
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_24

    .line 206
    :cond_34
    invoke-static {}, Lqbn;->c()V

    throw v22

    .line 207
    :cond_35
    invoke-static {}, Lqbn;->c()V

    throw v22

    .line 208
    :cond_36
    invoke-static {}, Lqbn;->c()V

    throw v22

    .line 209
    :cond_37
    invoke-static {}, Lqbn;->c()V

    throw v22

    :cond_38
    move-object/from16 v18, v15

    .line 210
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 211
    :goto_24
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_39

    move-object v1, v0

    new-instance v0, Luw30;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move-object/from16 v50, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Luw30;-><init>(Landroidx/compose/ui/Modifier;ZLjava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lxr10;Lkotlin/jvm/functions/Function1;Lwr10;Lxr10;Lkotlin/jvm/functions/Function2;I)V

    move-object/from16 v1, v50

    .line 212
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_39
    return-void
.end method

.method public static final f(Ljava/util/List;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lwr10;Lxr10;Lxr10;Landroidx/compose/runtime/Composer;I)V
    .locals 54
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lwr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lxr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lxr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p6

    move-object/from16 v0, p10

    const-string v2, "nodes"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onBackPress"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onSearchClick"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onNodeSelected"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x3496ea18

    move-object/from16 v3, p19

    .line 1
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p20, v3

    move/from16 v8, p1

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v9

    const/16 v10, 0x20

    const/16 v12, 0x10

    if-eqz v9, :cond_1

    move v9, v10

    goto :goto_1

    :cond_1
    move v9, v12

    :goto_1
    or-int/2addr v3, v9

    move/from16 v9, p2

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v13

    const/16 v14, 0x80

    const/16 v15, 0x100

    if-eqz v13, :cond_2

    move v13, v15

    goto :goto_2

    :cond_2
    move v13, v14

    :goto_2
    or-int/2addr v3, v13

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v16, 0x10000

    const/high16 v17, 0x20000

    if-eqz v13, :cond_3

    move/from16 v13, v17

    goto :goto_3

    :cond_3
    move/from16 v13, v16

    :goto_3
    or-int/2addr v3, v13

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v18, 0x100000

    const/high16 v19, 0x80000

    if-eqz v13, :cond_4

    move/from16 v13, v18

    goto :goto_4

    :cond_4
    move/from16 v13, v19

    :goto_4
    or-int/2addr v3, v13

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v20, 0x400000

    if-eqz v13, :cond_5

    const/high16 v13, 0x800000

    goto :goto_5

    :cond_5
    move/from16 v13, v20

    :goto_5
    or-int/2addr v3, v13

    const/high16 v13, 0x16000000

    or-int/2addr v3, v13

    move/from16 v13, p9

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-eqz v21, :cond_6

    const/16 v21, 0x4

    goto :goto_6

    :cond_6
    const/16 v21, 0x2

    :goto_6
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_7

    goto :goto_7

    :cond_7
    move v10, v12

    :goto_7
    or-int v10, v21, v10

    move/from16 v12, p11

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-eqz v21, :cond_8

    move v14, v15

    :cond_8
    or-int/2addr v10, v14

    move-object/from16 v14, p12

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    const/16 v15, 0x800

    goto :goto_8

    :cond_9
    const/16 v15, 0x400

    :goto_8
    or-int/2addr v10, v15

    or-int/lit16 v10, v10, 0x2000

    move-object/from16 v15, p14

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    move/from16 v16, v17

    :cond_a
    or-int v10, v10, v16

    move-object/from16 v4, p15

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    goto :goto_9

    :cond_b
    move/from16 v18, v19

    :goto_9
    or-int v10, v10, v18

    move-object/from16 v7, p16

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v20, 0x800000

    :cond_c
    or-int v10, v10, v20

    move-object/from16 v1, p17

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    const/high16 v18, 0x4000000

    goto :goto_a

    :cond_d
    const/high16 v18, 0x2000000

    :goto_a
    or-int v10, v10, v18

    move-object/from16 v1, p18

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x20000000

    goto :goto_b

    :cond_e
    const/high16 v18, 0x10000000

    :goto_b
    or-int v10, v10, v18

    const v18, 0x12490093

    and-int v1, v3, v18

    move/from16 v18, v3

    const v3, 0x12490092

    const/4 v4, 0x0

    if-ne v1, v3, :cond_10

    const v1, 0x12492493

    and-int/2addr v1, v10

    const v3, 0x12492492

    if-eq v1, v3, :cond_f

    goto :goto_c

    :cond_f
    move v1, v4

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v1, 0x1

    :goto_d
    and-int/lit8 v3, v18, 0x1

    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v1, p20, 0x1

    const v3, -0xe001

    const v20, -0x70000001

    if-eqz v1, :cond_12

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_e

    .line 2
    :cond_11
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    and-int v1, v18, v20

    and-int/2addr v3, v10

    move-object/from16 v34, p13

    move v10, v1

    move/from16 v42, v3

    move-object/from16 v1, p7

    move-object/from16 v3, p8

    goto :goto_f

    .line 3
    :cond_12
    :goto_e
    sget-object v1, Lsb71;->a:Lkotlin/Lazy;

    .line 4
    const-string v1, "<this>"

    move/from16 v21, v3

    sget-object v3, Lbvz0;->a:Lbvz0;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v1, Lsb71;->A:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    .line 6
    invoke-static {v1, v2, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    and-int v3, v18, v20

    and-int v10, v10, v21

    .line 7
    sget-object v18, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move/from16 v42, v10

    move-object/from16 v34, v11

    move v10, v3

    move-object v3, v1

    move-object/from16 v1, v18

    .line 8
    :goto_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v18, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    sget-object v4, Llqv0;->a:Lu761;

    .line 10
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    .line 11
    check-cast v4, Lhqv0;

    move-object/from16 p7, v3

    .line 12
    sget-object v3, Llx6;->a:Lzmw;

    .line 13
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    .line 14
    check-cast v3, Lfx6;

    move-object/from16 p8, v3

    .line 15
    sget-object v3, Lb67;->a:Lzmw;

    .line 16
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    .line 17
    check-cast v3, Lx57;

    move-object/from16 p13, v3

    .line 18
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v4

    const/16 v21, 0x0

    .line 19
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v3, v4, :cond_13

    .line 20
    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 21
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 22
    :cond_13
    check-cast v3, Lfti0;

    .line 23
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_14

    .line 24
    invoke-static {v2}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v5

    .line 25
    :cond_14
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 26
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v22

    xor-int/lit8 v6, v22, 0x1

    .line 27
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_15

    .line 28
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 30
    :cond_15
    check-cast v7, Ljava/util/Map;

    .line 31
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_16

    .line 32
    invoke-static {v2}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v8

    .line 33
    :cond_16
    move-object/from16 v25, v8

    check-cast v25, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 34
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_17

    .line 35
    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v8

    .line 36
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 37
    :cond_17
    check-cast v8, Lfti0;

    .line 38
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_18

    .line 39
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 41
    :cond_18
    check-cast v9, Ljava/util/Map;

    move/from16 v23, v10

    .line 42
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    .line 43
    const-string v24, ""

    if-ne v10, v4, :cond_19

    .line 44
    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v10

    .line 45
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 46
    :cond_19
    move-object/from16 v28, v10

    check-cast v28, Lfti0;

    .line 47
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v26, v10

    .line 48
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v26, :cond_1b

    if-ne v10, v4, :cond_1a

    goto :goto_10

    :cond_1a
    move-object/from16 v11, v21

    goto :goto_11

    .line 49
    :cond_1b
    :goto_10
    new-instance v10, Lcom/penpencil/onboardingkmp/presentation/screens/b;

    move-object/from16 v11, v21

    invoke-direct {v10, v0, v5, v8, v11}, Lcom/penpencil/onboardingkmp/presentation/screens/b;-><init>(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lhap;)V

    .line 50
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 51
    :goto_11
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v0, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v10, 0x6

    move-object/from16 v17, v1

    move-object/from16 v39, v5

    const/4 v0, 0x2

    const/4 v5, 0x0

    .line 52
    invoke-static {v10, v0, v2, v11, v5}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    move-result-object v1

    .line 53
    invoke-static {v10, v0, v2, v11, v5}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    move-result-object v43

    .line 54
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1c

    .line 55
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 56
    invoke-static {v5, v2}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v5

    .line 57
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 58
    :cond_1c
    move-object/from16 v30, v5

    check-cast v30, Lkqp;

    .line 59
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1d

    .line 60
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 61
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    :cond_1d
    check-cast v5, Lfti0;

    .line 63
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v11

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v26

    or-int v11, v11, v26

    .line 64
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_1e

    if-ne v0, v4, :cond_1f

    .line 65
    :cond_1e
    new-instance v0, Lkx30;

    const/4 v11, 0x0

    invoke-direct {v0, v6, v1, v5, v11}, Lkx30;-><init>(ZLex41;Lfti0;Lhap;)V

    .line 66
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v10, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 68
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v39 .. v39}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v11

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    or-int v11, v11, v27

    move-object/from16 v27, v8

    .line 69
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_20

    if-ne v8, v4, :cond_21

    .line 70
    :cond_20
    new-instance v8, Llx30;

    const/4 v11, 0x0

    invoke-direct {v8, v6, v1, v5, v11}, Llx30;-><init>(ZLex41;Lfti0;Lhap;)V

    .line 71
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 72
    :cond_21
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v10, v8, v2}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 73
    invoke-virtual {v1}, Lex41;->c()Lfx41;

    move-result-object v0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    .line 74
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_23

    if-ne v8, v4, :cond_22

    goto :goto_12

    :cond_22
    const/4 v6, 0x0

    goto :goto_13

    .line 75
    :cond_23
    :goto_12
    new-instance v8, Lmx30;

    const/4 v6, 0x0

    invoke-direct {v8, v6, v5, v1}, Lmx30;-><init>(Lhap;Lfti0;Lex41;)V

    .line 76
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 77
    :goto_13
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v0, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 78
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    const/high16 v8, 0x1c00000

    move/from16 v10, v42

    and-int v11, v10, v8

    const/high16 v6, 0x800000

    if-ne v11, v6, :cond_24

    const/4 v11, 0x1

    goto :goto_14

    :cond_24
    const/4 v11, 0x0

    :goto_14
    or-int/2addr v0, v11

    and-int/lit16 v10, v10, 0x1c00

    const/16 v11, 0x800

    if-ne v10, v11, :cond_25

    const/4 v10, 0x1

    goto :goto_15

    :cond_25
    const/4 v10, 0x0

    :goto_15
    or-int/2addr v0, v10

    and-int v8, v23, v8

    if-ne v8, v6, :cond_26

    const/4 v6, 0x1

    goto :goto_16

    :cond_26
    const/4 v6, 0x0

    :goto_16
    or-int/2addr v0, v6

    .line 79
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_27

    if-ne v6, v4, :cond_28

    :cond_27
    move-object v10, v7

    goto :goto_17

    :cond_28
    move-object v11, v7

    move-object v13, v9

    const/4 v0, 0x2

    goto :goto_18

    .line 80
    :goto_17
    new-instance v7, Luv30;

    move-object v13, v9

    move-object v8, v14

    move-object/from16 v11, v25

    move-object/from16 v16, v27

    move-object/from16 v15, v28

    move-object/from16 v12, v39

    const/4 v0, 0x2

    move-object/from16 v9, p6

    move-object/from16 v14, p16

    invoke-direct/range {v7 .. v16}, Luv30;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Lwr10;Lfti0;Lfti0;)V

    move-object v11, v10

    .line 81
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v7

    .line 82
    :goto_18
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v2}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v12

    .line 83
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_29

    .line 84
    new-instance v6, Lvv30;

    invoke-direct {v6, v3}, Lvv30;-><init>(Lfti0;)V

    .line 85
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    :cond_29
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v6

    .line 87
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_2a

    .line 88
    new-instance v7, Lwv30;

    const/4 v8, 0x0

    invoke-direct {v7, v12, v8}, Lwv30;-><init>(Ljava/lang/Object;I)V

    .line 89
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2a
    const/4 v8, 0x0

    .line 90
    :goto_19
    move-object v14, v7

    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 91
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_2b

    .line 92
    new-instance v7, Lxv30;

    invoke-direct {v7, v6}, Lxv30;-><init>(Lfti0;)V

    .line 93
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    :cond_2b
    move-object v15, v7

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v7, v17

    .line 95
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 96
    invoke-interface/range {p8 .. p8}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v6

    sget v9, Lewv0;->$stable:I

    invoke-virtual {v6, v2, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    move-object/from16 v29, v13

    .line 97
    invoke-static {v2}, Lv3n;->a(Landroidx/compose/runtime/Composer;)Lmw3;

    move-result-object v13

    move-object v6, v2

    .line 98
    new-instance v2, Lyv30;

    move-object/from16 v8, p4

    move-object/from16 v10, p7

    move-object/from16 v41, v3

    move-object/from16 v47, v4

    move-object/from16 v19, v7

    move/from16 v45, v9

    move-object/from16 v23, v15

    move-object/from16 v4, v20

    const/16 v21, 0x0

    move/from16 v7, p2

    move-object/from16 v3, p8

    move-object/from16 v9, p13

    move-object/from16 v20, v5

    move-object v15, v6

    move-object/from16 v6, p5

    move/from16 v5, p9

    invoke-direct/range {v2 .. v10}, Lyv30;-><init>(Lfx6;Lhqv0;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lx57;Ljava/lang/String;)V

    move-object v5, v9

    move-object/from16 v42, v10

    const v6, 0x6dfd68a4

    invoke-static {v6, v2, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v9

    move/from16 v26, v0

    .line 99
    new-instance v0, Lzv30;

    move-object/from16 v2, p0

    move-object/from16 v31, v1

    move-object v6, v12

    move-object v7, v14

    move-object/from16 v48, v19

    move-object/from16 v8, v23

    move/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lzv30;-><init>(ZLjava/util/List;Lfx6;Lhqv0;Lx57;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object v2, v0

    move-object v1, v3

    move-object v0, v4

    const v3, 0x24472079

    invoke-static {v3, v2, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v14

    move-object/from16 v3, v16

    const v16, 0x30000030

    move-object v4, v9

    move-wide/from16 v9, v17

    const/16 v17, 0xbc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v11

    const-wide/16 v11, 0x0

    move-object/from16 p7, v0

    move-object/from16 p8, v1

    move/from16 v1, v26

    move-object/from16 v0, v29

    .line 100
    invoke-static/range {v3 .. v17}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    const/16 v3, 0xc

    const/4 v4, 0x0

    if-nez v22, :cond_35

    const v5, 0x1b1ad679

    .line 101
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 102
    invoke-static/range {v39 .. v39}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/penpencil/onboardingkmp/presentation/screens/BottomSheetLevel;

    if-eqz v5, :cond_2c

    .line 103
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/presentation/screens/BottomSheetLevel;->getNodes()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_2d

    .line 104
    :cond_2c
    sget-object v6, Ld1x;->a:Ld1x;

    :cond_2d
    if-eqz v5, :cond_2e

    .line 105
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/presentation/screens/BottomSheetLevel;->getTitle()Ljava/lang/String;

    move-result-object v7

    goto :goto_1a

    :cond_2e
    move-object/from16 v7, v21

    :goto_1a
    if-nez v7, :cond_2f

    move-object/from16 v7, v24

    :cond_2f
    if-eqz v5, :cond_30

    .line 106
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/presentation/screens/BottomSheetLevel;->getSubtitle()Ljava/lang/String;

    move-result-object v5

    goto :goto_1b

    :cond_30
    move-object/from16 v5, v21

    :goto_1b
    if-nez v5, :cond_31

    move-object/from16 v5, v24

    .line 107
    :cond_31
    invoke-virtual/range {v31 .. v31}, Lex41;->c()Lfx41;

    move-result-object v8

    sget-object v9, Lfx41;->b:Lfx41;

    if-ne v8, v9, :cond_32

    .line 108
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_32

    const/4 v8, 0x1

    goto :goto_1c

    :cond_32
    const/4 v8, 0x0

    .line 109
    :goto_1c
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    .line 110
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_34

    move-object/from16 v9, v47

    if-ne v10, v9, :cond_33

    goto :goto_1d

    :cond_33
    move-object v13, v0

    goto :goto_1e

    :cond_34
    move-object/from16 v9, v47

    .line 111
    :goto_1d
    new-instance v22, Law30;

    move-object/from16 v26, v0

    move-object/from16 v24, v2

    move-object/from16 v23, v39

    invoke-direct/range {v22 .. v28}, Law30;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Lfti0;Lfti0;)V

    move-object/from16 v10, v22

    move-object/from16 v13, v26

    .line 112
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    :goto_1e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 114
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v11

    invoke-static {v0, v11, v4, v4, v3}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v0

    .line 115
    invoke-interface/range {p8 .. p8}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v11

    move/from16 v12, v45

    invoke-virtual {v11, v15, v12}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    move-object/from16 v29, v13

    const/4 v14, 0x0

    int-to-float v13, v14

    .line 116
    new-instance v17, Lbw30;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 117
    new-instance v3, Lkjh0;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1}, Lkjh0;-><init>(ZI)V

    .line 118
    new-instance v21, Lcw30;

    move-object/from16 v33, p14

    move-object/from16 v37, p15

    move-object/from16 v35, p16

    move-object/from16 v36, p17

    move-object/from16 v32, p18

    move-object/from16 v24, v2

    move-object/from16 v23, v6

    move-object/from16 v26, v7

    move/from16 v22, v8

    move-object/from16 v40, v27

    move-object/from16 v38, v28

    move/from16 v28, p11

    move-object/from16 v27, v5

    invoke-direct/range {v21 .. v41}, Lcw30;-><init>(ZLjava/util/List;Ljava/util/Map;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkqp;Lex41;Lxr10;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lwr10;Lxr10;Lkotlin/jvm/functions/Function2;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;)V

    move-object/from16 v5, v21

    move-object/from16 v28, v38

    move-object/from16 v27, v40

    move-object/from16 v2, v41

    const v6, -0x314267f1

    invoke-static {v6, v5, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v19

    const/16 v22, 0xd86

    const/16 v23, 0x29a

    move/from16 v44, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v18, v3

    move-object/from16 v47, v9

    move-object v3, v10

    move-wide v9, v11

    const-wide/16 v11, 0x0

    move/from16 v46, v14

    move-object/from16 v20, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/high16 v21, 0x6000000

    move-object v8, v0

    move-object/from16 v5, v31

    move-object/from16 v49, v47

    const/16 v0, 0xc

    const/4 v1, 0x0

    .line 119
    invoke-static/range {v3 .. v23}, Lgjh0;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lex41;FZLqp41;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v3, v20

    .line 120
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1f

    :cond_35
    move-object/from16 v29, v0

    move-object/from16 v24, v2

    move v0, v3

    move v1, v4

    move-object v3, v15

    move-object/from16 v2, v41

    move-object/from16 v49, v47

    const v4, 0x1b41547a

    .line 121
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 122
    :goto_1f
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;

    if-eqz v4, :cond_37

    const v4, 0x1b446c6e

    .line 123
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;

    .line 125
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v4, 0x28

    int-to-float v4, v4

    .line 126
    invoke-static {v4, v4, v1, v1, v0}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v16

    .line 127
    sget-wide v17, Litj;->k:J

    const/4 v14, 0x0

    int-to-float v0, v14

    .line 128
    sget-wide v4, Litj;->b:J

    const/high16 v1, 0x3f000000    # 0.5f

    .line 129
    invoke-static {v4, v5, v1}, Litj;->c(JF)J

    move-result-wide v19

    .line 130
    new-instance v1, Lkjh0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-direct {v1, v5, v4}, Lkjh0;-><init>(ZI)V

    .line 131
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v9, v49

    if-ne v4, v9, :cond_36

    .line 132
    new-instance v4, Lqv30;

    invoke-direct {v4, v2, v14}, Lqv30;-><init>(Ljava/lang/Object;I)V

    .line 133
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    :cond_36
    move-object/from16 v21, v4

    check-cast v21, Lkotlin/jvm/functions/Function0;

    move-wide/from16 v22, v17

    .line 135
    new-instance v17, Lrv30;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move v13, v0

    .line 136
    new-instance v0, Lsv30;

    move-object/from16 v11, p6

    move-object/from16 v4, p7

    move-object/from16 v10, p12

    move-object/from16 v9, p16

    move-object v5, v2

    move-object/from16 v50, v3

    move/from16 v18, v13

    move-object/from16 v7, v24

    move-object/from16 v12, v25

    move-object/from16 v15, v27

    move-object/from16 v14, v28

    move-object/from16 v8, v29

    move-object/from16 v2, v30

    move-object/from16 v13, v39

    move-object/from16 v3, v43

    move-object/from16 v24, v1

    move-object/from16 v1, p8

    invoke-direct/range {v0 .. v15}, Lsv30;-><init>(Lfx6;Lkqp;Lex41;Lhqv0;Lfti0;Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;Ljava/util/Map;Ljava/util/Map;Lwr10;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;)V

    const v1, -0x3f192a48

    move-object/from16 v15, v50

    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    move-wide/from16 v9, v22

    const/16 v22, 0xd86

    const/16 v23, 0x9a

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v8, v16

    const/16 v16, 0x0

    move-object v5, v3

    move-object/from16 v3, v21

    const v21, 0x36180006

    move-wide/from16 v52, v19

    move-object/from16 v20, v15

    move-wide/from16 v14, v52

    move-object/from16 v19, v0

    move/from16 v13, v18

    move-object/from16 v18, v24

    .line 137
    invoke-static/range {v3 .. v23}, Lgjh0;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lex41;FZLqp41;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v15, v20

    .line 138
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_20

    :cond_37
    move-object v15, v3

    const v0, 0x1b6de47a

    .line 139
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    :goto_20
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 v14, v34

    move-object/from16 v9, v42

    move-object/from16 v8, v48

    goto :goto_21

    :cond_38
    move-object v15, v2

    .line 140
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v14, p13

    .line 141
    :goto_21
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_39

    move-object v1, v0

    new-instance v0, Ltv30;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p20

    move-object/from16 v51, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Ltv30;-><init>(Ljava/util/List;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lwr10;Lxr10;Lxr10;I)V

    move-object/from16 v1, v51

    .line 142
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_39
    return-void
.end method

.method public static g(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Lwr10;Lfti0;Lfti0;Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;Ljava/lang/String;I)V
    .locals 10

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    and-int/lit16 v2, v1, 0x400

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v2, "explore_bs"

    .line 12
    .line 13
    :goto_0
    and-int/lit16 v1, v1, 0x800

    .line 14
    .line 15
    const-string v3, ""

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    move-object v1, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v1, p10

    .line 22
    .line 23
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getHasChild()Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getGetChild()Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    :goto_2
    const/4 p1, 0x1

    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getType()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v4, "QUESTION"

    .line 58
    .line 59
    invoke-static {v2, v4, p1}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    const-string v2, "banner"

    .line 66
    .line 67
    :cond_4
    :goto_3
    move-object v7, v2

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const-string v2, "horizontal_list"

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :goto_4
    const/4 v2, 0x0

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getKey()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getValue()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-eqz v6, :cond_6

    .line 94
    .line 95
    invoke-interface {p2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string p2, "exam"

    .line 99
    .line 100
    invoke-virtual {v4, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_6

    .line 105
    .line 106
    invoke-virtual {p3, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getTitle()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-nez p2, :cond_7

    .line 114
    .line 115
    move-object p2, v3

    .line 116
    :cond_7
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_8

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-nez p2, :cond_8

    .line 127
    .line 128
    move-object p2, v3

    .line 129
    :cond_8
    invoke-virtual {p4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 130
    .line 131
    .line 132
    invoke-interface {p5}, Ljava/util/Map;->clear()V

    .line 133
    .line 134
    .line 135
    move-object/from16 v4, p7

    .line 136
    .line 137
    invoke-interface {v4, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-nez v4, :cond_9

    .line 145
    .line 146
    move-object v4, v3

    .line 147
    :cond_9
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_a

    .line 152
    .line 153
    move-object v4, p2

    .line 154
    :cond_a
    new-instance v6, Lkotlin/Pair;

    .line 155
    .line 156
    const-string v8, "level_name"

    .line 157
    .line 158
    invoke-direct {v6, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v8, Lkotlin/Pair;

    .line 162
    .line 163
    const-string v9, "click_text"

    .line 164
    .line 165
    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const/4 v4, 0x2

    .line 169
    new-array v4, v4, [Lkotlin/Pair;

    .line 170
    .line 171
    aput-object v6, v4, v2

    .line 172
    .line 173
    aput-object v8, v4, p1

    .line 174
    .line 175
    invoke-static {v4}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    move-object v2, p5

    .line 180
    invoke-interface {p5, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_b

    .line 201
    .line 202
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Ljava/util/Map$Entry;

    .line 207
    .line 208
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Ljava/util/Map;

    .line 223
    .line 224
    new-instance v8, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v9, "level_"

    .line 227
    .line 228
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-interface {v6, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_b
    if-eqz p6, :cond_c

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getKey()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getValue()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    move-object/from16 v4, p6

    .line 253
    .line 254
    invoke-interface/range {v4 .. v9}, Lwr10;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :cond_c
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getChildren()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-nez p1, :cond_d

    .line 262
    .line 263
    sget-object p1, Ld1x;->a:Ld1x;

    .line 264
    .line 265
    :cond_d
    move-object v2, p1

    .line 266
    check-cast v2, Ljava/util/Collection;

    .line 267
    .line 268
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-nez v2, :cond_f

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getGetChild()Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-nez v2, :cond_f

    .line 285
    .line 286
    new-instance v2, Lcom/penpencil/onboardingkmp/presentation/screens/BottomSheetLevel;

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getDescription()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    if-nez v4, :cond_e

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_e
    move-object v3, v4

    .line 296
    :goto_6
    invoke-direct {v2, p2, v3, p1}, Lcom/penpencil/onboardingkmp/presentation/screens/BottomSheetLevel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p4, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_f
    invoke-interface/range {p8 .. p9}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    new-instance p1, Lcom/penpencil/onboardingkmp/presentation/screens/BottomSheetLevel;

    .line 307
    .line 308
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getDescription()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-nez v2, :cond_10

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_10
    move-object v3, v2

    .line 316
    :goto_7
    sget-object v2, Ld1x;->a:Ld1x;

    .line 317
    .line 318
    invoke-direct {p1, p2, v3, v2}, Lcom/penpencil/onboardingkmp/presentation/screens/BottomSheetLevel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p4, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :goto_8
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    return-void
.end method

.method public static final h(Landroidx/compose/runtime/Composer;I)V
    .locals 4

    .line 1
    const v0, -0x7e03bf1c

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    and-int/2addr p1, v1

    .line 16
    invoke-interface {p0, p1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    sget-object p1, Llx6;->a:Lzmw;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lfx6;

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 36
    .line 37
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x3

    .line 42
    int-to-float v2, v2

    .line 43
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget v2, Ls4w0;->$stable:I

    .line 52
    .line 53
    invoke-virtual {p1, p0, v2}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    const/4 p1, 0x6

    .line 58
    int-to-float p1, p1

    .line 59
    invoke-static {p1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v1, v2, v3, p1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1, p0, v0}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->q()V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    new-instance p1, Lvw30;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/util/List;La1f1;JLandroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    const v0, 0x306ed10

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p5

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p6, v0

    .line 28
    .line 29
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/16 v7, 0x20

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    move v6, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v6

    .line 42
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v6

    .line 54
    invoke-interface {v10, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x4000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x2000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v6

    .line 66
    and-int/lit16 v6, v0, 0x2493

    .line 67
    .line 68
    const/16 v8, 0x2492

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    if-eq v6, v8, :cond_4

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v6, v9

    .line 76
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 77
    .line 78
    invoke-interface {v10, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_c

    .line 83
    .line 84
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 91
    .line 92
    if-ne v6, v8, :cond_5

    .line 93
    .line 94
    invoke-static {v9}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    check-cast v6, Luri0;

    .line 102
    .line 103
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    const/4 v13, 0x0

    .line 112
    if-nez v11, :cond_6

    .line 113
    .line 114
    if-ne v12, v8, :cond_7

    .line 115
    .line 116
    :cond_6
    new-instance v12, Lux30;

    .line 117
    .line 118
    invoke-direct {v12, v2, v6, v13}, Lux30;-><init>(Ljava/util/List;Luri0;Lhap;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    invoke-static {v10, v2, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 130
    .line 131
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v12, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 137
    .line 138
    invoke-static {v11, v12, v10, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 143
    .line 144
    .line 145
    move-result-wide v11

    .line 146
    ushr-long v14, v11, v7

    .line 147
    .line 148
    xor-long/2addr v11, v14

    .line 149
    long-to-int v7, v11

    .line 150
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 155
    .line 156
    invoke-static {v10, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    sget-object v14, Lswn;->K:Lswn$a;

    .line 161
    .line 162
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 166
    .line 167
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    if-eqz v15, :cond_b

    .line 172
    .line 173
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    if-eqz v13, :cond_8

    .line 181
    .line 182
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 187
    .line 188
    .line 189
    :goto_5
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 190
    .line 191
    invoke-static {v10, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 195
    .line 196
    invoke-static {v10, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 204
    .line 205
    invoke-static {v10, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 209
    .line 210
    invoke-static {v10, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 214
    .line 215
    invoke-static {v10, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    shl-int/lit8 v7, v0, 0x3

    .line 219
    .line 220
    and-int/lit8 v7, v7, 0x70

    .line 221
    .line 222
    shr-int/lit8 v9, v0, 0x6

    .line 223
    .line 224
    and-int/lit16 v9, v9, 0x380

    .line 225
    .line 226
    or-int/2addr v7, v9

    .line 227
    and-int/lit16 v0, v0, 0x1c00

    .line 228
    .line 229
    or-int v14, v7, v0

    .line 230
    .line 231
    const/16 v15, 0x1f1

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    move-object v0, v8

    .line 235
    const/4 v8, 0x0

    .line 236
    const/4 v9, 0x0

    .line 237
    move-object v13, v10

    .line 238
    const/4 v10, 0x0

    .line 239
    const/4 v11, 0x0

    .line 240
    const/4 v12, 0x0

    .line 241
    move-object v7, v1

    .line 242
    move-object v1, v0

    .line 243
    move-object v0, v6

    .line 244
    move-wide v5, v4

    .line 245
    move-object v4, v7

    .line 246
    move-object/from16 v7, p2

    .line 247
    .line 248
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 249
    .line 250
    .line 251
    move-wide v3, v5

    .line 252
    move-object v14, v7

    .line 253
    move-object v5, v2

    .line 254
    check-cast v5, Ljava/util/Collection;

    .line 255
    .line 256
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-nez v5, :cond_a

    .line 261
    .line 262
    const v5, 0x3a3be482

    .line 263
    .line 264
    .line 265
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-ne v5, v1, :cond_9

    .line 281
    .line 282
    new-instance v5, Lnw30;

    .line 283
    .line 284
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 291
    .line 292
    new-instance v1, Low30;

    .line 293
    .line 294
    invoke-direct {v1, v3, v4, v14}, Low30;-><init>(JLa1f1;)V

    .line 295
    .line 296
    .line 297
    const v6, 0x1ea5c379

    .line 298
    .line 299
    .line 300
    invoke-static {v6, v1, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    const v11, 0x180180

    .line 305
    .line 306
    .line 307
    const/16 v12, 0x3a

    .line 308
    .line 309
    const/4 v4, 0x0

    .line 310
    const/4 v6, 0x0

    .line 311
    const/4 v7, 0x0

    .line 312
    const/4 v8, 0x0

    .line 313
    move-object v3, v0

    .line 314
    move-object v10, v13

    .line 315
    invoke-static/range {v3 .. v12}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_a
    move-object v10, v13

    .line 323
    const v0, 0x3a46dc6e

    .line 324
    .line 325
    .line 326
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 330
    .line 331
    .line 332
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 337
    .line 338
    .line 339
    throw v13

    .line 340
    :cond_c
    move-object v14, v3

    .line 341
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 342
    .line 343
    .line 344
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    if-eqz v7, :cond_d

    .line 349
    .line 350
    new-instance v0, Lpw30;

    .line 351
    .line 352
    move-object/from16 v1, p0

    .line 353
    .line 354
    move-wide/from16 v4, p3

    .line 355
    .line 356
    move/from16 v6, p6

    .line 357
    .line 358
    move-object v3, v14

    .line 359
    invoke-direct/range {v0 .. v6}, Lpw30;-><init>(Ljava/lang/String;Ljava/util/List;La1f1;JI)V

    .line 360
    .line 361
    .line 362
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 363
    .line 364
    :cond_d
    return-void
.end method

.method public static final j(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lwr10;Lfti0;Lfti0;Lfti0;Lfti0;Lxr10;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lxr10;Ljava/util/Map;Lfti0;Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;)V
    .locals 17

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    move-object/from16 v1, p9

    .line 4
    .line 5
    move-object/from16 v2, p11

    .line 6
    .line 7
    invoke-virtual/range {p13 .. p13}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getKey()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p13 .. p13}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getValue()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v5, "exam"

    .line 23
    .line 24
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual/range {p13 .. p13}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, ""

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    move-object v4, v5

    .line 46
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-interface/range {p3 .. p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    new-instance v8, Lkotlin/Pair;

    .line 55
    .line 56
    const-string v9, "level_name"

    .line 57
    .line 58
    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v9, "click_text"

    .line 64
    .line 65
    invoke-direct {v7, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    new-array v4, v4, [Lkotlin/Pair;

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    aput-object v8, v4, v9

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    aput-object v7, v4, v8

    .line 76
    .line 77
    invoke-static {v4}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    if-ltz v3, :cond_3

    .line 90
    .line 91
    :goto_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/util/Map;

    .line 100
    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    new-instance v6, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v7, "level_"

    .line 106
    .line 107
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-interface {v14, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_2
    if-eq v9, v3, :cond_3

    .line 121
    .line 122
    add-int/lit8 v9, v9, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    invoke-virtual/range {p13 .. p13}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getHasChild()Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_9

    .line 136
    .line 137
    invoke-virtual/range {p13 .. p13}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getChildren()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ljava/util/Collection;

    .line 142
    .line 143
    if-eqz v2, :cond_9

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :cond_4
    if-eqz p1, :cond_5

    .line 154
    .line 155
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual/range {p13 .. p13}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getKey()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual/range {p13 .. p13}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getValue()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-string v3, "goal_selection_bs"

    .line 168
    .line 169
    move-object/from16 p6, p1

    .line 170
    .line 171
    move-object/from16 p7, v0

    .line 172
    .line 173
    move-object/from16 p10, v1

    .line 174
    .line 175
    move-object/from16 p11, v2

    .line 176
    .line 177
    move-object/from16 p9, v3

    .line 178
    .line 179
    move-object/from16 p8, v14

    .line 180
    .line 181
    invoke-interface/range {p6 .. p11}, Lwr10;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :cond_5
    invoke-virtual/range {p13 .. p13}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getChildren()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual/range {p13 .. p13}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getTitle()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-nez v1, :cond_6

    .line 193
    .line 194
    move-object v1, v5

    .line 195
    :cond_6
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_7

    .line 200
    .line 201
    invoke-virtual/range {p13 .. p13}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-nez v1, :cond_7

    .line 206
    .line 207
    move-object v1, v5

    .line 208
    :cond_7
    move-object/from16 v2, p0

    .line 209
    .line 210
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-object/from16 v2, p12

    .line 214
    .line 215
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-interface/range {p3 .. p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move-object/from16 v2, p2

    .line 223
    .line 224
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-interface/range {p5 .. p5}, Ld461;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    move-object/from16 v2, p4

    .line 232
    .line 233
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v0, p3

    .line 237
    .line 238
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {p13 .. p13}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getDescription()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-nez v0, :cond_8

    .line 246
    .line 247
    :goto_1
    move-object/from16 v0, p5

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_8
    move-object v5, v0

    .line 251
    goto :goto_1

    .line 252
    :goto_2
    invoke-interface {v0, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_9
    :goto_3
    if-eqz p6, :cond_a

    .line 257
    .line 258
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-virtual/range {p13 .. p13}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getKey()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-virtual/range {p13 .. p13}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getValue()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    const-string v16, "goal_selection_bs"

    .line 271
    .line 272
    move-object/from16 v10, p6

    .line 273
    .line 274
    move-object/from16 v15, p7

    .line 275
    .line 276
    invoke-interface/range {v10 .. v16}, Lxr10;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    :cond_a
    new-instance v2, Ljava/util/HashMap;

    .line 280
    .line 281
    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Ljava/util/ArrayList;

    .line 285
    .line 286
    check-cast v1, Ljava/util/Collection;

    .line 287
    .line 288
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    move-object/from16 p6, p7

    .line 296
    .line 297
    move-object/from16 p0, p10

    .line 298
    .line 299
    move-object/from16 p1, p13

    .line 300
    .line 301
    move-object/from16 p3, v0

    .line 302
    .line 303
    move-object/from16 p4, v1

    .line 304
    .line 305
    move-object/from16 p2, v2

    .line 306
    .line 307
    move-object/from16 p5, v14

    .line 308
    .line 309
    invoke-interface/range {p0 .. p6}, Lxr10;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    return-void
.end method
