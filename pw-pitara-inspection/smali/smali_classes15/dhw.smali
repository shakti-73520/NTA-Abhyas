.class public final Ldhw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    const-string v0, "menuTitle"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onClick"

    .line 13
    .line 14
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x6cf52f3f

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p4, v0

    .line 36
    .line 37
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v2

    .line 50
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v4, 0x100

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    move v2, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v2, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v2

    .line 63
    and-int/lit16 v2, v0, 0x93

    .line 64
    .line 65
    const/16 v5, 0x92

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    const/4 v7, 0x0

    .line 69
    if-eq v2, v5, :cond_3

    .line 70
    .line 71
    move v2, v6

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v2, v7

    .line 74
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 75
    .line 76
    invoke-interface {v11, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_a

    .line 81
    .line 82
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    sget-object v2, Lxd80;->a:Lxd80;

    .line 85
    .line 86
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 87
    .line 88
    invoke-static {v5, v2}, Lcpj;->e(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    and-int/lit16 v8, v0, 0x380

    .line 93
    .line 94
    if-ne v8, v4, :cond_4

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move v6, v7

    .line 98
    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-nez v6, :cond_5

    .line 103
    .line 104
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 105
    .line 106
    if-ne v4, v6, :cond_6

    .line 107
    .line 108
    :cond_5
    new-instance v4, Lbhw;

    .line 109
    .line 110
    invoke-direct {v4, v15}, Lbhw;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    invoke-static {v2, v4}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string v4, "DropDownMenu_ChatDropDownItem_Column_1"

    .line 123
    .line 124
    const/16 v6, 0x30

    .line 125
    .line 126
    invoke-static {v6, v11, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 131
    .line 132
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 138
    .line 139
    invoke-static {v4, v6, v11, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    ushr-long v8, v6, v3

    .line 148
    .line 149
    xor-long/2addr v6, v8

    .line 150
    long-to-int v3, v6

    .line 151
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sget-object v7, Lswn;->K:Lswn$a;

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 165
    .line 166
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    if-eqz v8, :cond_9

    .line 171
    .line 172
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_7

    .line 180
    .line 181
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 186
    .line 187
    .line 188
    :goto_5
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 189
    .line 190
    invoke-static {v11, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 194
    .line 195
    invoke-static {v11, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 203
    .line 204
    invoke-static {v11, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 208
    .line 209
    invoke-static {v11, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 213
    .line 214
    invoke-static {v11, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v2, Lmqv0;->a:Lu761;

    .line 218
    .line 219
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Liqv0;

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Liqv0;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-static {v5, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    sget-object v3, Lc67;->a:Lzmw;

    .line 250
    .line 251
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Ly57;

    .line 256
    .line 257
    invoke-interface {v3}, Ly57;->k()La1f1;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    sget-object v3, Lmx6;->a:Lzmw;

    .line 262
    .line 263
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Lgx6;

    .line 268
    .line 269
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v6, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    shl-int/lit8 v0, v0, 0x3

    .line 278
    .line 279
    and-int/lit8 v12, v0, 0x70

    .line 280
    .line 281
    const/16 v13, 0x3f0

    .line 282
    .line 283
    move-object v0, v5

    .line 284
    const/4 v5, 0x0

    .line 285
    move-object v8, v0

    .line 286
    move-object v0, v2

    .line 287
    move-wide/from16 v18, v6

    .line 288
    .line 289
    move-object v7, v3

    .line 290
    move-wide/from16 v2, v18

    .line 291
    .line 292
    const/4 v6, 0x0

    .line 293
    move-object v9, v7

    .line 294
    const/4 v7, 0x0

    .line 295
    move-object v10, v8

    .line 296
    const/4 v8, 0x0

    .line 297
    move-object/from16 v16, v9

    .line 298
    .line 299
    const/4 v9, 0x0

    .line 300
    move-object/from16 v17, v10

    .line 301
    .line 302
    const/4 v10, 0x0

    .line 303
    move-object/from16 v14, v16

    .line 304
    .line 305
    move-object/from16 v15, v17

    .line 306
    .line 307
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 308
    .line 309
    .line 310
    move-object v0, v1

    .line 311
    if-eqz p1, :cond_8

    .line 312
    .line 313
    const v1, -0x370e854a

    .line 314
    .line 315
    .line 316
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 317
    .line 318
    .line 319
    const/high16 v1, 0x3f800000    # 1.0f

    .line 320
    .line 321
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Lgx6;

    .line 330
    .line 331
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v2, v11}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v3

    .line 339
    const/4 v6, 0x6

    .line 340
    const/4 v7, 0x2

    .line 341
    const/4 v2, 0x0

    .line 342
    move-object v5, v11

    .line 343
    invoke-static/range {v1 .. v7}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_8
    const v1, -0x370c2167

    .line 351
    .line 352
    .line 353
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 357
    .line 358
    .line 359
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 364
    .line 365
    .line 366
    const/4 v0, 0x0

    .line 367
    throw v0

    .line 368
    :cond_a
    move-object v0, v1

    .line 369
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 370
    .line 371
    .line 372
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-eqz v1, :cond_b

    .line 377
    .line 378
    new-instance v2, Lchw;

    .line 379
    .line 380
    move/from16 v14, p1

    .line 381
    .line 382
    move-object/from16 v15, p2

    .line 383
    .line 384
    move/from16 v3, p4

    .line 385
    .line 386
    invoke-direct {v2, v0, v14, v15, v3}, Lchw;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 387
    .line 388
    .line 389
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 390
    .line 391
    :cond_b
    return-void
.end method
