.class public final Lk7c1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Li9p0;ILandroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v13, p2

    .line 6
    .line 7
    move/from16 v14, p4

    .line 8
    .line 9
    const-string v0, "text"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "bulletPainter"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x50421a13

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p3

    .line 23
    .line 24
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v14

    .line 38
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    move v3, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v3

    .line 51
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    const/16 v3, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v3, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v3

    .line 63
    and-int/lit16 v3, v0, 0x93

    .line 64
    .line 65
    const/16 v5, 0x92

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    if-eq v3, v5, :cond_3

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v3, v6

    .line 73
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 74
    .line 75
    invoke-interface {v9, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    sget-object v12, Llqv0;->a:Lu761;

    .line 84
    .line 85
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lhqv0;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v9}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 95
    .line 96
    .line 97
    move-result v17

    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/16 v20, 0xd

    .line 101
    .line 102
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 113
    .line 114
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 120
    .line 121
    invoke-static {v5, v7, v9, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    ushr-long v10, v6, v4

    .line 130
    .line 131
    xor-long/2addr v6, v10

    .line 132
    long-to-int v4, v6

    .line 133
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    sget-object v7, Lswn;->K:Lswn$a;

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 147
    .line 148
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    if-eqz v8, :cond_5

    .line 153
    .line 154
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_4

    .line 162
    .line 163
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 168
    .line 169
    .line 170
    :goto_4
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 171
    .line 172
    invoke-static {v9, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 176
    .line 177
    invoke-static {v9, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 185
    .line 186
    invoke-static {v9, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 190
    .line 191
    invoke-static {v9, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 195
    .line 196
    invoke-static {v9, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v3, Llx6;->a:Lzmw;

    .line 200
    .line 201
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lfx6;

    .line 206
    .line 207
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    sget v5, Lewv0;->$stable:I

    .line 212
    .line 213
    invoke-virtual {v4, v9, v5}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v4

    .line 217
    new-instance v8, Lf7b;

    .line 218
    .line 219
    const/4 v6, 0x5

    .line 220
    invoke-direct {v8, v4, v5, v6}, Lf7b;-><init>(JI)V

    .line 221
    .line 222
    .line 223
    const-string v4, "TermAndConditionUi_TermAndConditionItem_Image_1"

    .line 224
    .line 225
    const/4 v5, 0x6

    .line 226
    invoke-static {v4, v13, v15, v9, v5}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    shr-int/lit8 v6, v0, 0x3

    .line 231
    .line 232
    and-int/lit8 v6, v6, 0xe

    .line 233
    .line 234
    const/16 v7, 0x38

    .line 235
    .line 236
    or-int v10, v7, v6

    .line 237
    .line 238
    const/16 v11, 0x38

    .line 239
    .line 240
    move-object v6, v3

    .line 241
    const/4 v3, 0x0

    .line 242
    move v7, v5

    .line 243
    const/4 v5, 0x0

    .line 244
    move-object/from16 v16, v6

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    move/from16 v17, v7

    .line 248
    .line 249
    const/4 v7, 0x0

    .line 250
    move/from16 p3, v0

    .line 251
    .line 252
    move-object/from16 v0, v16

    .line 253
    .line 254
    move/from16 v1, v17

    .line 255
    .line 256
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lhqv0;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v9}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v9, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 277
    .line 278
    .line 279
    sget-object v2, Lb67;->a:Lzmw;

    .line 280
    .line 281
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Lx57;

    .line 286
    .line 287
    invoke-interface {v2, v9}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lfx6;

    .line 296
    .line 297
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sget v2, Le7w0;->$stable:I

    .line 302
    .line 303
    invoke-virtual {v0, v9, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    const-string v0, "TermAndConditionUi_TermAndConditionItem_PWCText_2"

    .line 308
    .line 309
    invoke-static {v0, v13, v15, v9, v1}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    shl-int/lit8 v1, p3, 0x3

    .line 314
    .line 315
    and-int/lit8 v11, v1, 0x70

    .line 316
    .line 317
    const/16 v12, 0x1f0

    .line 318
    .line 319
    const/4 v6, 0x0

    .line 320
    const/4 v7, 0x0

    .line 321
    const/4 v8, 0x0

    .line 322
    move-object v10, v9

    .line 323
    const/4 v9, 0x0

    .line 324
    move-object/from16 v1, p0

    .line 325
    .line 326
    move-object/from16 v15, p1

    .line 327
    .line 328
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 329
    .line 330
    .line 331
    move-object v9, v10

    .line 332
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 337
    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    throw v0

    .line 341
    :cond_6
    move-object v15, v2

    .line 342
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 343
    .line 344
    .line 345
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_7

    .line 350
    .line 351
    new-instance v2, Lj7c1;

    .line 352
    .line 353
    invoke-direct {v2, v1, v15, v13, v14}, Lj7c1;-><init>(Ljava/lang/String;Li9p0;II)V

    .line 354
    .line 355
    .line 356
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 357
    .line 358
    :cond_7
    return-void
.end method

.method public static final b(Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "couponResponse"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x7260661a

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eq v4, v3, :cond_1

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v6

    .line 39
    :goto_1
    and-int/2addr v2, v5

    .line 40
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_7

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v2, Llqv0;->a:Lu761;

    .line 49
    .line 50
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lhqv0;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lhqv0;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lhqv0;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    const/4 v11, 0x0

    .line 90
    const/16 v12, 0x8

    .line 91
    .line 92
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 93
    .line 94
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move-object v4, v7

    .line 99
    const/high16 v5, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lhqv0;

    .line 110
    .line 111
    invoke-static {v5, v13, v3}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v5, Llx6;->a:Lzmw;

    .line 116
    .line 117
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lfx6;

    .line 122
    .line 123
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    sget v8, Lewv0;->$stable:I

    .line 128
    .line 129
    invoke-virtual {v7, v13, v8}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    sget-object v9, Llly0;->a:Llly0$a;

    .line 134
    .line 135
    invoke-static {v3, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lhqv0;

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lhqv0;

    .line 157
    .line 158
    invoke-static {v8, v13, v3, v7}, Loj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 163
    .line 164
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 170
    .line 171
    invoke-static {v7, v8, v13, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    const/16 v10, 0x20

    .line 180
    .line 181
    ushr-long v10, v8, v10

    .line 182
    .line 183
    xor-long/2addr v8, v10

    .line 184
    long-to-int v8, v8

    .line 185
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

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
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    if-eqz v11, :cond_6

    .line 207
    .line 208
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-eqz v11, :cond_2

    .line 216
    .line 217
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 222
    .line 223
    .line 224
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 225
    .line 226
    invoke-static {v13, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 230
    .line 231
    invoke-static {v13, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 239
    .line 240
    invoke-static {v13, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 244
    .line 245
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 246
    .line 247
    .line 248
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 249
    .line 250
    invoke-static {v13, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v3, Lb67;->a:Lzmw;

    .line 254
    .line 255
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lx57;

    .line 260
    .line 261
    invoke-interface {v3, v13}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Lfx6;

    .line 270
    .line 271
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    sget v5, Le7w0;->$stable:I

    .line 276
    .line 277
    invoke-virtual {v3, v13, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v8

    .line 281
    const-string v3, "TermAndConditionUi_TermAndConditionUi_PWCText_1"

    .line 282
    .line 283
    const/16 v5, 0x36

    .line 284
    .line 285
    invoke-static {v5, v13, v4, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const/16 v14, 0x30

    .line 290
    .line 291
    const/16 v15, 0x1f0

    .line 292
    .line 293
    move-object v5, v4

    .line 294
    const-string v4, "Terms and Conditions"

    .line 295
    .line 296
    move-object v10, v5

    .line 297
    move-wide/from16 v19, v8

    .line 298
    .line 299
    move v9, v6

    .line 300
    move-wide/from16 v5, v19

    .line 301
    .line 302
    const/4 v8, 0x0

    .line 303
    move v11, v9

    .line 304
    const/4 v9, 0x0

    .line 305
    move-object v12, v10

    .line 306
    const/4 v10, 0x0

    .line 307
    move/from16 v17, v11

    .line 308
    .line 309
    const/4 v11, 0x0

    .line 310
    move-object/from16 v18, v12

    .line 311
    .line 312
    const/4 v12, 0x0

    .line 313
    move-object/from16 v0, v18

    .line 314
    .line 315
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Lhqv0;

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v13, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;->getTermsAndConditions()Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-nez v0, :cond_3

    .line 343
    .line 344
    const v0, 0x731c7a23

    .line 345
    .line 346
    .line 347
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_3
    const v2, 0x731c7a24

    .line 355
    .line 356
    .line 357
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 358
    .line 359
    .line 360
    check-cast v0, Ljava/lang/Iterable;

    .line 361
    .line 362
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const/4 v6, 0x0

    .line 367
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_5

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    add-int/lit8 v3, v6, 0x1

    .line 378
    .line 379
    if-ltz v6, :cond_4

    .line 380
    .line 381
    check-cast v2, Ljava/lang/String;

    .line 382
    .line 383
    sget-object v4, Lmaw;->a:Lkotlin/Lazy;

    .line 384
    .line 385
    sget-object v4, Lptz0;->a:Lptz0;

    .line 386
    .line 387
    const-string v5, "<this>"

    .line 388
    .line 389
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    sget-object v4, Lmaw;->f:Lkotlin/Lazy;

    .line 393
    .line 394
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Lddw;

    .line 399
    .line 400
    const/4 v9, 0x0

    .line 401
    invoke-static {v4, v13, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    const/16 v5, 0x40

    .line 406
    .line 407
    invoke-static {v2, v4, v6, v13, v5}, Lk7c1;->a(Ljava/lang/String;Li9p0;ILandroidx/compose/runtime/Composer;I)V

    .line 408
    .line 409
    .line 410
    move v6, v3

    .line 411
    goto :goto_3

    .line 412
    :cond_4
    invoke-static {}, Lvsj;->r()V

    .line 413
    .line 414
    .line 415
    throw v16

    .line 416
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 417
    .line 418
    .line 419
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 420
    .line 421
    .line 422
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 426
    .line 427
    .line 428
    throw v16

    .line 429
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 430
    .line 431
    .line 432
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-eqz v0, :cond_8

    .line 437
    .line 438
    new-instance v2, Li7c1;

    .line 439
    .line 440
    move-object/from16 v3, p0

    .line 441
    .line 442
    invoke-direct {v2, v3, v1}, Li7c1;-><init>(Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;I)V

    .line 443
    .line 444
    .line 445
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 446
    .line 447
    :cond_8
    return-void
.end method
