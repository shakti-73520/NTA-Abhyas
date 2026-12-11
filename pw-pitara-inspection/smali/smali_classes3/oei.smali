.class public final Loei;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 18
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v4, "message"

    .line 8
    .line 9
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onDismiss"

    .line 13
    .line 14
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v4, 0x33210172

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p1

    .line 21
    .line 22
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x2

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v5

    .line 36
    :goto_0
    or-int v4, p0, v4

    .line 37
    .line 38
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    move v6, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v4, v6

    .line 51
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    const/16 v6, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v4, v6

    .line 63
    and-int/lit16 v6, v4, 0x93

    .line 64
    .line 65
    const/16 v8, 0x92

    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    const/4 v10, 0x0

    .line 69
    if-eq v6, v8, :cond_3

    .line 70
    .line 71
    move v6, v9

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v6, v10

    .line 74
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 75
    .line 76
    invoke-interface {v12, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_7

    .line 81
    .line 82
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    sget-object v6, Lmqv0;->a:Lu761;

    .line 85
    .line 86
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Liqv0;

    .line 91
    .line 92
    sget-object v8, Lc67;->a:Lzmw;

    .line 93
    .line 94
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Ly57;

    .line 99
    .line 100
    invoke-static {v12}, Lndi;->a(Landroidx/compose/runtime/Composer;)Lhci;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    const/high16 v13, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    const/4 v15, 0x0

    .line 111
    invoke-static {v6, v12, v14, v15, v5}, Lk5m;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v5, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iget-wide v14, v11, Lhci;->y:J

    .line 128
    .line 129
    sget-object v6, Llly0;->a:Llly0$a;

    .line 130
    .line 131
    invoke-static {v5, v14, v15, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    invoke-static {v5, v6, v14}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 153
    .line 154
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 155
    .line 156
    const/16 v15, 0x30

    .line 157
    .line 158
    invoke-static {v14, v6, v12, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 163
    .line 164
    .line 165
    move-result-wide v14

    .line 166
    ushr-long v16, v14, v7

    .line 167
    .line 168
    xor-long v14, v14, v16

    .line 169
    .line 170
    long-to-int v7, v14

    .line 171
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    sget-object v15, Lswn;->K:Lswn$a;

    .line 180
    .line 181
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 185
    .line 186
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    if-eqz v16, :cond_6

    .line 191
    .line 192
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    if-eqz v16, :cond_4

    .line 200
    .line 201
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 206
    .line 207
    .line 208
    :goto_4
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 209
    .line 210
    invoke-static {v12, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 214
    .line 215
    invoke-static {v12, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 223
    .line 224
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 228
    .line 229
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 233
    .line 234
    invoke-static {v12, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v8}, Ly57;->k()La1f1;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    move v7, v4

    .line 242
    iget-wide v4, v11, Lhci;->z:J

    .line 243
    .line 244
    float-to-double v14, v13

    .line 245
    const-wide/16 v16, 0x0

    .line 246
    .line 247
    cmpl-double v8, v14, v16

    .line 248
    .line 249
    if-lez v8, :cond_5

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_5
    const-string v8, "invalid weight; must be greater than zero"

    .line 253
    .line 254
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :goto_5
    new-instance v2, Lwnb0;

    .line 258
    .line 259
    invoke-direct {v2, v13, v9}, Lwnb0;-><init>(FZ)V

    .line 260
    .line 261
    .line 262
    shl-int/lit8 v7, v7, 0x3

    .line 263
    .line 264
    and-int/lit8 v7, v7, 0x70

    .line 265
    .line 266
    const/high16 v8, 0x30000

    .line 267
    .line 268
    or-int v14, v7, v8

    .line 269
    .line 270
    move-object v13, v12

    .line 271
    const/4 v12, 0x0

    .line 272
    const/16 v15, 0x3d0

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    const/4 v8, 0x3

    .line 276
    const/4 v9, 0x0

    .line 277
    move/from16 v16, v10

    .line 278
    .line 279
    const/4 v10, 0x0

    .line 280
    move-object/from16 v17, v11

    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    move/from16 v0, v16

    .line 284
    .line 285
    move-object/from16 v1, v17

    .line 286
    .line 287
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 288
    .line 289
    .line 290
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-static {v2, v13, v0}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 295
    .line 296
    .line 297
    sget v2, Lb3x0;->ic_cross_poll:I

    .line 298
    .line 299
    invoke-static {v2, v13, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    sget v0, Lkdx0;->chess_dismiss_error:I

    .line 304
    .line 305
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    iget-wide v0, v1, Lhci;->z:J

    .line 310
    .line 311
    new-instance v11, Lf7b;

    .line 312
    .line 313
    const/4 v2, 0x5

    .line 314
    invoke-direct {v11, v0, v1, v2}, Lf7b;-><init>(JI)V

    .line 315
    .line 316
    .line 317
    invoke-static {v13}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 322
    .line 323
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    move-object/from16 v2, p4

    .line 328
    .line 329
    invoke-static {v0, v2}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    const/4 v10, 0x0

    .line 334
    const/16 v14, 0x38

    .line 335
    .line 336
    const/4 v8, 0x0

    .line 337
    const/4 v9, 0x0

    .line 338
    move-object v12, v13

    .line 339
    const/16 v13, 0x8

    .line 340
    .line 341
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 342
    .line 343
    .line 344
    move-object v13, v12

    .line 345
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 350
    .line 351
    .line 352
    const/4 v0, 0x0

    .line 353
    throw v0

    .line 354
    :cond_7
    move-object v13, v12

    .line 355
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 356
    .line 357
    .line 358
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-eqz v0, :cond_8

    .line 363
    .line 364
    new-instance v1, Lnei;

    .line 365
    .line 366
    move/from16 v4, p0

    .line 367
    .line 368
    move-object/from16 v5, p2

    .line 369
    .line 370
    invoke-direct {v1, v4, v5, v3, v2}, Lnei;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 371
    .line 372
    .line 373
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 374
    .line 375
    :cond_8
    return-void
.end method
