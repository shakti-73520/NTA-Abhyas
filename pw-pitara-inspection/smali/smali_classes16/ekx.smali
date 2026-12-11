.class public final Lekx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lxn50;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lxn50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "modifier"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "estimatedTime"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x768270bc

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v2

    .line 36
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v4

    .line 49
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    if-eq v4, v6, :cond_2

    .line 55
    .line 56
    move v4, v7

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v4, 0x0

    .line 59
    :goto_2
    and-int/2addr v3, v7

    .line 60
    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    sget-object v3, Lmx6;->a:Lzmw;

    .line 69
    .line 70
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lgx6;

    .line 75
    .line 76
    invoke-interface {v4}, Lgx6;->getBlueColor()Lk5v0;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4, v15}, Lk5v0;->d(Landroidx/compose/runtime/Composer;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 85
    .line 86
    invoke-static {v0, v6, v7, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v12, Lmqv0;->a:Lu761;

    .line 91
    .line 92
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Liqv0;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Lgx6;

    .line 110
    .line 111
    invoke-interface {v8}, Lgx6;->getBlueColor()Lk5v0;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8, v15}, Lk5v0;->e(Landroidx/compose/runtime/Composer;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    invoke-static {v6, v7, v8, v9, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Liqv0;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Liqv0;

    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-static {v4, v7, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const-string v6, "EstimatedTime_EstimatedTime_Row_1"

    .line 154
    .line 155
    const/16 v7, 0x30

    .line 156
    .line 157
    invoke-static {v7, v15, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 167
    .line 168
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 169
    .line 170
    invoke-static {v8, v6, v15, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 175
    .line 176
    .line 177
    move-result-wide v7

    .line 178
    ushr-long v9, v7, v5

    .line 179
    .line 180
    xor-long/2addr v7, v9

    .line 181
    long-to-int v5, v7

    .line 182
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    sget-object v8, Lswn;->K:Lswn$a;

    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 196
    .line 197
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    if-eqz v9, :cond_4

    .line 202
    .line 203
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_3

    .line 211
    .line 212
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 217
    .line 218
    .line 219
    :goto_3
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 220
    .line 221
    invoke-static {v15, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 225
    .line 226
    invoke-static {v15, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 234
    .line 235
    invoke-static {v15, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 239
    .line 240
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 241
    .line 242
    .line 243
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 244
    .line 245
    invoke-static {v15, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget v4, Lp2x0;->ic_premium_clock:I

    .line 249
    .line 250
    const/4 v5, 0x6

    .line 251
    invoke-static {v4, v15, v5}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Lgx6;

    .line 260
    .line 261
    invoke-interface {v5}, Lgx6;->getBlueColor()Lk5v0;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v5, v15}, Lk5v0;->i(Landroidx/compose/runtime/Composer;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v7

    .line 269
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Liqv0;

    .line 274
    .line 275
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v15}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 283
    .line 284
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    const/16 v10, 0x30

    .line 289
    .line 290
    const/4 v11, 0x0

    .line 291
    const/4 v5, 0x0

    .line 292
    move-object v9, v15

    .line 293
    invoke-static/range {v4 .. v11}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 294
    .line 295
    .line 296
    const-string v4, "Estimated Time: "

    .line 297
    .line 298
    invoke-static {v4, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    sget-object v4, Lc67;->a:Lzmw;

    .line 303
    .line 304
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Ly57;

    .line 309
    .line 310
    invoke-interface {v4}, Ly57;->o()La1f1;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Lgx6;

    .line 319
    .line 320
    invoke-interface {v3}, Lgx6;->getBlueColor()Lk5v0;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3, v15}, Lk5v0;->i(Landroidx/compose/runtime/Composer;)J

    .line 325
    .line 326
    .line 327
    move-result-wide v6

    .line 328
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Liqv0;

    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 338
    .line 339
    .line 340
    move-result v17

    .line 341
    const/16 v20, 0x0

    .line 342
    .line 343
    const/16 v21, 0xe

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    move-object/from16 v16, v13

    .line 350
    .line 351
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    const/16 v17, 0x3f0

    .line 358
    .line 359
    const/4 v9, 0x0

    .line 360
    const/4 v10, 0x0

    .line 361
    const/4 v12, 0x0

    .line 362
    const/4 v13, 0x0

    .line 363
    const/4 v14, 0x0

    .line 364
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 372
    .line 373
    .line 374
    const/4 v0, 0x0

    .line 375
    throw v0

    .line 376
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 377
    .line 378
    .line 379
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-eqz v3, :cond_6

    .line 384
    .line 385
    new-instance v4, Ldkx;

    .line 386
    .line 387
    invoke-direct {v4, v0, v1, v2}, Ldkx;-><init>(Lxn50;Ljava/lang/String;I)V

    .line 388
    .line 389
    .line 390
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 391
    .line 392
    :cond_6
    return-void
.end method
