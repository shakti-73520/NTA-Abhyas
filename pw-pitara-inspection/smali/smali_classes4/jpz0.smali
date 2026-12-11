.class public final Ljpz0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 34
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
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
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    const-string v0, "onRetry"

    .line 6
    .line 7
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x3ccd5d47

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v3

    .line 29
    :goto_0
    or-int v1, p0, v1

    .line 30
    .line 31
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v4

    .line 44
    or-int/lit16 v1, v1, 0x480

    .line 45
    .line 46
    and-int/lit16 v4, v1, 0x493

    .line 47
    .line 48
    const/16 v7, 0x492

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    if-eq v4, v7, :cond_2

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v4, v8

    .line 56
    :goto_2
    and-int/lit8 v7, v1, 0x1

    .line 57
    .line 58
    invoke-interface {v0, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_7

    .line 63
    .line 64
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v4, p0, 0x1

    .line 68
    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 79
    .line 80
    .line 81
    and-int/lit16 v1, v1, -0x1f81

    .line 82
    .line 83
    move-object/from16 v7, p3

    .line 84
    .line 85
    move-object/from16 v4, p4

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    :goto_3
    sget-object v4, Ltb71;->a:Lkotlin/Lazy;

    .line 89
    .line 90
    sget-object v4, Lcvz0;->a:Lcvz0;

    .line 91
    .line 92
    const-string v7, "<this>"

    .line 93
    .line 94
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v9, Ltb71;->K0:Lkotlin/Lazy;

    .line 98
    .line 99
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Ldz81;

    .line 104
    .line 105
    invoke-static {v9, v0, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v4, Ltb71;->L0:Lkotlin/Lazy;

    .line 113
    .line 114
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ldz81;

    .line 119
    .line 120
    invoke-static {v4, v0, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    and-int/lit16 v1, v1, -0x1f81

    .line 125
    .line 126
    move-object v7, v9

    .line 127
    :goto_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 128
    .line 129
    .line 130
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 131
    .line 132
    const/high16 v8, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    const/4 v10, 0x0

    .line 150
    invoke-static {v8, v9, v10, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const-string v8, "ReportingStateBoxes_ErrorBox_Column_1"

    .line 155
    .line 156
    const/16 v9, 0x30

    .line 157
    .line 158
    invoke-static {v9, v0, v3, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 163
    .line 164
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 165
    .line 166
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 170
    .line 171
    const/16 v10, 0x36

    .line 172
    .line 173
    invoke-static {v8, v9, v0, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    ushr-long v11, v9, v6

    .line 182
    .line 183
    xor-long/2addr v9, v11

    .line 184
    long-to-int v6, v9

    .line 185
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v10, Lswn;->K:Lswn$a;

    .line 194
    .line 195
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 199
    .line 200
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    if-eqz v11, :cond_6

    .line 205
    .line 206
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    if-eqz v11, :cond_5

    .line 214
    .line 215
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 220
    .line 221
    .line 222
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 223
    .line 224
    invoke-static {v0, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 228
    .line 229
    invoke-static {v0, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 237
    .line 238
    invoke-static {v0, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 242
    .line 243
    invoke-static {v0, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 247
    .line 248
    invoke-static {v0, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    const/16 v18, 0x1fd

    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    const-wide/16 v8, 0x0

    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    const/4 v11, 0x0

    .line 259
    const/4 v12, 0x0

    .line 260
    const/4 v13, 0x0

    .line 261
    const/4 v14, 0x0

    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    move-object/from16 v16, v0

    .line 265
    .line 266
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v33, v7

    .line 270
    .line 271
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 283
    .line 284
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-static {v0, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 289
    .line 290
    .line 291
    move-object v14, v4

    .line 292
    sget-object v4, Lgkc;->b:Lgkc;

    .line 293
    .line 294
    sget-object v5, Lxjc;->b:Lxjc;

    .line 295
    .line 296
    shl-int/lit8 v1, v1, 0xc

    .line 297
    .line 298
    const v3, 0xe000

    .line 299
    .line 300
    .line 301
    and-int/2addr v1, v3

    .line 302
    or-int/lit16 v1, v1, 0x1b0

    .line 303
    .line 304
    const/16 v31, 0x0

    .line 305
    .line 306
    const v32, 0x1fff7e9

    .line 307
    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    const/4 v6, 0x0

    .line 311
    const/4 v8, 0x0

    .line 312
    const/4 v9, 0x0

    .line 313
    const/4 v12, 0x0

    .line 314
    const/4 v13, 0x0

    .line 315
    const/4 v15, 0x0

    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    const/16 v19, 0x0

    .line 323
    .line 324
    const/16 v20, 0x0

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    const/16 v22, 0x0

    .line 329
    .line 330
    const/16 v23, 0x0

    .line 331
    .line 332
    const/16 v24, 0x0

    .line 333
    .line 334
    const/16 v25, 0x0

    .line 335
    .line 336
    const/16 v26, 0x0

    .line 337
    .line 338
    const/16 v27, 0x0

    .line 339
    .line 340
    const/16 v30, 0x0

    .line 341
    .line 342
    move-object/from16 v7, p5

    .line 343
    .line 344
    move-object/from16 v28, v0

    .line 345
    .line 346
    move/from16 v29, v1

    .line 347
    .line 348
    invoke-static/range {v3 .. v32}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 349
    .line 350
    .line 351
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->l()V

    .line 352
    .line 353
    .line 354
    move-object v4, v14

    .line 355
    move-object/from16 v3, v33

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 359
    .line 360
    .line 361
    const/4 v0, 0x0

    .line 362
    throw v0

    .line 363
    :cond_7
    move-object/from16 v28, v0

    .line 364
    .line 365
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->q()V

    .line 366
    .line 367
    .line 368
    move-object/from16 v3, p3

    .line 369
    .line 370
    move-object/from16 v4, p4

    .line 371
    .line 372
    :goto_6
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    if-eqz v6, :cond_8

    .line 377
    .line 378
    new-instance v0, Lhpz0;

    .line 379
    .line 380
    move/from16 v1, p0

    .line 381
    .line 382
    move-object/from16 v5, p5

    .line 383
    .line 384
    invoke-direct/range {v0 .. v5}, Lhpz0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 385
    .line 386
    .line 387
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 388
    .line 389
    :cond_8
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x505d5a59

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v10

    .line 8
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v0

    .line 18
    :goto_0
    or-int/2addr p1, p2

    .line 19
    and-int/lit8 v1, p1, 0x3

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :goto_1
    and-int/2addr p1, v3

    .line 29
    invoke-interface {v10, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    const/high16 p1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "ReportingStateBoxes_LoadingBox_Box_1"

    .line 44
    .line 45
    const/16 v1, 0x30

    .line 46
    .line 47
    invoke-static {v1, v10, p1, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 57
    .line 58
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    const/16 v3, 0x20

    .line 67
    .line 68
    ushr-long v3, v1, v3

    .line 69
    .line 70
    xor-long/2addr v1, v3

    .line 71
    long-to-int v1, v1

    .line 72
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v10, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v3, Lswn;->K:Lswn$a;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 86
    .line 87
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 107
    .line 108
    .line 109
    :goto_2
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 110
    .line 111
    invoke-static {v10, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 115
    .line 116
    invoke-static {v10, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 124
    .line 125
    invoke-static {v10, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 129
    .line 130
    invoke-static {v10, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 134
    .line 135
    invoke-static {v10, p1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    const/16 v5, 0x3f

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    const/4 v2, 0x0

    .line 143
    const/4 v3, 0x0

    .line 144
    const-wide/16 v6, 0x0

    .line 145
    .line 146
    const-wide/16 v8, 0x0

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    invoke-static/range {v1 .. v11}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 157
    .line 158
    .line 159
    const/4 p0, 0x0

    .line 160
    throw p0

    .line 161
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 162
    .line 163
    .line 164
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_5

    .line 169
    .line 170
    new-instance v0, Lipz0;

    .line 171
    .line 172
    invoke-direct {v0, p0, p2}, Lipz0;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    :cond_5
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 16
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const v2, -0xa5a7559

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int/2addr v2, v0

    .line 25
    or-int/lit8 v2, v2, 0x10

    .line 26
    .line 27
    and-int/lit8 v4, v2, 0x13

    .line 28
    .line 29
    const/16 v5, 0x12

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    move v4, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v6

    .line 38
    :goto_1
    and-int/2addr v2, v7

    .line 39
    invoke-interface {v13, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_6

    .line 44
    .line 45
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 46
    .line 47
    .line 48
    and-int/lit8 v2, v0, 0x1

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 60
    .line 61
    .line 62
    move-object/from16 v4, p3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    :goto_2
    sget-object v2, Ltb71;->a:Lkotlin/Lazy;

    .line 66
    .line 67
    const-string v2, "<this>"

    .line 68
    .line 69
    sget-object v4, Lcvz0;->a:Lcvz0;

    .line 70
    .line 71
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Ltb71;->s0:Lkotlin/Lazy;

    .line 75
    .line 76
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ldz81;

    .line 81
    .line 82
    invoke-static {v2, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v4, v2

    .line 87
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 88
    .line 89
    .line 90
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 91
    .line 92
    const/high16 v2, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v5, "ReportingStateBoxes_NoIssuesFoundBox_Box_2"

    .line 99
    .line 100
    const/16 v7, 0x30

    .line 101
    .line 102
    invoke-static {v7, v13, v2, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 112
    .line 113
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    const/16 v8, 0x20

    .line 122
    .line 123
    ushr-long v8, v6, v8

    .line 124
    .line 125
    xor-long/2addr v6, v8

    .line 126
    long-to-int v6, v6

    .line 127
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v8, Lswn;->K:Lswn$a;

    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 141
    .line 142
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    if-eqz v9, :cond_5

    .line 147
    .line 148
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_4

    .line 156
    .line 157
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 162
    .line 163
    .line 164
    :goto_4
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 165
    .line 166
    invoke-static {v13, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 170
    .line 171
    invoke-static {v13, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 179
    .line 180
    invoke-static {v13, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 184
    .line 185
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 189
    .line 190
    invoke-static {v13, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v2, Llx6;->a:Lzmw;

    .line 194
    .line 195
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lfx6;

    .line 200
    .line 201
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget v5, Le7w0;->$stable:I

    .line 206
    .line 207
    invoke-virtual {v2, v13, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    sget-object v2, Lb67;->a:Lzmw;

    .line 212
    .line 213
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lx57;

    .line 218
    .line 219
    invoke-interface {v2, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 235
    .line 236
    const/4 v9, 0x0

    .line 237
    invoke-static {v8, v2, v9, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    new-instance v8, Leke1;

    .line 242
    .line 243
    const/4 v2, 0x3

    .line 244
    invoke-direct {v8, v2}, Leke1;-><init>(I)V

    .line 245
    .line 246
    .line 247
    const/4 v12, 0x0

    .line 248
    const/16 v15, 0x1e0

    .line 249
    .line 250
    const/4 v9, 0x0

    .line 251
    const/4 v10, 0x0

    .line 252
    const/4 v11, 0x0

    .line 253
    const/4 v14, 0x0

    .line 254
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 262
    .line 263
    .line 264
    const/4 v0, 0x0

    .line 265
    throw v0

    .line 266
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 267
    .line 268
    .line 269
    move-object/from16 v4, p3

    .line 270
    .line 271
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-eqz v2, :cond_7

    .line 276
    .line 277
    new-instance v3, Lgpz0;

    .line 278
    .line 279
    invoke-direct {v3, v0, v1, v4}, Lgpz0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 283
    .line 284
    :cond_7
    return-void
.end method
