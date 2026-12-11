.class public final synthetic Lp1n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lrrb0;

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "$this$item"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x11

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/4 v15, 0x1

    .line 27
    if-eq v0, v2, :cond_0

    .line 28
    .line 29
    move v0, v15

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    and-int/2addr v1, v15

    .line 33
    invoke-interface {v5, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_7

    .line 38
    .line 39
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v9, Lmqv0;->a:Lu761;

    .line 50
    .line 51
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Liqv0;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Liqv0;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Liqv0;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v5}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Liqv0;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v5}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {v0, v1, v3, v2, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "SubjectiveTestScreen_SubjectiveTestScreen_Row_1"

    .line 108
    .line 109
    const/16 v2, 0x30

    .line 110
    .line 111
    invoke-static {v2, v5, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 116
    .line 117
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 123
    .line 124
    const/16 v3, 0x36

    .line 125
    .line 126
    invoke-static {v1, v2, v5, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    const/16 v4, 0x20

    .line 135
    .line 136
    ushr-long v6, v2, v4

    .line 137
    .line 138
    xor-long/2addr v2, v6

    .line 139
    long-to-int v2, v2

    .line 140
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v4, Lswn;->K:Lswn$a;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 154
    .line 155
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-eqz v6, :cond_6

    .line 160
    .line 161
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_1

    .line 169
    .line 170
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 175
    .line 176
    .line 177
    :goto_1
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 178
    .line 179
    invoke-static {v5, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 183
    .line 184
    invoke-static {v5, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 192
    .line 193
    invoke-static {v5, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 197
    .line 198
    invoke-static {v5, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 202
    .line 203
    invoke-static {v5, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    const v0, 0x3e99999a    # 0.3f

    .line 207
    .line 208
    .line 209
    float-to-double v1, v0

    .line 210
    const-wide/16 v16, 0x0

    .line 211
    .line 212
    cmpl-double v1, v1, v16

    .line 213
    .line 214
    const-string v18, "invalid weight; must be greater than zero"

    .line 215
    .line 216
    if-lez v1, :cond_2

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_2
    invoke-static/range {v18 .. v18}, Lsx70;->a(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :goto_2
    new-instance v1, Lwnb0;

    .line 223
    .line 224
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    .line 225
    .line 226
    .line 227
    cmpl-float v2, v0, v19

    .line 228
    .line 229
    if-lez v2, :cond_3

    .line 230
    .line 231
    move/from16 v2, v19

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_3
    move v2, v0

    .line 235
    :goto_3
    invoke-direct {v1, v2, v15}, Lwnb0;-><init>(FZ)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Liqv0;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v5}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    sget-object v10, Lmx6;->a:Lzmw;

    .line 252
    .line 253
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Lgx6;

    .line 258
    .line 259
    invoke-interface {v3}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3, v5}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v3

    .line 267
    const/4 v6, 0x0

    .line 268
    const/4 v7, 0x0

    .line 269
    invoke-static/range {v1 .. v7}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 270
    .line 271
    .line 272
    sget v1, Lxdx0;->analysis_ends_here:I

    .line 273
    .line 274
    invoke-static {v5, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    sget-object v1, Lc67;->a:Lzmw;

    .line 279
    .line 280
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Ly57;

    .line 285
    .line 286
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Lgx6;

    .line 295
    .line 296
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v3, v5}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Liqv0;

    .line 309
    .line 310
    const/4 v7, 0x2

    .line 311
    const/4 v11, 0x0

    .line 312
    invoke-static {v6, v5, v8, v11, v7}, Ljro;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    const/4 v13, 0x0

    .line 317
    const/16 v14, 0x3f0

    .line 318
    .line 319
    move-object v12, v5

    .line 320
    move-object v5, v1

    .line 321
    move-object v1, v6

    .line 322
    const/4 v6, 0x0

    .line 323
    const/4 v7, 0x0

    .line 324
    const/4 v8, 0x0

    .line 325
    move-object v11, v9

    .line 326
    const/4 v9, 0x0

    .line 327
    move-object/from16 v20, v10

    .line 328
    .line 329
    const/4 v10, 0x0

    .line 330
    move-object/from16 v21, v11

    .line 331
    .line 332
    const/4 v11, 0x0

    .line 333
    move-object/from16 v23, v20

    .line 334
    .line 335
    move-object/from16 v22, v21

    .line 336
    .line 337
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 338
    .line 339
    .line 340
    move-object v5, v12

    .line 341
    float-to-double v1, v0

    .line 342
    cmpl-double v1, v1, v16

    .line 343
    .line 344
    if-lez v1, :cond_4

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_4
    invoke-static/range {v18 .. v18}, Lsx70;->a(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :goto_4
    new-instance v1, Lwnb0;

    .line 351
    .line 352
    cmpl-float v2, v0, v19

    .line 353
    .line 354
    if-lez v2, :cond_5

    .line 355
    .line 356
    move/from16 v0, v19

    .line 357
    .line 358
    :cond_5
    invoke-direct {v1, v0, v15}, Lwnb0;-><init>(FZ)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v11, v22

    .line 362
    .line 363
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Liqv0;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v5}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    move-object/from16 v0, v23

    .line 377
    .line 378
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lgx6;

    .line 383
    .line 384
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v0, v5}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v3

    .line 392
    const/4 v6, 0x0

    .line 393
    const/4 v7, 0x0

    .line 394
    invoke-static/range {v1 .. v7}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 402
    .line 403
    .line 404
    const/4 v0, 0x0

    .line 405
    throw v0

    .line 406
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 407
    .line 408
    .line 409
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 410
    .line 411
    return-object v0
.end method
