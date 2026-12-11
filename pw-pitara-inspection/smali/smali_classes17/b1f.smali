.class public final Lb1f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Li7p0;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const v0, -0x608312d

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v4

    .line 28
    :goto_1
    and-int/2addr v0, v3

    .line 29
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_b

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    invoke-virtual {p0}, Li7p0;->n()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-gt v0, v3, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_c

    .line 48
    .line 49
    new-instance v0, Lt0f;

    .line 50
    .line 51
    invoke-direct {v0, p0, p2}, Lt0f;-><init>(Li7p0;I)V

    .line 52
    .line 53
    .line 54
    :goto_2
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    sget-object v0, Llqv0;->a:Lu761;

    .line 58
    .line 59
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lhqv0;

    .line 64
    .line 65
    sget-object v1, Llx6;->a:Lzmw;

    .line 66
    .line 67
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lfx6;

    .line 72
    .line 73
    const/high16 v2, 0x3f800000    # 1.0f

    .line 74
    .line 75
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 76
    .line 77
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v0, p1, v2}, Lfn;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 86
    .line 87
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 93
    .line 94
    const/16 v7, 0x36

    .line 95
    .line 96
    invoke-static {v2, v6, p1, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->g()J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    const/16 v8, 0x20

    .line 105
    .line 106
    ushr-long v8, v6, v8

    .line 107
    .line 108
    xor-long/2addr v6, v8

    .line 109
    long-to-int v6, v6

    .line 110
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {p1, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v8, Lswn;->K:Lswn$a;

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 124
    .line 125
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    if-eqz v9, :cond_a

    .line 130
    .line 131
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->o()V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_3

    .line 139
    .line 140
    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->j()V

    .line 145
    .line 146
    .line 147
    :goto_3
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 148
    .line 149
    invoke-static {p1, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 153
    .line 154
    invoke-static {p1, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 162
    .line 163
    invoke-static {p1, v2, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 167
    .line 168
    invoke-static {p1, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 172
    .line 173
    invoke-static {p1, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    const v0, 0x78a2dacb

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Li7p0;->n()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    move v2, v4

    .line 187
    :goto_4
    if-ge v2, v0, :cond_9

    .line 188
    .line 189
    invoke-virtual {p0}, Li7p0;->k()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-ne v6, v2, :cond_4

    .line 194
    .line 195
    move v6, v3

    .line 196
    goto :goto_5

    .line 197
    :cond_4
    move v6, v4

    .line 198
    :goto_5
    if-eqz v6, :cond_5

    .line 199
    .line 200
    const v7, -0x30396ca3

    .line 201
    .line 202
    .line 203
    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    sget v8, Lewv0;->$stable:I

    .line 211
    .line 212
    invoke-virtual {v7, p1, v8}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v7

    .line 216
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_5
    const v7, -0x30384623

    .line 221
    .line 222
    .line 223
    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    sget v8, Lewv0;->$stable:I

    .line 231
    .line 232
    invoke-virtual {v7, p1, v8}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    :goto_6
    if-eqz v6, :cond_6

    .line 240
    .line 241
    const v9, 0x27bc2e42

    .line 242
    .line 243
    .line 244
    invoke-interface {p1, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 245
    .line 246
    .line 247
    invoke-static {p1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_6
    const v9, 0x27bc334a

    .line 260
    .line 261
    .line 262
    invoke-interface {p1, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 266
    .line 267
    .line 268
    sget-object v9, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 269
    .line 270
    :goto_7
    invoke-static {p1}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    if-eqz v6, :cond_7

    .line 279
    .line 280
    const v6, 0x27bc4aa3

    .line 281
    .line 282
    .line 283
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 284
    .line 285
    .line 286
    invoke-static {p1}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_7
    const v6, 0x27bc5042

    .line 295
    .line 296
    .line 297
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 298
    .line 299
    .line 300
    invoke-static {p1}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 305
    .line 306
    .line 307
    :goto_8
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-static {v6, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    sget-object v9, Llly0;->a:Llly0$a;

    .line 316
    .line 317
    invoke-static {v6, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-static {v6, p1, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Li7p0;->n()I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    sub-int/2addr v6, v3

    .line 329
    if-ge v2, v6, :cond_8

    .line 330
    .line 331
    const v6, -0x302fb97d

    .line 332
    .line 333
    .line 334
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 335
    .line 336
    .line 337
    invoke-static {p1}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    invoke-static {v6, p1, v4}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 345
    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_8
    const v6, -0x302ec93d

    .line 349
    .line 350
    .line 351
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 352
    .line 353
    .line 354
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 355
    .line 356
    .line 357
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 358
    .line 359
    goto/16 :goto_4

    .line 360
    .line 361
    :cond_9
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 362
    .line 363
    .line 364
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->l()V

    .line 365
    .line 366
    .line 367
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 371
    .line 372
    .line 373
    const/4 p0, 0x0

    .line 374
    throw p0

    .line 375
    :cond_b
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 376
    .line 377
    .line 378
    :goto_a
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    if-eqz p1, :cond_c

    .line 383
    .line 384
    new-instance v0, Lu0f;

    .line 385
    .line 386
    invoke-direct {v0, p0, p2}, Lu0f;-><init>(Li7p0;I)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_2

    .line 390
    .line 391
    :cond_c
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 42

    .line 1
    const v1, -0x7389a3ae

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v12

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v1

    .line 16
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 17
    .line 18
    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    sget-object v2, Llqv0;->a:Lu761;

    .line 27
    .line 28
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lhqv0;

    .line 33
    .line 34
    sget-object v3, Llx6;->a:Lzmw;

    .line 35
    .line 36
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move-object v15, v3

    .line 41
    check-cast v15, Lfx6;

    .line 42
    .line 43
    sget-object v3, Lb67;->a:Lzmw;

    .line 44
    .line 45
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lx57;

    .line 50
    .line 51
    const/high16 v4, 0x3f800000    # 1.0f

    .line 52
    .line 53
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 54
    .line 55
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v6, 0x2

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-static {v2, v12, v4, v7, v6}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 71
    .line 72
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 73
    .line 74
    const/16 v7, 0x30

    .line 75
    .line 76
    invoke-static {v6, v4, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    const/16 v8, 0x20

    .line 85
    .line 86
    ushr-long v8, v6, v8

    .line 87
    .line 88
    xor-long/2addr v6, v8

    .line 89
    long-to-int v6, v6

    .line 90
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v8, Lswn;->K:Lswn$a;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 104
    .line 105
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    if-eqz v9, :cond_2

    .line 110
    .line 111
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_1

    .line 119
    .line 120
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 128
    .line 129
    invoke-static {v12, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 133
    .line 134
    invoke-static {v12, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 142
    .line 143
    invoke-static {v12, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 147
    .line 148
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 152
    .line 153
    invoke-static {v12, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v2, Lcc71;->a:Lkotlin/Lazy;

    .line 157
    .line 158
    sget-object v2, Lkvz0;->a:Lkvz0;

    .line 159
    .line 160
    const-string v4, "<this>"

    .line 161
    .line 162
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object v6, Lcc71;->L0:Lkotlin/Lazy;

    .line 166
    .line 167
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Ldz81;

    .line 172
    .line 173
    invoke-static {v6, v12, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-interface {v3, v12, v1}, Lx57;->V(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    sget-object v21, Lh410;->l:Lh410;

    .line 182
    .line 183
    const/16 v34, 0x0

    .line 184
    .line 185
    const v35, 0xfffffb

    .line 186
    .line 187
    .line 188
    const-wide/16 v17, 0x0

    .line 189
    .line 190
    const-wide/16 v19, 0x0

    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    const/16 v23, 0x0

    .line 195
    .line 196
    const-wide/16 v24, 0x0

    .line 197
    .line 198
    const/16 v26, 0x0

    .line 199
    .line 200
    const/16 v27, 0x0

    .line 201
    .line 202
    const/16 v28, 0x0

    .line 203
    .line 204
    const/16 v29, 0x0

    .line 205
    .line 206
    const-wide/16 v30, 0x0

    .line 207
    .line 208
    const/16 v32, 0x0

    .line 209
    .line 210
    const/16 v33, 0x0

    .line 211
    .line 212
    invoke-static/range {v16 .. v35}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-interface {v15}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    sget v9, Ls4w0;->$stable:I

    .line 221
    .line 222
    invoke-virtual {v8, v12, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v10

    .line 226
    const-string v8, "CatchUpScreen_CatchUpFooterWatermark_PWCText_1"

    .line 227
    .line 228
    const/16 v13, 0x36

    .line 229
    .line 230
    invoke-static {v13, v12, v5, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    move v14, v13

    .line 235
    const/4 v13, 0x0

    .line 236
    move/from16 v16, v14

    .line 237
    .line 238
    const/16 v14, 0x1f0

    .line 239
    .line 240
    move-object/from16 v17, v3

    .line 241
    .line 242
    move-object v3, v6

    .line 243
    move-object v6, v7

    .line 244
    const/4 v7, 0x0

    .line 245
    move-object/from16 v18, v2

    .line 246
    .line 247
    move-object v2, v8

    .line 248
    const/4 v8, 0x0

    .line 249
    move/from16 v19, v9

    .line 250
    .line 251
    const/4 v9, 0x0

    .line 252
    move-object/from16 v20, v5

    .line 253
    .line 254
    move-wide/from16 v40, v10

    .line 255
    .line 256
    move-object v11, v4

    .line 257
    move-wide/from16 v4, v40

    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    move-object/from16 v21, v11

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    move-object/from16 v16, v15

    .line 264
    .line 265
    move-object/from16 v36, v17

    .line 266
    .line 267
    move-object/from16 v0, v18

    .line 268
    .line 269
    move/from16 v37, v19

    .line 270
    .line 271
    move-object/from16 v15, v20

    .line 272
    .line 273
    move-object/from16 v1, v21

    .line 274
    .line 275
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    sget-object v2, Lcc71;->k:Lkotlin/Lazy;

    .line 282
    .line 283
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Ldz81;

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    invoke-static {v2, v12, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    move-object/from16 v4, v36

    .line 295
    .line 296
    invoke-interface {v4, v12, v3}, Lx57;->V(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    move/from16 v5, v37

    .line 305
    .line 306
    invoke-virtual {v3, v12, v5}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v7

    .line 310
    const-string v3, "CatchUpScreen_CatchUpFooterWatermark_PWCText_2"

    .line 311
    .line 312
    const/16 v5, 0x36

    .line 313
    .line 314
    invoke-static {v5, v12, v15, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    move-object/from16 v17, v4

    .line 319
    .line 320
    move/from16 v38, v5

    .line 321
    .line 322
    move-wide v4, v7

    .line 323
    const/4 v7, 0x0

    .line 324
    const/4 v8, 0x0

    .line 325
    move-object/from16 v39, v3

    .line 326
    .line 327
    move-object v3, v2

    .line 328
    move-object/from16 v2, v39

    .line 329
    .line 330
    move-object/from16 v39, v17

    .line 331
    .line 332
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 333
    .line 334
    .line 335
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 344
    .line 345
    .line 346
    sget-object v2, Lb781;->a:Lkotlin/Lazy;

    .line 347
    .line 348
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    sget-object v0, Lb781;->O:Lkotlin/Lazy;

    .line 352
    .line 353
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Ldz81;

    .line 358
    .line 359
    const/4 v3, 0x0

    .line 360
    invoke-static {v0, v12, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    move-object/from16 v4, v39

    .line 365
    .line 366
    invoke-interface {v4, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    sget v1, Lewv0;->$stable:I

    .line 375
    .line 376
    invoke-virtual {v0, v12, v1}, Lewv0;->getGrey_400(Landroidx/compose/runtime/Composer;I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v4

    .line 380
    const-string v0, "CatchUpScreen_CatchUpFooterWatermark_PWCText_3"

    .line 381
    .line 382
    const/16 v14, 0x36

    .line 383
    .line 384
    invoke-static {v14, v12, v15, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const/16 v14, 0x1f0

    .line 389
    .line 390
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 394
    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 398
    .line 399
    .line 400
    const/4 v0, 0x0

    .line 401
    throw v0

    .line 402
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 403
    .line 404
    .line 405
    :goto_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-eqz v0, :cond_4

    .line 410
    .line 411
    new-instance v1, Ls0f;

    .line 412
    .line 413
    move/from16 v2, p1

    .line 414
    .line 415
    invoke-direct {v1, v2}, Ls0f;-><init>(I)V

    .line 416
    .line 417
    .line 418
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 419
    .line 420
    :cond_4
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Ljava/lang/String;Li9p0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Li9p0;Lqu90;Lcom/penpencil/kmmclasses/ui/viewModel/n;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lqu90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/kmmclasses/ui/viewModel/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    move-object/from16 v12, p6

    .line 12
    .line 13
    move-object/from16 v13, p7

    .line 14
    .line 15
    move-object/from16 v14, p8

    .line 16
    .line 17
    const-string v0, "userId"

    .line 18
    .line 19
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "batchId"

    .line 23
    .line 24
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "titleIcon"

    .line 28
    .line 29
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "onBackPress"

    .line 33
    .line 34
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "onMissedLectureClick"

    .line 38
    .line 39
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "onSubjectClick"

    .line 43
    .line 44
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v0, 0x576409a5

    .line 48
    .line 49
    .line 50
    move-object/from16 v1, p13

    .line 51
    .line 52
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x2

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v0, v1

    .line 66
    :goto_0
    or-int v0, p14, v0

    .line 67
    .line 68
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/16 v6, 0x10

    .line 73
    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    const/16 v5, 0x20

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move v5, v6

    .line 80
    :goto_1
    or-int/2addr v0, v5

    .line 81
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const/16 v9, 0x80

    .line 86
    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    const/16 v5, 0x100

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v5, v9

    .line 93
    :goto_2
    or-int/2addr v0, v5

    .line 94
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    const/16 v5, 0x800

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    const/16 v5, 0x400

    .line 104
    .line 105
    :goto_3
    or-int/2addr v0, v5

    .line 106
    move-object/from16 v5, p4

    .line 107
    .line 108
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    if-eqz v16, :cond_4

    .line 113
    .line 114
    const/16 v16, 0x4000

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    const/16 v16, 0x2000

    .line 118
    .line 119
    :goto_4
    or-int v0, v0, v16

    .line 120
    .line 121
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-eqz v16, :cond_5

    .line 126
    .line 127
    const/high16 v16, 0x20000

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_5
    const/high16 v16, 0x10000

    .line 131
    .line 132
    :goto_5
    or-int v0, v0, v16

    .line 133
    .line 134
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    if-eqz v16, :cond_6

    .line 139
    .line 140
    const/high16 v16, 0x100000

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_6
    const/high16 v16, 0x80000

    .line 144
    .line 145
    :goto_6
    or-int v0, v0, v16

    .line 146
    .line 147
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    if-eqz v16, :cond_7

    .line 152
    .line 153
    const/high16 v16, 0x800000

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_7
    const/high16 v16, 0x400000

    .line 157
    .line 158
    :goto_7
    or-int v0, v0, v16

    .line 159
    .line 160
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    if-eqz v16, :cond_8

    .line 165
    .line 166
    const/high16 v16, 0x4000000

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_8
    const/high16 v16, 0x2000000

    .line 170
    .line 171
    :goto_8
    or-int v0, v0, v16

    .line 172
    .line 173
    const/high16 v16, 0x30000000

    .line 174
    .line 175
    or-int v0, v0, v16

    .line 176
    .line 177
    move-object/from16 v15, p10

    .line 178
    .line 179
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v20

    .line 183
    if-eqz v20, :cond_9

    .line 184
    .line 185
    const/4 v1, 0x4

    .line 186
    :cond_9
    const/16 v20, 0x8

    .line 187
    .line 188
    or-int v1, v20, v1

    .line 189
    .line 190
    move-object/from16 v4, p11

    .line 191
    .line 192
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v20

    .line 196
    if-eqz v20, :cond_a

    .line 197
    .line 198
    const/16 v6, 0x20

    .line 199
    .line 200
    :cond_a
    or-int/2addr v1, v6

    .line 201
    or-int/2addr v1, v9

    .line 202
    const v6, 0x12492493

    .line 203
    .line 204
    .line 205
    and-int/2addr v6, v0

    .line 206
    const v9, 0x12492492

    .line 207
    .line 208
    .line 209
    const/16 v20, 0x1

    .line 210
    .line 211
    if-ne v6, v9, :cond_c

    .line 212
    .line 213
    and-int/lit16 v6, v1, 0x93

    .line 214
    .line 215
    const/16 v9, 0x92

    .line 216
    .line 217
    if-eq v6, v9, :cond_b

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_b
    const/4 v6, 0x0

    .line 221
    goto :goto_a

    .line 222
    :cond_c
    :goto_9
    move/from16 v6, v20

    .line 223
    .line 224
    :goto_a
    and-int/lit8 v9, v0, 0x1

    .line 225
    .line 226
    invoke-interface {v7, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_4b

    .line 231
    .line 232
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    .line 233
    .line 234
    .line 235
    and-int/lit8 v6, p14, 0x1

    .line 236
    .line 237
    const-string v9, "clazz"

    .line 238
    .line 239
    const v8, 0x33000c1f

    .line 240
    .line 241
    .line 242
    const v4, 0x18b4f386

    .line 243
    .line 244
    .line 245
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 246
    .line 247
    move/from16 v23, v6

    .line 248
    .line 249
    const/4 v6, 0x0

    .line 250
    if-eqz v23, :cond_e

    .line 251
    .line 252
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    .line 253
    .line 254
    .line 255
    move-result v23

    .line 256
    if-eqz v23, :cond_d

    .line 257
    .line 258
    goto :goto_c

    .line 259
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 260
    .line 261
    .line 262
    and-int/lit16 v1, v1, -0x381

    .line 263
    .line 264
    move-object/from16 v4, p9

    .line 265
    .line 266
    move-object/from16 v13, p12

    .line 267
    .line 268
    :goto_b
    move/from16 v24, v1

    .line 269
    .line 270
    goto :goto_10

    .line 271
    :cond_e
    :goto_c
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v7}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-static {v6, v7}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 279
    .line 280
    .line 281
    move-result-object v24

    .line 282
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v25

    .line 289
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v26

    .line 293
    or-int v25, v25, v26

    .line 294
    .line 295
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    if-nez v25, :cond_f

    .line 300
    .line 301
    if-ne v8, v5, :cond_12

    .line 302
    .line 303
    :cond_f
    const-class v8, Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 304
    .line 305
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 306
    .line 307
    invoke-static {v6, v8, v4, v9}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 316
    .line 317
    if-eqz v8, :cond_11

    .line 318
    .line 319
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    check-cast v8, Lorg/koin/core/parameter/ParametersHolder;

    .line 324
    .line 325
    if-nez v8, :cond_10

    .line 326
    .line 327
    goto :goto_e

    .line 328
    :cond_10
    :goto_d
    const/4 v2, 0x0

    .line 329
    goto :goto_f

    .line 330
    :cond_11
    :goto_e
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    goto :goto_d

    .line 335
    :goto_f
    invoke-virtual {v4, v6, v2, v8}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 346
    .line 347
    .line 348
    move-object v2, v8

    .line 349
    check-cast v2, Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 350
    .line 351
    and-int/lit16 v1, v1, -0x381

    .line 352
    .line 353
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 354
    .line 355
    move-object v13, v2

    .line 356
    goto :goto_b

    .line 357
    :goto_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    .line 358
    .line 359
    .line 360
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 361
    .line 362
    const v1, 0x18b4f386

    .line 363
    .line 364
    .line 365
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 366
    .line 367
    .line 368
    invoke-static {v7}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const/4 v2, 0x0

    .line 373
    invoke-static {v2, v7}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    const v8, 0x33000c1f

    .line 378
    .line 379
    .line 380
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    or-int/2addr v2, v8

    .line 392
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    if-nez v2, :cond_14

    .line 397
    .line 398
    if-ne v8, v5, :cond_13

    .line 399
    .line 400
    goto :goto_11

    .line 401
    :cond_13
    move-object v1, v8

    .line 402
    const/4 v8, 0x0

    .line 403
    goto :goto_15

    .line 404
    :cond_14
    :goto_11
    const-class v2, Ldne;

    .line 405
    .line 406
    sget-object v8, Ln2z0;->a:Lq2z0;

    .line 407
    .line 408
    invoke-static {v8, v2, v1, v9}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 417
    .line 418
    if-eqz v6, :cond_16

    .line 419
    .line 420
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    check-cast v6, Lorg/koin/core/parameter/ParametersHolder;

    .line 425
    .line 426
    if-nez v6, :cond_15

    .line 427
    .line 428
    goto :goto_13

    .line 429
    :cond_15
    :goto_12
    const/4 v8, 0x0

    .line 430
    goto :goto_14

    .line 431
    :cond_16
    :goto_13
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    goto :goto_12

    .line 436
    :goto_14
    invoke-virtual {v1, v2, v8, v6}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :goto_15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 444
    .line 445
    .line 446
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 447
    .line 448
    .line 449
    check-cast v1, Ldne;

    .line 450
    .line 451
    invoke-virtual {v13}, Lj9f0;->getCurrentState()Lwyg1;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    .line 456
    .line 457
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->getCatchUpDashboardUiState()Lgti0;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const/4 v6, 0x0

    .line 462
    invoke-static {v2, v7, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    move-object/from16 v22, v2

    .line 471
    .line 472
    check-cast v22, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;

    .line 473
    .line 474
    and-int/lit8 v2, v0, 0xe

    .line 475
    .line 476
    or-int/lit16 v9, v2, 0xc00

    .line 477
    .line 478
    move-object/from16 p9, v4

    .line 479
    .line 480
    and-int/lit8 v4, v0, 0x70

    .line 481
    .line 482
    or-int/2addr v9, v4

    .line 483
    move/from16 p12, v4

    .line 484
    .line 485
    and-int/lit16 v4, v0, 0x380

    .line 486
    .line 487
    or-int/2addr v9, v4

    .line 488
    move/from16 v23, v6

    .line 489
    .line 490
    const/4 v6, 0x0

    .line 491
    move-object/from16 v25, v8

    .line 492
    .line 493
    move v8, v9

    .line 494
    const/16 v9, 0x70

    .line 495
    .line 496
    const-string v3, "home_page"

    .line 497
    .line 498
    move/from16 v26, v4

    .line 499
    .line 500
    const/4 v4, 0x0

    .line 501
    move-object/from16 v27, v5

    .line 502
    .line 503
    const/4 v5, 0x0

    .line 504
    move-object/from16 v28, p9

    .line 505
    .line 506
    move/from16 v14, p12

    .line 507
    .line 508
    move/from16 v21, v0

    .line 509
    .line 510
    move-object v10, v1

    .line 511
    move v12, v2

    .line 512
    move/from16 v15, v26

    .line 513
    .line 514
    move-object/from16 v29, v27

    .line 515
    .line 516
    const/16 v11, 0x20

    .line 517
    .line 518
    move-object/from16 v0, p0

    .line 519
    .line 520
    move-object/from16 v1, p1

    .line 521
    .line 522
    move-object/from16 v2, p2

    .line 523
    .line 524
    invoke-static/range {v0 .. v9}, Lhqe;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ldne;Landroidx/compose/runtime/Composer;II)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    const/4 v1, 0x4

    .line 532
    if-ne v12, v1, :cond_17

    .line 533
    .line 534
    move/from16 v4, v20

    .line 535
    .line 536
    goto :goto_16

    .line 537
    :cond_17
    move/from16 v4, v23

    .line 538
    .line 539
    :goto_16
    or-int/2addr v0, v4

    .line 540
    if-ne v14, v11, :cond_18

    .line 541
    .line 542
    move/from16 v4, v20

    .line 543
    .line 544
    goto :goto_17

    .line 545
    :cond_18
    move/from16 v4, v23

    .line 546
    .line 547
    :goto_17
    or-int/2addr v0, v4

    .line 548
    const/16 v1, 0x100

    .line 549
    .line 550
    if-ne v15, v1, :cond_19

    .line 551
    .line 552
    move/from16 v4, v20

    .line 553
    .line 554
    goto :goto_18

    .line 555
    :cond_19
    move/from16 v4, v23

    .line 556
    .line 557
    :goto_18
    or-int/2addr v0, v4

    .line 558
    const/high16 v1, 0x380000

    .line 559
    .line 560
    and-int v1, v21, v1

    .line 561
    .line 562
    const/high16 v2, 0x100000

    .line 563
    .line 564
    if-ne v1, v2, :cond_1a

    .line 565
    .line 566
    move/from16 v4, v20

    .line 567
    .line 568
    goto :goto_19

    .line 569
    :cond_1a
    move/from16 v4, v23

    .line 570
    .line 571
    :goto_19
    or-int/2addr v0, v4

    .line 572
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    move-object/from16 v6, v29

    .line 577
    .line 578
    if-nez v0, :cond_1c

    .line 579
    .line 580
    if-ne v1, v6, :cond_1b

    .line 581
    .line 582
    goto :goto_1a

    .line 583
    :cond_1b
    move-object v0, v1

    .line 584
    move-object v1, v10

    .line 585
    goto :goto_1b

    .line 586
    :cond_1c
    :goto_1a
    new-instance v0, Lx0f;

    .line 587
    .line 588
    move-object/from16 v2, p0

    .line 589
    .line 590
    move-object/from16 v3, p1

    .line 591
    .line 592
    move-object/from16 v4, p2

    .line 593
    .line 594
    move-object/from16 v5, p6

    .line 595
    .line 596
    move-object v1, v10

    .line 597
    invoke-direct/range {v0 .. v5}, Lx0f;-><init>(Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :goto_1b
    move-object v8, v0

    .line 604
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 605
    .line 606
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    const/4 v2, 0x4

    .line 611
    if-ne v12, v2, :cond_1d

    .line 612
    .line 613
    move/from16 v4, v20

    .line 614
    .line 615
    goto :goto_1c

    .line 616
    :cond_1d
    move/from16 v4, v23

    .line 617
    .line 618
    :goto_1c
    or-int/2addr v0, v4

    .line 619
    if-ne v14, v11, :cond_1e

    .line 620
    .line 621
    move/from16 v4, v20

    .line 622
    .line 623
    goto :goto_1d

    .line 624
    :cond_1e
    move/from16 v4, v23

    .line 625
    .line 626
    :goto_1d
    or-int/2addr v0, v4

    .line 627
    const/16 v2, 0x100

    .line 628
    .line 629
    if-ne v15, v2, :cond_1f

    .line 630
    .line 631
    move/from16 v4, v20

    .line 632
    .line 633
    goto :goto_1e

    .line 634
    :cond_1f
    move/from16 v4, v23

    .line 635
    .line 636
    :goto_1e
    or-int/2addr v0, v4

    .line 637
    const/high16 v9, 0xe000000

    .line 638
    .line 639
    and-int v2, v21, v9

    .line 640
    .line 641
    const/high16 v3, 0x4000000

    .line 642
    .line 643
    if-ne v2, v3, :cond_20

    .line 644
    .line 645
    move/from16 v4, v20

    .line 646
    .line 647
    goto :goto_1f

    .line 648
    :cond_20
    move/from16 v4, v23

    .line 649
    .line 650
    :goto_1f
    or-int/2addr v0, v4

    .line 651
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    if-nez v0, :cond_21

    .line 656
    .line 657
    if-ne v2, v6, :cond_22

    .line 658
    .line 659
    :cond_21
    new-instance v0, Lwze;

    .line 660
    .line 661
    move-object/from16 v2, p0

    .line 662
    .line 663
    move-object/from16 v3, p1

    .line 664
    .line 665
    move-object/from16 v4, p2

    .line 666
    .line 667
    move-object/from16 v5, p8

    .line 668
    .line 669
    invoke-direct/range {v0 .. v5}, Lwze;-><init>(Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    move-object v2, v0

    .line 676
    :cond_22
    move-object v10, v2

    .line 677
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 678
    .line 679
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    const/4 v2, 0x4

    .line 684
    if-ne v12, v2, :cond_23

    .line 685
    .line 686
    move/from16 v4, v20

    .line 687
    .line 688
    goto :goto_20

    .line 689
    :cond_23
    move/from16 v4, v23

    .line 690
    .line 691
    :goto_20
    or-int/2addr v0, v4

    .line 692
    if-ne v14, v11, :cond_24

    .line 693
    .line 694
    move/from16 v4, v20

    .line 695
    .line 696
    goto :goto_21

    .line 697
    :cond_24
    move/from16 v4, v23

    .line 698
    .line 699
    :goto_21
    or-int/2addr v0, v4

    .line 700
    const/16 v2, 0x100

    .line 701
    .line 702
    if-ne v15, v2, :cond_25

    .line 703
    .line 704
    move/from16 v4, v20

    .line 705
    .line 706
    goto :goto_22

    .line 707
    :cond_25
    move/from16 v4, v23

    .line 708
    .line 709
    :goto_22
    or-int/2addr v0, v4

    .line 710
    const/high16 v16, 0x1c00000

    .line 711
    .line 712
    and-int v2, v21, v16

    .line 713
    .line 714
    const/high16 v3, 0x800000

    .line 715
    .line 716
    if-ne v2, v3, :cond_26

    .line 717
    .line 718
    move/from16 v4, v20

    .line 719
    .line 720
    goto :goto_23

    .line 721
    :cond_26
    move/from16 v4, v23

    .line 722
    .line 723
    :goto_23
    or-int/2addr v0, v4

    .line 724
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    if-nez v0, :cond_28

    .line 729
    .line 730
    if-ne v2, v6, :cond_27

    .line 731
    .line 732
    goto :goto_24

    .line 733
    :cond_27
    move-object/from16 v3, p1

    .line 734
    .line 735
    move-object/from16 v4, p2

    .line 736
    .line 737
    move-object v0, v2

    .line 738
    move-object/from16 v2, p0

    .line 739
    .line 740
    goto :goto_25

    .line 741
    :cond_28
    :goto_24
    new-instance v0, Lxze;

    .line 742
    .line 743
    move-object/from16 v2, p0

    .line 744
    .line 745
    move-object/from16 v3, p1

    .line 746
    .line 747
    move-object/from16 v4, p2

    .line 748
    .line 749
    move-object/from16 v5, p7

    .line 750
    .line 751
    invoke-direct/range {v0 .. v5}, Lxze;-><init>(Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :goto_25
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 758
    .line 759
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v5

    .line 763
    move/from16 p9, v9

    .line 764
    .line 765
    const/4 v9, 0x4

    .line 766
    if-ne v12, v9, :cond_29

    .line 767
    .line 768
    move/from16 v9, v20

    .line 769
    .line 770
    goto :goto_26

    .line 771
    :cond_29
    move/from16 v9, v23

    .line 772
    .line 773
    :goto_26
    or-int/2addr v5, v9

    .line 774
    if-ne v14, v11, :cond_2a

    .line 775
    .line 776
    move/from16 v9, v20

    .line 777
    .line 778
    goto :goto_27

    .line 779
    :cond_2a
    move/from16 v9, v23

    .line 780
    .line 781
    :goto_27
    or-int/2addr v5, v9

    .line 782
    const/16 v9, 0x100

    .line 783
    .line 784
    if-ne v15, v9, :cond_2b

    .line 785
    .line 786
    move/from16 v9, v20

    .line 787
    .line 788
    goto :goto_28

    .line 789
    :cond_2b
    move/from16 v9, v23

    .line 790
    .line 791
    :goto_28
    or-int/2addr v5, v9

    .line 792
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v9

    .line 796
    if-nez v5, :cond_2c

    .line 797
    .line 798
    if-ne v9, v6, :cond_2d

    .line 799
    .line 800
    :cond_2c
    new-instance v9, Lyze;

    .line 801
    .line 802
    invoke-direct {v9, v1, v2, v3, v4}, Lyze;-><init>(Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    :cond_2d
    move-object v5, v9

    .line 809
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 810
    .line 811
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    const/4 v9, 0x4

    .line 816
    if-ne v12, v9, :cond_2e

    .line 817
    .line 818
    move/from16 v9, v20

    .line 819
    .line 820
    goto :goto_29

    .line 821
    :cond_2e
    move/from16 v9, v23

    .line 822
    .line 823
    :goto_29
    or-int/2addr v1, v9

    .line 824
    if-ne v14, v11, :cond_2f

    .line 825
    .line 826
    goto :goto_2a

    .line 827
    :cond_2f
    move/from16 v20, v23

    .line 828
    .line 829
    :goto_2a
    or-int v1, v1, v20

    .line 830
    .line 831
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    if-nez v1, :cond_30

    .line 836
    .line 837
    if-ne v9, v6, :cond_31

    .line 838
    .line 839
    :cond_30
    new-instance v9, Ly0f;

    .line 840
    .line 841
    const/4 v1, 0x0

    .line 842
    invoke-direct {v9, v13, v2, v3, v1}, Ly0f;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 843
    .line 844
    .line 845
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    :cond_31
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 849
    .line 850
    invoke-static {v2, v3, v9, v7}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 851
    .line 852
    .line 853
    if-nez v22, :cond_32

    .line 854
    .line 855
    const v0, -0x3d58ac33

    .line 856
    .line 857
    .line 858
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 859
    .line 860
    .line 861
    shr-int/lit8 v0, v21, 0xf

    .line 862
    .line 863
    and-int/lit8 v0, v0, 0xe

    .line 864
    .line 865
    or-int/lit16 v0, v0, 0x188

    .line 866
    .line 867
    move-object/from16 v6, p5

    .line 868
    .line 869
    move-object/from16 v10, v28

    .line 870
    .line 871
    invoke-static {v6, v8, v10, v7, v0}, Lm2f;->b(Li9p0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 872
    .line 873
    .line 874
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 875
    .line 876
    .line 877
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 878
    .line 879
    .line 880
    move-result-object v15

    .line 881
    if-eqz v15, :cond_4c

    .line 882
    .line 883
    new-instance v0, Lzze;

    .line 884
    .line 885
    move-object/from16 v5, p4

    .line 886
    .line 887
    move-object/from16 v7, p6

    .line 888
    .line 889
    move-object/from16 v8, p7

    .line 890
    .line 891
    move-object/from16 v9, p8

    .line 892
    .line 893
    move-object/from16 v11, p10

    .line 894
    .line 895
    move-object/from16 v12, p11

    .line 896
    .line 897
    move/from16 v14, p14

    .line 898
    .line 899
    move-object v1, v2

    .line 900
    move-object v2, v3

    .line 901
    move-object v3, v4

    .line 902
    move-object/from16 v4, p3

    .line 903
    .line 904
    invoke-direct/range {v0 .. v14}, Lzze;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Ljava/lang/String;Li9p0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Li9p0;Lqu90;Lcom/penpencil/kmmclasses/ui/viewModel/n;I)V

    .line 905
    .line 906
    .line 907
    :goto_2b
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 908
    .line 909
    return-void

    .line 910
    :cond_32
    move-object/from16 v19, v13

    .line 911
    .line 912
    const v1, -0x3d561783

    .line 913
    .line 914
    .line 915
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 916
    .line 917
    .line 918
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 919
    .line 920
    .line 921
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;->getMissedLectures()Ljava/util/List;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    move-object v4, v0

    .line 926
    new-instance v0, Ljava/util/ArrayList;

    .line 927
    .line 928
    const/16 v2, 0xa

    .line 929
    .line 930
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 935
    .line 936
    .line 937
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    if-eqz v3, :cond_36

    .line 946
    .line 947
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    add-int/lit8 v6, v23, 0x1

    .line 952
    .line 953
    if-ltz v23, :cond_35

    .line 954
    .line 955
    check-cast v3, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    .line 956
    .line 957
    if-eqz p3, :cond_33

    .line 958
    .line 959
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->getSubjects()Ljava/util/List;

    .line 960
    .line 961
    .line 962
    move-result-object v9

    .line 963
    goto :goto_2d

    .line 964
    :cond_33
    const/4 v9, 0x0

    .line 965
    :goto_2d
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getBatchSubjectId()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v11

    .line 969
    invoke-static {v11, v9}, Lxw40;->g(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 970
    .line 971
    .line 972
    move-result-object v9

    .line 973
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 974
    .line 975
    .line 976
    move-result v11

    .line 977
    if-nez v11, :cond_34

    .line 978
    .line 979
    :goto_2e
    const/4 v11, 0x0

    .line 980
    goto :goto_2f

    .line 981
    :cond_34
    const/4 v9, 0x0

    .line 982
    goto :goto_2e

    .line 983
    :goto_2f
    invoke-static {v3, v6, v11, v9}, Ltoe;->b(Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;ILjava/lang/String;Ljava/util/List;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move/from16 v23, v6

    .line 991
    .line 992
    goto :goto_2c

    .line 993
    :cond_35
    const/4 v11, 0x0

    .line 994
    invoke-static {}, Lvsj;->r()V

    .line 995
    .line 996
    .line 997
    throw v11

    .line 998
    :cond_36
    const/4 v11, 0x0

    .line 999
    const-string v1, "<this>"

    .line 1000
    .line 1001
    if-eqz p3, :cond_3d

    .line 1002
    .line 1003
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->getSubjects()Ljava/util/List;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    new-instance v3, Ljava/util/ArrayList;

    .line 1008
    .line 1009
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    :cond_37
    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v6

    .line 1020
    if-eqz v6, :cond_40

    .line 1021
    .line 1022
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v6

    .line 1026
    check-cast v6, Lcom/penpencil/kmmclasses/domain/model/StudyPageSubject;

    .line 1027
    .line 1028
    sget-object v9, Ltoe;->a:Lkotlin/text/Regex;

    .line 1029
    .line 1030
    if-nez v6, :cond_38

    .line 1031
    .line 1032
    :goto_31
    move-object v6, v11

    .line 1033
    goto :goto_33

    .line 1034
    :cond_38
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/StudyPageSubject;->isResources()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v9

    .line 1038
    if-eqz v9, :cond_39

    .line 1039
    .line 1040
    goto :goto_31

    .line 1041
    :cond_39
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/StudyPageSubject;->get_id()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v9

    .line 1045
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v12

    .line 1049
    if-nez v12, :cond_3a

    .line 1050
    .line 1051
    goto :goto_32

    .line 1052
    :cond_3a
    move-object v9, v11

    .line 1053
    :goto_32
    if-nez v9, :cond_3b

    .line 1054
    .line 1055
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/StudyPageSubject;->get_id()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v9

    .line 1059
    :cond_3b
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v12

    .line 1063
    if-eqz v12, :cond_3c

    .line 1064
    .line 1065
    goto :goto_31

    .line 1066
    :cond_3c
    new-instance v12, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpSubject;

    .line 1067
    .line 1068
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/StudyPageSubject;->getSubject()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v13

    .line 1072
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/StudyPageSubject;->getLectureCount()I

    .line 1073
    .line 1074
    .line 1075
    move-result v6

    .line 1076
    invoke-direct {v12, v9, v13, v6}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpSubject;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1077
    .line 1078
    .line 1079
    move-object v6, v12

    .line 1080
    :goto_33
    if-eqz v6, :cond_37

    .line 1081
    .line 1082
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    goto :goto_30

    .line 1086
    :cond_3d
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;->getSubjects()Ljava/util/List;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    if-nez v3, :cond_3e

    .line 1091
    .line 1092
    sget-object v3, Ld1x;->a:Ld1x;

    .line 1093
    .line 1094
    :cond_3e
    new-instance v6, Ljava/util/ArrayList;

    .line 1095
    .line 1096
    invoke-static {v3, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v3

    .line 1111
    if-eqz v3, :cond_3f

    .line 1112
    .line 1113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    check-cast v3, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardSubjectData;

    .line 1118
    .line 1119
    sget-object v9, Ltoe;->a:Lkotlin/text/Regex;

    .line 1120
    .line 1121
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    new-instance v9, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpSubject;

    .line 1125
    .line 1126
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardSubjectData;->getId()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v12

    .line 1130
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardSubjectData;->getName()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v13

    .line 1134
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardSubjectData;->getLectureCount()I

    .line 1135
    .line 1136
    .line 1137
    move-result v3

    .line 1138
    invoke-direct {v9, v12, v13, v3}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpSubject;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    goto :goto_34

    .line 1145
    :cond_3f
    move-object v3, v6

    .line 1146
    :cond_40
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;->getStats()Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    if-eqz v2, :cond_41

    .line 1151
    .line 1152
    sget-object v6, Ltoe;->a:Lkotlin/text/Regex;

    .line 1153
    .line 1154
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    new-instance v6, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpStats;

    .line 1158
    .line 1159
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;->getTotalLectures()I

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;->getTotalLearningTime()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    invoke-direct {v6, v1, v2}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpStats;-><init>(ILjava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    move-object v15, v6

    .line 1171
    goto :goto_35

    .line 1172
    :cond_41
    move-object v15, v11

    .line 1173
    :goto_35
    if-eqz p3, :cond_42

    .line 1174
    .line 1175
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v6

    .line 1179
    goto :goto_36

    .line 1180
    :cond_42
    move-object v6, v11

    .line 1181
    :goto_36
    const-string v1, ""

    .line 1182
    .line 1183
    if-nez v6, :cond_43

    .line 1184
    .line 1185
    move-object v9, v1

    .line 1186
    goto :goto_37

    .line 1187
    :cond_43
    move-object v9, v6

    .line 1188
    :goto_37
    if-eqz p3, :cond_44

    .line 1189
    .line 1190
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v6

    .line 1194
    goto :goto_38

    .line 1195
    :cond_44
    move-object v6, v11

    .line 1196
    :goto_38
    if-nez v6, :cond_45

    .line 1197
    .line 1198
    move-object v6, v1

    .line 1199
    :cond_45
    if-eqz p3, :cond_46

    .line 1200
    .line 1201
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->getType()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    goto :goto_39

    .line 1206
    :cond_46
    move-object v2, v11

    .line 1207
    :goto_39
    if-nez v2, :cond_47

    .line 1208
    .line 1209
    move-object v2, v1

    .line 1210
    :cond_47
    invoke-static/range {p4 .. p4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v12

    .line 1214
    if-eqz v12, :cond_4a

    .line 1215
    .line 1216
    if-eqz p3, :cond_48

    .line 1217
    .line 1218
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->getPlan()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v11

    .line 1222
    :cond_48
    if-nez v11, :cond_49

    .line 1223
    .line 1224
    move-object v12, v1

    .line 1225
    goto :goto_3a

    .line 1226
    :cond_49
    move-object v12, v11

    .line 1227
    goto :goto_3a

    .line 1228
    :cond_4a
    move-object/from16 v12, p4

    .line 1229
    .line 1230
    :goto_3a
    shr-int/lit8 v1, v21, 0x9

    .line 1231
    .line 1232
    and-int/lit16 v1, v1, 0x380

    .line 1233
    .line 1234
    const/16 v11, 0x200

    .line 1235
    .line 1236
    or-int/2addr v1, v11

    .line 1237
    shl-int/lit8 v11, v24, 0x12

    .line 1238
    .line 1239
    and-int v11, v11, v16

    .line 1240
    .line 1241
    or-int/2addr v1, v11

    .line 1242
    shl-int/lit8 v11, v21, 0x15

    .line 1243
    .line 1244
    and-int v11, v11, p9

    .line 1245
    .line 1246
    or-int v17, v1, v11

    .line 1247
    .line 1248
    shl-int/lit8 v1, v24, 0xc

    .line 1249
    .line 1250
    const v11, 0xe000

    .line 1251
    .line 1252
    .line 1253
    and-int/2addr v1, v11

    .line 1254
    const v11, 0x8c00

    .line 1255
    .line 1256
    .line 1257
    or-int v18, v11, v1

    .line 1258
    .line 1259
    move-object v1, v10

    .line 1260
    move-object v10, v6

    .line 1261
    move-object v6, v1

    .line 1262
    move-object/from16 v14, p10

    .line 1263
    .line 1264
    move-object v11, v2

    .line 1265
    move-object v1, v3

    .line 1266
    move-object/from16 v16, v7

    .line 1267
    .line 1268
    move-object v3, v8

    .line 1269
    move-object/from16 v13, v28

    .line 1270
    .line 1271
    move-object/from16 v8, p1

    .line 1272
    .line 1273
    move-object/from16 v2, p5

    .line 1274
    .line 1275
    move-object/from16 v7, p11

    .line 1276
    .line 1277
    invoke-static/range {v0 .. v18}, Lb1f;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;Li9p0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqu90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpStats;Landroidx/compose/runtime/Composer;II)V

    .line 1278
    .line 1279
    .line 1280
    move-object v10, v13

    .line 1281
    move-object/from16 v7, v16

    .line 1282
    .line 1283
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1284
    .line 1285
    move-object/from16 v13, v19

    .line 1286
    .line 1287
    goto :goto_3b

    .line 1288
    :cond_4b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1289
    .line 1290
    .line 1291
    move-object/from16 v10, p9

    .line 1292
    .line 1293
    move-object/from16 v13, p12

    .line 1294
    .line 1295
    :goto_3b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v15

    .line 1299
    if-eqz v15, :cond_4c

    .line 1300
    .line 1301
    new-instance v0, La0f;

    .line 1302
    .line 1303
    move-object/from16 v1, p0

    .line 1304
    .line 1305
    move-object/from16 v2, p1

    .line 1306
    .line 1307
    move-object/from16 v3, p2

    .line 1308
    .line 1309
    move-object/from16 v4, p3

    .line 1310
    .line 1311
    move-object/from16 v5, p4

    .line 1312
    .line 1313
    move-object/from16 v6, p5

    .line 1314
    .line 1315
    move-object/from16 v7, p6

    .line 1316
    .line 1317
    move-object/from16 v8, p7

    .line 1318
    .line 1319
    move-object/from16 v9, p8

    .line 1320
    .line 1321
    move-object/from16 v11, p10

    .line 1322
    .line 1323
    move-object/from16 v12, p11

    .line 1324
    .line 1325
    move/from16 v14, p14

    .line 1326
    .line 1327
    invoke-direct/range {v0 .. v14}, La0f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Ljava/lang/String;Li9p0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Li9p0;Lqu90;Lcom/penpencil/kmmclasses/ui/viewModel/n;I)V

    .line 1328
    .line 1329
    .line 1330
    goto/16 :goto_2b

    .line 1331
    .line 1332
    :cond_4c
    return-void
.end method

.method public static final d(Ljava/util/ArrayList;Ljava/util/ArrayList;Li9p0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqu90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpStats;Landroidx/compose/runtime/Composer;II)V
    .locals 33
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lqu90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpStats;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v15, p2

    move-object/from16 v0, p3

    move-object/from16 v5, p4

    move-object/from16 v14, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v6, p9

    move-object/from16 v3, p13

    move-object/from16 v4, p14

    move/from16 v7, p17

    move/from16 v10, p18

    const-string v11, "missedLectures"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "subjects"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "titleIcon"

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onBackPress"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onMissedLectureClick"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onSubjectClick"

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "kmmClassesInteractor"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "batchId"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "cohortId"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, 0x1737c681

    move-object/from16 v12, p16

    .line 1
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v12, v7, 0x6

    const/16 v16, 0x4

    if-nez v12, :cond_1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    move/from16 v12, v16

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v7

    goto :goto_1

    :cond_1
    move v12, v7

    :goto_1
    and-int/lit8 v17, v7, 0x30

    const/16 v18, 0x10

    const/16 v19, 0x20

    if-nez v17, :cond_3

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    move/from16 v17, v19

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v12, v12, v17

    :cond_3
    and-int/lit16 v13, v7, 0x180

    const/16 v17, 0x80

    const/16 v20, 0x100

    if-nez v13, :cond_6

    and-int/lit16 v13, v7, 0x200

    if-nez v13, :cond_4

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_3

    :cond_4
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    :goto_3
    if-eqz v13, :cond_5

    move/from16 v13, v20

    goto :goto_4

    :cond_5
    move/from16 v13, v17

    :goto_4
    or-int/2addr v12, v13

    :cond_6
    and-int/lit16 v13, v7, 0xc00

    const/16 v21, 0x400

    if-nez v13, :cond_8

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/16 v13, 0x800

    goto :goto_5

    :cond_7
    move/from16 v13, v21

    :goto_5
    or-int/2addr v12, v13

    :cond_8
    and-int/lit16 v13, v7, 0x6000

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-nez v13, :cond_a

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    move/from16 v13, v23

    goto :goto_6

    :cond_9
    move/from16 v13, v22

    :goto_6
    or-int/2addr v12, v13

    :cond_a
    const/high16 v13, 0x30000

    and-int v24, v7, v13

    const/high16 v25, 0x20000

    const/high16 v26, 0x10000

    if-nez v24, :cond_c

    move/from16 v24, v13

    move-object/from16 v13, p5

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_b

    move/from16 v27, v25

    goto :goto_7

    :cond_b
    move/from16 v27, v26

    :goto_7
    or-int v12, v12, v27

    goto :goto_8

    :cond_c
    move/from16 v24, v13

    move-object/from16 v13, p5

    :goto_8
    const/high16 v27, 0x180000

    and-int v28, v7, v27

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    if-nez v28, :cond_e

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_d

    move/from16 v28, v30

    goto :goto_9

    :cond_d
    move/from16 v28, v29

    :goto_9
    or-int v12, v12, v28

    :cond_e
    const/high16 v28, 0xc00000

    and-int v28, v7, v28

    if-nez v28, :cond_11

    const/high16 v28, 0x1000000

    and-int v28, v7, v28

    if-nez v28, :cond_f

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v28

    goto :goto_a

    :cond_f
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    :goto_a
    if-eqz v28, :cond_10

    const/high16 v28, 0x800000

    goto :goto_b

    :cond_10
    const/high16 v28, 0x400000

    :goto_b
    or-int v12, v12, v28

    :cond_11
    const/high16 v28, 0x6000000

    and-int v28, v7, v28

    if-nez v28, :cond_13

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_12

    const/high16 v28, 0x4000000

    goto :goto_c

    :cond_12
    const/high16 v28, 0x2000000

    :goto_c
    or-int v12, v12, v28

    :cond_13
    const/high16 v28, 0x30000000

    and-int v28, v7, v28

    if-nez v28, :cond_15

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_14

    const/high16 v28, 0x20000000

    goto :goto_d

    :cond_14
    const/high16 v28, 0x10000000

    :goto_d
    or-int v12, v12, v28

    :cond_15
    and-int/lit8 v28, v10, 0x6

    move-object/from16 v1, p10

    if-nez v28, :cond_17

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_16

    goto :goto_e

    :cond_16
    const/16 v16, 0x2

    :goto_e
    or-int v16, v10, v16

    goto :goto_f

    :cond_17
    move/from16 v16, v10

    :goto_f
    and-int/lit8 v31, v10, 0x30

    move-object/from16 v1, p11

    if-nez v31, :cond_19

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_18

    move/from16 v18, v19

    :cond_18
    or-int v16, v16, v18

    :cond_19
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_1b

    move-object/from16 v1, p12

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1a

    move/from16 v17, v20

    :cond_1a
    or-int v16, v16, v17

    goto :goto_10

    :cond_1b
    move-object/from16 v1, p12

    :goto_10
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_1d

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v21, 0x800

    :cond_1c
    or-int v16, v16, v21

    :cond_1d
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_20

    const v1, 0x8000

    and-int/2addr v1, v10

    if-nez v1, :cond_1e

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_11

    :cond_1e
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    :goto_11
    if-eqz v1, :cond_1f

    move/from16 v22, v23

    :cond_1f
    or-int v16, v16, v22

    :cond_20
    and-int v1, v10, v24

    if-nez v1, :cond_22

    move-object/from16 v1, p15

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_21

    goto :goto_12

    :cond_21
    move/from16 v25, v26

    :goto_12
    or-int v16, v16, v25

    goto :goto_13

    :cond_22
    move-object/from16 v1, p15

    :goto_13
    and-int v17, v10, v27

    const/4 v1, 0x0

    if-nez v17, :cond_24

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_23

    move/from16 v29, v30

    :cond_23
    or-int v16, v16, v29

    :cond_24
    const v17, 0x12492493

    and-int v1, v12, v17

    const v2, 0x12492492

    const/4 v4, 0x1

    if-ne v1, v2, :cond_26

    const v1, 0x92493

    and-int v1, v16, v1

    const v2, 0x92492

    if-eq v1, v2, :cond_25

    goto :goto_14

    :cond_25
    const/4 v1, 0x0

    goto :goto_15

    :cond_26
    :goto_14
    move v1, v4

    :goto_15
    and-int/lit8 v2, v12, 0x1

    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v1, v7, 0x1

    if-eqz v1, :cond_28

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_16

    .line 2
    :cond_27
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    :cond_28
    :goto_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v1, Llqv0;->a:Lu761;

    .line 4
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Lhqv0;

    and-int/lit16 v2, v12, 0x1c00

    const/16 v12, 0x800

    if-ne v2, v12, :cond_29

    move v2, v4

    goto :goto_17

    :cond_29
    const/4 v2, 0x0

    .line 6
    :goto_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_2b

    .line 7
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v12, v2, :cond_2a

    goto :goto_18

    :cond_2a
    const/4 v2, 0x0

    goto :goto_19

    .line 8
    :cond_2b
    :goto_18
    new-instance v12, Lb0f;

    const/4 v2, 0x0

    invoke-direct {v12, v0, v2}, Lb0f;-><init>(Lur10;I)V

    .line 9
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :goto_19
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v12, v2, v11, v4}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 12
    sget-object v2, Llx6;->a:Lzmw;

    .line 13
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 14
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v2

    sget v4, Lewv0;->$stable:I

    invoke-virtual {v2, v11, v4}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v22

    .line 15
    new-instance v2, Lc0f;

    invoke-direct {v2, v15, v0}, Lc0f;-><init>(Li9p0;Lkotlin/jvm/functions/Function0;)V

    const v4, 0x78bc4045

    invoke-static {v4, v2, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v17

    .line 16
    new-instance v0, Ld0f;

    move-object/from16 v10, p0

    move-object/from16 v7, p10

    move-object/from16 v2, p14

    move-object/from16 v4, p15

    move-object v3, v1

    move-object v12, v5

    move-object v1, v8

    move-object v5, v9

    move-object v15, v11

    move-object/from16 v11, p1

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    invoke-direct/range {v0 .. v14}, Ld0f;-><init>(Lqu90;Li9p0;Lhqv0;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpStats;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x2b359f30

    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v27

    const v29, 0x30000030

    const/16 v30, 0x1bc

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v15

    .line 17
    invoke-static/range {v16 .. v30}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_1a

    :cond_2c
    move-object v15, v11

    .line 18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 19
    :goto_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_2d

    move-object v1, v0

    new-instance v0, Le0f;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v32, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Le0f;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Li9p0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqu90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpStats;II)V

    move-object/from16 v1, v32

    .line 20
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2d
    return-void
.end method

.method public static final e(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpStats;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x681e4f4b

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
    move-result-object v2

    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v4

    .line 24
    :goto_0
    or-int/2addr v3, v1

    .line 25
    and-int/lit8 v5, v3, 0x3

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v5, v4, :cond_1

    .line 30
    .line 31
    move v5, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v5, v6

    .line 34
    :goto_1
    and-int/2addr v3, v7

    .line 35
    invoke-interface {v2, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_9

    .line 40
    .line 41
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v3, Llqv0;->a:Lu761;

    .line 44
    .line 45
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lhqv0;

    .line 50
    .line 51
    sget-object v5, Llx6;->a:Lzmw;

    .line 52
    .line 53
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lfx6;

    .line 58
    .line 59
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    const/high16 v9, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    const/4 v11, 0x0

    .line 68
    invoke-static {v3, v2, v10, v11, v4}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v4, Lxd80;->a:Lxd80;

    .line 73
    .line 74
    invoke-static {v3, v4}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v2}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v3, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v2}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-interface {v5}, Lfx6;->getLinkColors()Ljzv0;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    sget v12, Ljzv0;->$stable:I

    .line 99
    .line 100
    invoke-virtual {v10, v2, v12}, Ljzv0;->getLink_300(Landroidx/compose/runtime/Composer;I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v13

    .line 104
    invoke-static {v2}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-static {v3, v4, v13, v14, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v5}, Lfx6;->getLinkColors()Ljzv0;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4, v2, v12}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v12

    .line 124
    sget-object v4, Llly0;->a:Llly0$a;

    .line 125
    .line 126
    invoke-static {v3, v12, v13, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 136
    .line 137
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 138
    .line 139
    const/16 v13, 0x30

    .line 140
    .line 141
    invoke-static {v12, v10, v2, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 146
    .line 147
    .line 148
    move-result-wide v12

    .line 149
    const/16 v14, 0x20

    .line 150
    .line 151
    ushr-long v14, v12, v14

    .line 152
    .line 153
    xor-long/2addr v12, v14

    .line 154
    long-to-int v12, v12

    .line 155
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-static {v2, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    sget-object v14, Lswn;->K:Lswn$a;

    .line 164
    .line 165
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 169
    .line 170
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    if-eqz v15, :cond_8

    .line 175
    .line 176
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    if-eqz v15, :cond_2

    .line 184
    .line 185
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 190
    .line 191
    .line 192
    :goto_2
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 193
    .line 194
    invoke-static {v2, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 198
    .line 199
    invoke-static {v2, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 207
    .line 208
    invoke-static {v2, v10, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 212
    .line 213
    invoke-static {v2, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 217
    .line 218
    invoke-static {v2, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    float-to-double v12, v9

    .line 222
    const-wide/16 v14, 0x0

    .line 223
    .line 224
    cmpl-double v3, v12, v14

    .line 225
    .line 226
    const-string v10, "invalid weight; must be greater than zero"

    .line 227
    .line 228
    if-lez v3, :cond_3

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_3
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_3
    new-instance v3, Lwnb0;

    .line 235
    .line 236
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 237
    .line 238
    .line 239
    cmpl-float v13, v9, v12

    .line 240
    .line 241
    if-lez v13, :cond_4

    .line 242
    .line 243
    move v13, v12

    .line 244
    goto :goto_4

    .line 245
    :cond_4
    move v13, v9

    .line 246
    :goto_4
    invoke-direct {v3, v13, v7}, Lwnb0;-><init>(FZ)V

    .line 247
    .line 248
    .line 249
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    invoke-static {v3, v11, v13, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpStats;->getTotalLectures()I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    sget-object v16, Lcc71;->a:Lkotlin/Lazy;

    .line 266
    .line 267
    move/from16 p1, v12

    .line 268
    .line 269
    sget-object v12, Lkvz0;->a:Lkvz0;

    .line 270
    .line 271
    move-wide/from16 v16, v14

    .line 272
    .line 273
    const-string v14, "<this>"

    .line 274
    .line 275
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sget-object v15, Lcc71;->C0:Lkotlin/Lazy;

    .line 279
    .line 280
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    check-cast v15, Ldz81;

    .line 285
    .line 286
    invoke-static {v15, v2, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    invoke-static {v6, v2, v3, v13, v15}, Lb1f;->i(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v2}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-interface {v5}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    sget v8, Ls4w0;->$stable:I

    .line 310
    .line 311
    move-object v15, v12

    .line 312
    invoke-virtual {v5, v2, v8}, Ls4w0;->getStrokeWhite(Landroidx/compose/runtime/Composer;I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v11

    .line 316
    invoke-static {v3, v11, v12, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-static {v3, v2, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 321
    .line 322
    .line 323
    float-to-double v3, v9

    .line 324
    cmpl-double v3, v3, v16

    .line 325
    .line 326
    if-lez v3, :cond_5

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_5
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :goto_5
    new-instance v3, Lwnb0;

    .line 333
    .line 334
    cmpl-float v4, v9, p1

    .line 335
    .line 336
    if-lez v4, :cond_6

    .line 337
    .line 338
    move/from16 v9, p1

    .line 339
    .line 340
    :cond_6
    invoke-direct {v3, v9, v7}, Lwnb0;-><init>(FZ)V

    .line 341
    .line 342
    .line 343
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    const/4 v13, 0x0

    .line 348
    invoke-static {v3, v13, v4, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const v4, -0x23274009

    .line 353
    .line 354
    .line 355
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpStats;->getTotalLearningTime()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_7

    .line 367
    .line 368
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    sget-object v4, Lcc71;->D0:Lkotlin/Lazy;

    .line 372
    .line 373
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Ldz81;

    .line 378
    .line 379
    invoke-static {v4, v2, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 384
    .line 385
    .line 386
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    sget-object v5, Lcc71;->B0:Lkotlin/Lazy;

    .line 390
    .line 391
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    check-cast v5, Ldz81;

    .line 396
    .line 397
    invoke-static {v5, v2, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-static {v6, v2, v3, v4, v5}, Lb1f;->i(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 409
    .line 410
    .line 411
    const/4 v0, 0x0

    .line 412
    throw v0

    .line 413
    :cond_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 414
    .line 415
    .line 416
    :goto_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    if-eqz v2, :cond_a

    .line 421
    .line 422
    new-instance v3, Lr0f;

    .line 423
    .line 424
    invoke-direct {v3, v0, v1}, Lr0f;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpStats;I)V

    .line 425
    .line 426
    .line 427
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 428
    .line 429
    :cond_a
    return-void
.end method

.method public static final f(Li9p0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9p0;",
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "titleIcon"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onBackPress"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x5682a860

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x10

    .line 29
    .line 30
    const/16 v15, 0x20

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move v3, v15

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v4

    .line 37
    :goto_0
    or-int v3, p3, v3

    .line 38
    .line 39
    and-int/lit8 v5, v3, 0x11

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    if-eq v5, v4, :cond_1

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v4, v12

    .line 47
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 48
    .line 49
    invoke-interface {v14, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_f

    .line 54
    .line 55
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    sget-object v4, Llqv0;->a:Lu761;

    .line 58
    .line 59
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lhqv0;

    .line 64
    .line 65
    sget-object v5, Llx6;->a:Lzmw;

    .line 66
    .line 67
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    move-object/from16 v17, v5

    .line 72
    .line 73
    check-cast v17, Lfx6;

    .line 74
    .line 75
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget v7, Lewv0;->$stable:I

    .line 80
    .line 81
    invoke-virtual {v5, v14, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 86
    .line 87
    sget-object v5, Llly0;->a:Llly0$a;

    .line 88
    .line 89
    invoke-static {v13, v8, v9, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 94
    .line 95
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 101
    .line 102
    invoke-static {v9, v10, v14, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    ushr-long v18, v10, v15

    .line 111
    .line 112
    xor-long v10, v10, v18

    .line 113
    .line 114
    long-to-int v10, v10

    .line 115
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    sget-object v16, Lswn;->K:Lswn$a;

    .line 124
    .line 125
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-object/from16 p2, v5

    .line 129
    .line 130
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 131
    .line 132
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    if-eqz v16, :cond_e

    .line 139
    .line 140
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    if-eqz v16, :cond_2

    .line 148
    .line 149
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    :goto_2
    move/from16 v16, v10

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :goto_3
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 160
    .line 161
    invoke-static {v14, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 165
    .line 166
    invoke-static {v14, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    move/from16 v16, v15

    .line 174
    .line 175
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 176
    .line 177
    invoke-static {v14, v11, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 181
    .line 182
    invoke-static {v14, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 186
    .line 187
    invoke-static {v14, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    const/high16 v8, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    invoke-static {v6, v4, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 219
    .line 220
    .line 221
    move-result-wide v22

    .line 222
    ushr-long v24, v22, v16

    .line 223
    .line 224
    move v8, v3

    .line 225
    xor-long v2, v22, v24

    .line 226
    .line 227
    long-to-int v2, v2

    .line 228
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 237
    .line 238
    .line 239
    move-result-object v22

    .line 240
    if-eqz v22, :cond_d

    .line 241
    .line 242
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 246
    .line 247
    .line 248
    move-result v22

    .line 249
    if-eqz v22, :cond_3

    .line 250
    .line 251
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 256
    .line 257
    .line 258
    :goto_4
    invoke-static {v14, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v14, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v2, v14, v15, v14, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v14, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sget-object v2, Ll8c;->a:Ll8c;

    .line 271
    .line 272
    sget-object v3, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 273
    .line 274
    invoke-virtual {v2, v13, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    and-int/lit8 v3, v8, 0x70

    .line 279
    .line 280
    move/from16 v4, v16

    .line 281
    .line 282
    if-ne v3, v4, :cond_4

    .line 283
    .line 284
    const/4 v6, 0x1

    .line 285
    goto :goto_5

    .line 286
    :cond_4
    const/4 v6, 0x0

    .line 287
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    if-nez v6, :cond_5

    .line 292
    .line 293
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 294
    .line 295
    if-ne v3, v4, :cond_6

    .line 296
    .line 297
    :cond_5
    new-instance v3, Lf0f;

    .line 298
    .line 299
    invoke-direct {v3, v1}, Lf0f;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 306
    .line 307
    const/4 v8, 0x0

    .line 308
    invoke-static {v8, v14, v2, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    invoke-static {v2, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 321
    .line 322
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 327
    .line 328
    .line 329
    move-result-wide v22

    .line 330
    const/16 v16, 0x20

    .line 331
    .line 332
    ushr-long v24, v22, v16

    .line 333
    .line 334
    xor-long v0, v22, v24

    .line 335
    .line 336
    long-to-int v0, v0

    .line 337
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-eqz v4, :cond_c

    .line 350
    .line 351
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-eqz v4, :cond_7

    .line 359
    .line 360
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 365
    .line 366
    .line 367
    :goto_6
    invoke-static {v14, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v14, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v0, v14, v15, v14, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v14, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    invoke-static {}, Labw;->h()Lddw;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const/4 v8, 0x0

    .line 384
    invoke-static {v0, v14, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0, v14, v7}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v7

    .line 396
    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const-string v1, "CatchUpScreen_CatchUpTopBar_Icon_1"

    .line 405
    .line 406
    const/16 v2, 0x30

    .line 407
    .line 408
    invoke-static {v2, v14, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    move-object v0, v5

    .line 413
    const/4 v5, 0x0

    .line 414
    move-object v1, v11

    .line 415
    const/4 v11, 0x0

    .line 416
    move-object v3, v10

    .line 417
    const/16 v10, 0x38

    .line 418
    .line 419
    move-object/from16 v26, v14

    .line 420
    .line 421
    move-object v14, v1

    .line 422
    move-object v1, v9

    .line 423
    move-object/from16 v9, v26

    .line 424
    .line 425
    move-object/from16 v26, p2

    .line 426
    .line 427
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 431
    .line 432
    .line 433
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 434
    .line 435
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 436
    .line 437
    invoke-static {v5, v4, v9, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 442
    .line 443
    .line 444
    move-result-wide v6

    .line 445
    const/16 v16, 0x20

    .line 446
    .line 447
    ushr-long v20, v6, v16

    .line 448
    .line 449
    xor-long v6, v6, v20

    .line 450
    .line 451
    long-to-int v6, v6

    .line 452
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    invoke-static {v9, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    if-eqz v11, :cond_b

    .line 465
    .line 466
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 467
    .line 468
    .line 469
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    if-eqz v11, :cond_8

    .line 474
    .line 475
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 476
    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 480
    .line 481
    .line 482
    :goto_7
    invoke-static {v9, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v9, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v6, v9, v15, v9, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v9, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    const-string v4, "<this>"

    .line 495
    .line 496
    sget-object v6, Lcuz0;->a:Lcuz0;

    .line 497
    .line 498
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    sget-object v4, Labw;->j:Lkotlin/Lazy;

    .line 502
    .line 503
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    check-cast v4, Lddw;

    .line 508
    .line 509
    const/4 v8, 0x0

    .line 510
    invoke-static {v4, v9, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-static {v9}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    const-string v7, "CatchUpScreen_CatchUpTopBar_Image_2"

    .line 523
    .line 524
    invoke-static {v2, v9, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    move-object v2, v12

    .line 529
    move v12, v10

    .line 530
    const/4 v10, 0x0

    .line 531
    move-object v7, v13

    .line 532
    const/16 v13, 0x78

    .line 533
    .line 534
    move-object v11, v5

    .line 535
    const/4 v5, 0x0

    .line 536
    move-object/from16 v19, v7

    .line 537
    .line 538
    const/4 v7, 0x0

    .line 539
    move/from16 v20, v8

    .line 540
    .line 541
    const/4 v8, 0x0

    .line 542
    move-object/from16 v21, v11

    .line 543
    .line 544
    move-object v11, v9

    .line 545
    const/4 v9, 0x0

    .line 546
    move-object/from16 p2, v15

    .line 547
    .line 548
    move-object/from16 v28, v19

    .line 549
    .line 550
    move/from16 v15, v20

    .line 551
    .line 552
    move-object/from16 v27, v21

    .line 553
    .line 554
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 555
    .line 556
    .line 557
    move-object v9, v11

    .line 558
    invoke-static {v9}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    invoke-static {v4, v9, v15}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 563
    .line 564
    .line 565
    invoke-static {}, Lcc71;->c()Ldz81;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-static {v4, v9, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    sget-object v4, Lb67;->a:Lzmw;

    .line 574
    .line 575
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    check-cast v4, Lx57;

    .line 580
    .line 581
    invoke-interface {v4, v9}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    sget v6, Le7w0;->$stable:I

    .line 590
    .line 591
    invoke-virtual {v4, v9, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 592
    .line 593
    .line 594
    move-result-wide v6

    .line 595
    const-string v4, "CatchUpScreen_CatchUpTopBar_PWCText_1"

    .line 596
    .line 597
    const/16 v10, 0x36

    .line 598
    .line 599
    move-object/from16 v11, v28

    .line 600
    .line 601
    invoke-static {v10, v9, v11, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    move/from16 v19, v15

    .line 606
    .line 607
    const/4 v15, 0x0

    .line 608
    move/from16 v10, v16

    .line 609
    .line 610
    const/16 v16, 0x1f0

    .line 611
    .line 612
    move-object v12, v14

    .line 613
    move-object v14, v9

    .line 614
    const/4 v9, 0x0

    .line 615
    move v13, v10

    .line 616
    const/4 v10, 0x0

    .line 617
    const/4 v11, 0x0

    .line 618
    move-object/from16 v20, v12

    .line 619
    .line 620
    const/4 v12, 0x0

    .line 621
    move/from16 v21, v13

    .line 622
    .line 623
    const/4 v13, 0x0

    .line 624
    move-object/from16 v22, v2

    .line 625
    .line 626
    move-object/from16 v29, v20

    .line 627
    .line 628
    move-object/from16 v2, v28

    .line 629
    .line 630
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 631
    .line 632
    .line 633
    move-object v9, v14

    .line 634
    const/high16 v4, 0x3f800000    # 1.0f

    .line 635
    .line 636
    invoke-static {v4, v9, v2}, Lhcq;->b(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-interface/range {v17 .. v17}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    sget v5, Ls4w0;->$stable:I

    .line 653
    .line 654
    invoke-virtual {v4, v9, v5}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 655
    .line 656
    .line 657
    move-result-wide v4

    .line 658
    move-object/from16 v6, v26

    .line 659
    .line 660
    invoke-static {v2, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 665
    .line 666
    move-object/from16 v11, v27

    .line 667
    .line 668
    const/4 v8, 0x0

    .line 669
    invoke-static {v11, v4, v9, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 674
    .line 675
    .line 676
    move-result-wide v5

    .line 677
    ushr-long v7, v5, v21

    .line 678
    .line 679
    xor-long/2addr v5, v7

    .line 680
    long-to-int v5, v5

    .line 681
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    if-eqz v7, :cond_a

    .line 694
    .line 695
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 696
    .line 697
    .line 698
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    if-eqz v7, :cond_9

    .line 703
    .line 704
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 705
    .line 706
    .line 707
    goto :goto_8

    .line 708
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 709
    .line 710
    .line 711
    :goto_8
    invoke-static {v9, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 712
    .line 713
    .line 714
    invoke-static {v9, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v0, p2

    .line 718
    .line 719
    move-object/from16 v12, v29

    .line 720
    .line 721
    invoke-static {v5, v9, v0, v9, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v0, v22

    .line 725
    .line 726
    invoke-static {v9, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 730
    .line 731
    .line 732
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 733
    .line 734
    .line 735
    goto :goto_9

    .line 736
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 737
    .line 738
    .line 739
    throw v18

    .line 740
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 741
    .line 742
    .line 743
    throw v18

    .line 744
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 745
    .line 746
    .line 747
    throw v18

    .line 748
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 749
    .line 750
    .line 751
    throw v18

    .line 752
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 753
    .line 754
    .line 755
    throw v18

    .line 756
    :cond_f
    move-object v9, v14

    .line 757
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 758
    .line 759
    .line 760
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    if-eqz v0, :cond_10

    .line 765
    .line 766
    new-instance v1, Lh0f;

    .line 767
    .line 768
    move-object/from16 v2, p0

    .line 769
    .line 770
    move-object/from16 v3, p1

    .line 771
    .line 772
    move/from16 v4, p3

    .line 773
    .line 774
    invoke-direct {v1, v2, v3, v4}, Lh0f;-><init>(Li9p0;Lkotlin/jvm/functions/Function0;I)V

    .line 775
    .line 776
    .line 777
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 778
    .line 779
    :cond_10
    return-void
.end method

.method public static final g(Ljava/util/ArrayList;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqu90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    const v0, 0x4f00a09

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p10

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v15

    .line 12
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p11, v0

    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v3

    .line 37
    move-object/from16 v9, p2

    .line 38
    .line 39
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v3

    .line 51
    move-object/from16 v10, p3

    .line 52
    .line 53
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    const/16 v3, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v3, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v3

    .line 65
    move-object/from16 v5, p4

    .line 66
    .line 67
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    const/16 v3, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v3, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v3

    .line 79
    move-object/from16 v6, p5

    .line 80
    .line 81
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    const/high16 v3, 0x20000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/high16 v3, 0x10000

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v3

    .line 93
    move-object/from16 v7, p6

    .line 94
    .line 95
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    const/high16 v3, 0x100000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_6
    const/high16 v3, 0x80000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v3

    .line 107
    move-object/from16 v3, p7

    .line 108
    .line 109
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_7

    .line 114
    .line 115
    const/high16 v11, 0x800000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    const/high16 v11, 0x400000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v0, v11

    .line 121
    move-object/from16 v11, p8

    .line 122
    .line 123
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-eqz v12, :cond_8

    .line 128
    .line 129
    const/high16 v12, 0x4000000

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_8
    const/high16 v12, 0x2000000

    .line 133
    .line 134
    :goto_8
    or-int/2addr v0, v12

    .line 135
    move-object/from16 v12, p9

    .line 136
    .line 137
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_9

    .line 142
    .line 143
    const/high16 v13, 0x20000000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_9
    const/high16 v13, 0x10000000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v0, v13

    .line 149
    const v13, 0x12492493

    .line 150
    .line 151
    .line 152
    and-int/2addr v13, v0

    .line 153
    const v14, 0x12492492

    .line 154
    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    const/16 v16, 0x1

    .line 158
    .line 159
    if-eq v13, v14, :cond_a

    .line 160
    .line 161
    move/from16 v13, v16

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_a
    move v13, v11

    .line 165
    :goto_a
    and-int/lit8 v0, v0, 0x1

    .line 166
    .line 167
    invoke-interface {v15, v0, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_11

    .line 172
    .line 173
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->W()V

    .line 174
    .line 175
    .line 176
    and-int/lit8 v0, p11, 0x1

    .line 177
    .line 178
    if-eqz v0, :cond_c

    .line 179
    .line 180
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->r()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_b

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 188
    .line 189
    .line 190
    :cond_c
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->O()V

    .line 191
    .line 192
    .line 193
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 194
    .line 195
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    if-nez v0, :cond_d

    .line 204
    .line 205
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 206
    .line 207
    if-ne v13, v0, :cond_e

    .line 208
    .line 209
    :cond_d
    new-instance v13, Lvze;

    .line 210
    .line 211
    invoke-direct {v13, v8, v11}, Lvze;-><init>(Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    const/4 v0, 0x3

    .line 220
    invoke-static {v11, v13, v15, v11, v0}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    invoke-static {v13, v15, v11}, Lh5p0;->a(Li7p0;Landroidx/compose/runtime/Composer;I)Lqqb1;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 229
    .line 230
    const/16 p10, 0x20

    .line 231
    .line 232
    const/high16 v4, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 239
    .line 240
    sget-object v18, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 241
    .line 242
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 246
    .line 247
    invoke-static {v4, v2, v15, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 252
    .line 253
    .line 254
    move-result-wide v18

    .line 255
    ushr-long v20, v18, p10

    .line 256
    .line 257
    xor-long v11, v18, v20

    .line 258
    .line 259
    long-to-int v4, v11

    .line 260
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    sget-object v12, Lswn;->K:Lswn$a;

    .line 269
    .line 270
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 274
    .line 275
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 276
    .line 277
    .line 278
    move-result-object v18

    .line 279
    if-eqz v18, :cond_10

    .line 280
    .line 281
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 285
    .line 286
    .line 287
    move-result v18

    .line 288
    if-eqz v18, :cond_f

    .line 289
    .line 290
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 295
    .line 296
    .line 297
    :goto_c
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 298
    .line 299
    invoke-static {v15, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 303
    .line 304
    invoke-static {v15, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 312
    .line 313
    invoke-static {v15, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 317
    .line 318
    invoke-static {v15, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 319
    .line 320
    .line 321
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 322
    .line 323
    invoke-static {v15, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    sget-object v11, Llqv0;->a:Lu761;

    .line 327
    .line 328
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lhqv0;

    .line 333
    .line 334
    const/4 v2, 0x0

    .line 335
    const/4 v4, 0x2

    .line 336
    invoke-static {v1, v15, v2, v4}, Lb78;->a(Lhqv0;Landroidx/compose/runtime/Composer;FI)Lf3p0;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lhqv0;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 350
    .line 351
    .line 352
    move-result v16

    .line 353
    const/high16 v1, 0x3f800000    # 1.0f

    .line 354
    .line 355
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v17

    .line 359
    new-instance v0, Lg0f;

    .line 360
    .line 361
    move-object v1, v6

    .line 362
    move-object v6, v3

    .line 363
    move-object v3, v1

    .line 364
    move-object/from16 v2, p1

    .line 365
    .line 366
    move-object v1, v5

    .line 367
    move-object v4, v7

    .line 368
    move-object/from16 v7, p8

    .line 369
    .line 370
    move-object/from16 v5, p9

    .line 371
    .line 372
    invoke-direct/range {v0 .. v10}, Lg0f;-><init>(Lqu90;Li9p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 373
    .line 374
    .line 375
    const v1, 0x48f22480    # 495908.0f

    .line 376
    .line 377
    .line 378
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    move/from16 v6, v16

    .line 383
    .line 384
    const/16 v16, 0xc30

    .line 385
    .line 386
    move-object/from16 v2, v17

    .line 387
    .line 388
    const/16 v17, 0x3f50

    .line 389
    .line 390
    sget-object v4, Lf4p0$a;->a:Lf4p0$a;

    .line 391
    .line 392
    const/4 v5, 0x0

    .line 393
    const/4 v7, 0x0

    .line 394
    const/4 v9, 0x0

    .line 395
    const/4 v10, 0x0

    .line 396
    move-object v1, v11

    .line 397
    const/4 v11, 0x0

    .line 398
    move-object v3, v12

    .line 399
    const/4 v12, 0x0

    .line 400
    move-object v8, v1

    .line 401
    move-object v1, v13

    .line 402
    const/4 v13, 0x0

    .line 403
    move-object/from16 v22, v14

    .line 404
    .line 405
    move-object v14, v0

    .line 406
    move-object v0, v8

    .line 407
    move-object/from16 v8, v22

    .line 408
    .line 409
    invoke-static/range {v1 .. v17}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Lhqv0;

    .line 417
    .line 418
    const/4 v2, 0x0

    .line 419
    invoke-static {v0, v15, v15, v2}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 420
    .line 421
    .line 422
    invoke-static {v1, v15, v2}, Lb1f;->a(Li7p0;Landroidx/compose/runtime/Composer;I)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 426
    .line 427
    .line 428
    goto :goto_d

    .line 429
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 430
    .line 431
    .line 432
    const/4 v0, 0x0

    .line 433
    throw v0

    .line 434
    :cond_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 435
    .line 436
    .line 437
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    if-eqz v12, :cond_12

    .line 442
    .line 443
    new-instance v0, Lq0f;

    .line 444
    .line 445
    move-object/from16 v1, p0

    .line 446
    .line 447
    move-object/from16 v2, p1

    .line 448
    .line 449
    move-object/from16 v3, p2

    .line 450
    .line 451
    move-object/from16 v4, p3

    .line 452
    .line 453
    move-object/from16 v5, p4

    .line 454
    .line 455
    move-object/from16 v6, p5

    .line 456
    .line 457
    move-object/from16 v7, p6

    .line 458
    .line 459
    move-object/from16 v8, p7

    .line 460
    .line 461
    move-object/from16 v9, p8

    .line 462
    .line 463
    move-object/from16 v10, p9

    .line 464
    .line 465
    move/from16 v11, p11

    .line 466
    .line 467
    invoke-direct/range {v0 .. v11}, Lq0f;-><init>(Ljava/util/ArrayList;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqu90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 468
    .line 469
    .line 470
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 471
    .line 472
    :cond_12
    return-void
.end method

.method public static final h(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p2

    .line 4
    .line 5
    const v0, -0x54cab4e0

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    and-int/lit8 v0, v13, 0x6

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    or-int/2addr v0, v13

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v13

    .line 31
    :goto_1
    and-int/lit8 v3, v0, 0x3

    .line 32
    .line 33
    if-eq v3, v2, :cond_2

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 v2, 0x0

    .line 38
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 39
    .line 40
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v2, Lb67;->a:Lzmw;

    .line 49
    .line 50
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lx57;

    .line 55
    .line 56
    invoke-interface {v2, v10}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v2, Llx6;->a:Lzmw;

    .line 61
    .line 62
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lfx6;

    .line 67
    .line 68
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget v3, Le7w0;->$stable:I

    .line 73
    .line 74
    invoke-virtual {v2, v10, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 79
    .line 80
    const/high16 v6, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    sget-object v5, Llqv0;->a:Lu761;

    .line 87
    .line 88
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lhqv0;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lhqv0;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v17

    .line 114
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lhqv0;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v18

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v19, 0x2

    .line 130
    .line 131
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const-string v6, "CatchUpScreen_SectionHeader_PWCText_1"

    .line 136
    .line 137
    const/16 v7, 0x30

    .line 138
    .line 139
    invoke-static {v7, v10, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    shl-int/lit8 v0, v0, 0x3

    .line 144
    .line 145
    and-int/lit8 v11, v0, 0x70

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    const/16 v12, 0x1f0

    .line 149
    .line 150
    move-object v0, v5

    .line 151
    const/4 v5, 0x0

    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 160
    .line 161
    .line 162
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    new-instance v2, Lv0f;

    .line 169
    .line 170
    invoke-direct {v2, v1, v13}, Lv0f;-><init>(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 174
    .line 175
    :cond_4
    return-void
.end method

.method public static final i(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    const v2, -0x2c447be5

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p0, v2

    .line 26
    .line 27
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v4

    .line 40
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v4

    .line 52
    and-int/lit16 v4, v2, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v4, v6, :cond_3

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v4, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 63
    .line 64
    invoke-interface {v12, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    sget-object v4, Llx6;->a:Lzmw;

    .line 73
    .line 74
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object/from16 v16, v4

    .line 79
    .line 80
    check-cast v16, Lfx6;

    .line 81
    .line 82
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 88
    .line 89
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 90
    .line 91
    const/16 v8, 0x30

    .line 92
    .line 93
    invoke-static {v6, v4, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    ushr-long v5, v8, v5

    .line 102
    .line 103
    xor-long/2addr v5, v8

    .line 104
    long-to-int v5, v5

    .line 105
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    sget-object v9, Lswn;->K:Lswn$a;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 119
    .line 120
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    if-eqz v10, :cond_5

    .line 125
    .line 126
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_4

    .line 134
    .line 135
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 140
    .line 141
    .line 142
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 143
    .line 144
    invoke-static {v12, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 148
    .line 149
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 157
    .line 158
    invoke-static {v12, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 162
    .line 163
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 167
    .line 168
    invoke-static {v12, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v4, Lb67;->a:Lzmw;

    .line 172
    .line 173
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lx57;

    .line 178
    .line 179
    invoke-interface {v5, v12}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    sget v8, Le7w0;->$stable:I

    .line 188
    .line 189
    invoke-virtual {v5, v12, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v9

    .line 193
    shl-int/lit8 v5, v2, 0x3

    .line 194
    .line 195
    and-int/lit8 v13, v5, 0x70

    .line 196
    .line 197
    const/4 v11, 0x0

    .line 198
    const/16 v14, 0x1f1

    .line 199
    .line 200
    move v5, v2

    .line 201
    const/4 v2, 0x0

    .line 202
    move/from16 v17, v7

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    move/from16 v18, v8

    .line 206
    .line 207
    const/4 v8, 0x0

    .line 208
    move-object/from16 v19, v4

    .line 209
    .line 210
    move-wide/from16 v21, v9

    .line 211
    .line 212
    move v10, v5

    .line 213
    move-wide/from16 v4, v21

    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    move/from16 v20, v10

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    move/from16 v1, v17

    .line 220
    .line 221
    move/from16 v0, v18

    .line 222
    .line 223
    move-object/from16 v15, v19

    .line 224
    .line 225
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 226
    .line 227
    .line 228
    sget-object v2, Llqv0;->a:Lu761;

    .line 229
    .line 230
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lhqv0;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-static {v2, v12, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lx57;

    .line 251
    .line 252
    invoke-interface {v1, v12}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1, v12, v0}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 261
    .line 262
    .line 263
    move-result-wide v4

    .line 264
    and-int/lit8 v13, v20, 0x70

    .line 265
    .line 266
    const/4 v2, 0x0

    .line 267
    move-object/from16 v0, p3

    .line 268
    .line 269
    move-object/from16 v3, p4

    .line 270
    .line 271
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 272
    .line 273
    .line 274
    move-object v15, v3

    .line 275
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 280
    .line 281
    .line 282
    const/4 v0, 0x0

    .line 283
    throw v0

    .line 284
    :cond_6
    move-object v0, v3

    .line 285
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 286
    .line 287
    .line 288
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-eqz v1, :cond_7

    .line 293
    .line 294
    new-instance v2, Lw0f;

    .line 295
    .line 296
    move/from16 v3, p0

    .line 297
    .line 298
    move-object/from16 v4, p2

    .line 299
    .line 300
    invoke-direct {v2, v3, v4, v0, v15}, Lw0f;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 304
    .line 305
    :cond_7
    return-void
.end method
