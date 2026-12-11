.class public final Li2w0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x7c4f64e3

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v11

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v14, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v14

    .line 17
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 18
    .line 19
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object v1, Llx6;->a:Lzmw;

    .line 28
    .line 29
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v15, v1

    .line 34
    check-cast v15, Lfx6;

    .line 35
    .line 36
    sget-object v1, Llqv0;->a:Lu761;

    .line 37
    .line 38
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lhqv0;

    .line 43
    .line 44
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 47
    .line 48
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    sget v5, Lewv0;->$stable:I

    .line 57
    .line 58
    invoke-virtual {v4, v11, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    new-instance v4, Litj;

    .line 63
    .line 64
    invoke-direct {v4, v6, v7}, Litj;-><init>(J)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6, v11, v5}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    new-instance v7, Litj;

    .line 76
    .line 77
    invoke-direct {v7, v5, v6}, Litj;-><init>(J)V

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    new-array v5, v5, [Litj;

    .line 82
    .line 83
    aput-object v4, v5, v14

    .line 84
    .line 85
    aput-object v7, v5, v0

    .line 86
    .line 87
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/16 v4, 0xe

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static {v0, v5, v5, v4}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v4, 0x6

    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-static {v2, v0, v6, v5, v4}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {v11}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-static {v0, v1, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 120
    .line 121
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 127
    .line 128
    invoke-static {v1, v2, v11, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    const/16 v2, 0x20

    .line 137
    .line 138
    ushr-long v7, v4, v2

    .line 139
    .line 140
    xor-long/2addr v4, v7

    .line 141
    long-to-int v2, v4

    .line 142
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget-object v5, Lswn;->K:Lswn$a;

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 156
    .line 157
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    if-eqz v7, :cond_2

    .line 162
    .line 163
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_1

    .line 171
    .line 172
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 177
    .line 178
    .line 179
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 180
    .line 181
    invoke-static {v11, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 185
    .line 186
    invoke-static {v11, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 194
    .line 195
    invoke-static {v11, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 199
    .line 200
    invoke-static {v11, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 204
    .line 205
    invoke-static {v11, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Ldc71;->a:Lkotlin/Lazy;

    .line 209
    .line 210
    sget-object v0, Llvz0;->a:Llvz0;

    .line 211
    .line 212
    const-string v1, "<this>"

    .line 213
    .line 214
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget-object v2, Ldc71;->r0:Lkotlin/Lazy;

    .line 218
    .line 219
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Ldz81;

    .line 224
    .line 225
    invoke-static {v2, v11, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget-object v9, Lb67;->a:Lzmw;

    .line 230
    .line 231
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Lx57;

    .line 236
    .line 237
    invoke-interface {v4, v11}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-interface {v15}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    sget v12, Ls4w0;->$stable:I

    .line 246
    .line 247
    invoke-virtual {v4, v11, v12}, Ls4w0;->getStrokeDark(Landroidx/compose/runtime/Composer;I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v16

    .line 251
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    const/4 v6, 0x0

    .line 256
    const/4 v8, 0x7

    .line 257
    const/4 v4, 0x0

    .line 258
    const/4 v5, 0x0

    .line 259
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    const-string v5, "PwQuotationItem_PwQuotationItem_PWCText_1"

    .line 264
    .line 265
    const/16 v6, 0x30

    .line 266
    .line 267
    invoke-static {v6, v11, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    move v5, v12

    .line 272
    const/4 v12, 0x0

    .line 273
    const/16 v13, 0x1f0

    .line 274
    .line 275
    const/4 v6, 0x0

    .line 276
    const/4 v7, 0x0

    .line 277
    const/4 v8, 0x0

    .line 278
    move-object/from16 v18, v9

    .line 279
    .line 280
    const/4 v9, 0x0

    .line 281
    move/from16 v19, v5

    .line 282
    .line 283
    move-object v5, v10

    .line 284
    const/4 v10, 0x0

    .line 285
    move-object v14, v1

    .line 286
    move-object v1, v4

    .line 287
    move-object/from16 p1, v15

    .line 288
    .line 289
    move-object/from16 v20, v18

    .line 290
    .line 291
    move/from16 v21, v19

    .line 292
    .line 293
    move-object v15, v3

    .line 294
    move-wide/from16 v3, v16

    .line 295
    .line 296
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    sget-object v0, Ldc71;->K:Lkotlin/Lazy;

    .line 303
    .line 304
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Ldz81;

    .line 309
    .line 310
    const/4 v1, 0x0

    .line 311
    invoke-static {v0, v11, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    move-object/from16 v0, v20

    .line 316
    .line 317
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Lx57;

    .line 322
    .line 323
    invoke-interface {v0, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-interface/range {p1 .. p1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    move/from16 v1, v21

    .line 332
    .line 333
    invoke-virtual {v0, v11, v1}, Ls4w0;->getStrokeDark(Landroidx/compose/runtime/Composer;I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v3

    .line 337
    const-string v0, "PwQuotationItem_PwQuotationItem_PWCText_2"

    .line 338
    .line 339
    const/16 v1, 0x36

    .line 340
    .line 341
    invoke-static {v1, v11, v15, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 353
    .line 354
    .line 355
    throw v6

    .line 356
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 357
    .line 358
    .line 359
    :goto_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-eqz v0, :cond_4

    .line 364
    .line 365
    new-instance v1, Lg2w0;

    .line 366
    .line 367
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 368
    .line 369
    .line 370
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 371
    .line 372
    :cond_4
    return-void
.end method
