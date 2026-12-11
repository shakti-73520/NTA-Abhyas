.class public final Lfw80;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 22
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

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v1, "description"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, -0x18c11a97

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v0

    .line 29
    const/16 v3, 0x30

    .line 30
    .line 31
    or-int/2addr v1, v3

    .line 32
    and-int/lit8 v4, v1, 0x13

    .line 33
    .line 34
    const/16 v5, 0x12

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    if-eq v4, v5, :cond_1

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v6

    .line 42
    :goto_1
    and-int/lit8 v5, v1, 0x1

    .line 43
    .line 44
    invoke-interface {v13, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    sget-object v4, Llx6;->a:Lzmw;

    .line 53
    .line 54
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    move-object/from16 v16, v5

    .line 59
    .line 60
    check-cast v16, Lfx6;

    .line 61
    .line 62
    sget-object v5, Lb67;->a:Lzmw;

    .line 63
    .line 64
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lx57;

    .line 69
    .line 70
    const/high16 v7, 0x3f800000    # 1.0f

    .line 71
    .line 72
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 73
    .line 74
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-static {v7, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lfx6;

    .line 102
    .line 103
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    sget v9, Lewv0;->$stable:I

    .line 108
    .line 109
    invoke-virtual {v4, v13, v9}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    sget-object v4, Llly0;->a:Llly0$a;

    .line 114
    .line 115
    invoke-static {v7, v9, v10, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v13, v13}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    invoke-static {v4, v7, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const-string v7, "IssueDescriptionBox_IssueDescriptionBox_Column_1"

    .line 139
    .line 140
    invoke-static {v3, v13, v4, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 145
    .line 146
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 167
    .line 168
    invoke-static {v4, v7, v13, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    const/16 v7, 0x20

    .line 177
    .line 178
    ushr-long v11, v9, v7

    .line 179
    .line 180
    xor-long/2addr v9, v11

    .line 181
    long-to-int v7, v9

    .line 182
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    sget-object v10, Lswn;->K:Lswn$a;

    .line 191
    .line 192
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 196
    .line 197
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    if-eqz v11, :cond_3

    .line 202
    .line 203
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-eqz v11, :cond_2

    .line 211
    .line 212
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 217
    .line 218
    .line 219
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 220
    .line 221
    invoke-static {v13, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 225
    .line 226
    invoke-static {v13, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 234
    .line 235
    invoke-static {v13, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 239
    .line 240
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 241
    .line 242
    .line 243
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 244
    .line 245
    invoke-static {v13, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v3, Ltb71;->a:Lkotlin/Lazy;

    .line 249
    .line 250
    const-string v3, "<this>"

    .line 251
    .line 252
    sget-object v4, Lcvz0;->a:Lcvz0;

    .line 253
    .line 254
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget-object v3, Ltb71;->m0:Lkotlin/Lazy;

    .line 258
    .line 259
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Ldz81;

    .line 264
    .line 265
    invoke-static {v3, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    sget v6, Le7w0;->$stable:I

    .line 274
    .line 275
    invoke-virtual {v3, v13, v6}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v9

    .line 279
    invoke-interface {v5, v13}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    const/4 v14, 0x0

    .line 284
    const/16 v15, 0x1f1

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    move-object v11, v8

    .line 288
    const/4 v8, 0x0

    .line 289
    move v12, v6

    .line 290
    move-wide/from16 v20, v9

    .line 291
    .line 292
    move-object v10, v5

    .line 293
    move-wide/from16 v5, v20

    .line 294
    .line 295
    const/4 v9, 0x0

    .line 296
    move-object/from16 v17, v10

    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    move-object/from16 v18, v11

    .line 300
    .line 301
    const/4 v11, 0x0

    .line 302
    move/from16 v19, v12

    .line 303
    .line 304
    const/4 v12, 0x0

    .line 305
    move/from16 p1, v1

    .line 306
    .line 307
    move-object/from16 v1, v17

    .line 308
    .line 309
    move/from16 v2, v19

    .line 310
    .line 311
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 312
    .line 313
    .line 314
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {v3, v13, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v3

    .line 322
    invoke-interface {v1, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    shl-int/lit8 v1, p1, 0x3

    .line 327
    .line 328
    and-int/lit8 v1, v1, 0x70

    .line 329
    .line 330
    const/high16 v2, 0x1b0000

    .line 331
    .line 332
    or-int v12, v1, v2

    .line 333
    .line 334
    const/4 v10, 0x0

    .line 335
    move-object v11, v13

    .line 336
    const/16 v13, 0x191

    .line 337
    .line 338
    const/4 v1, 0x0

    .line 339
    const/4 v6, 0x0

    .line 340
    const/4 v7, 0x5

    .line 341
    const/4 v8, 0x2

    .line 342
    const/4 v9, 0x0

    .line 343
    move-object/from16 v2, p3

    .line 344
    .line 345
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 346
    .line 347
    .line 348
    move-object v13, v11

    .line 349
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 350
    .line 351
    .line 352
    move-object/from16 v1, v18

    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 356
    .line 357
    .line 358
    const/4 v0, 0x0

    .line 359
    throw v0

    .line 360
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 361
    .line 362
    .line 363
    move-object/from16 v1, p2

    .line 364
    .line 365
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    if-eqz v3, :cond_5

    .line 370
    .line 371
    new-instance v4, Lew80;

    .line 372
    .line 373
    invoke-direct {v4, v0, v1, v2}, Lew80;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 377
    .line 378
    :cond_5
    return-void
.end method
