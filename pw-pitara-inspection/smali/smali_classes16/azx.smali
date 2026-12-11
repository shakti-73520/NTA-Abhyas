.class public final synthetic Lazx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfx6;

.field public final synthetic b:Lhqv0;


# direct methods
.method public synthetic constructor <init>(Lfx6;Lhqv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazx;->a:Lfx6;

    iput-object p2, p0, Lazx;->b:Lhqv0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "scaffoldPadding"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v3, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v4

    .line 38
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v7, 0x0

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v4, v7

    .line 49
    :goto_1
    and-int/2addr v3, v6

    .line 50
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_8

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v5, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v5, v0, Lazx;->a:Lfx6;

    .line 71
    .line 72
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget v6, Lewv0;->$stable:I

    .line 77
    .line 78
    invoke-virtual {v5, v2, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    sget-object v8, Llly0;->a:Llly0$a;

    .line 83
    .line 84
    invoke-static {v1, v5, v6, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 89
    .line 90
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 96
    .line 97
    invoke-static {v5, v6, v2, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    const/16 v11, 0x20

    .line 106
    .line 107
    ushr-long v12, v9, v11

    .line 108
    .line 109
    xor-long/2addr v9, v12

    .line 110
    long-to-int v9, v9

    .line 111
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v12, Lswn;->K:Lswn$a;

    .line 120
    .line 121
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 125
    .line 126
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    if-eqz v13, :cond_7

    .line 131
    .line 132
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_3

    .line 140
    .line 141
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 146
    .line 147
    .line 148
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 149
    .line 150
    invoke-static {v2, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 154
    .line 155
    invoke-static {v2, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 163
    .line 164
    invoke-static {v2, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 168
    .line 169
    invoke-static {v2, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 173
    .line 174
    invoke-static {v2, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    move/from16 p1, v11

    .line 182
    .line 183
    const v11, 0x3fe38e39

    .line 184
    .line 185
    .line 186
    invoke-static {v11, v1, v7}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const/4 v11, 0x6

    .line 191
    invoke-static {v1, v2, v11}, Lc0y;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-object v11, v0, Lazx;->b:Lhqv0;

    .line 199
    .line 200
    invoke-static {v11, v2, v1}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v5, v6, v2, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 209
    .line 210
    .line 211
    move-result-wide v16

    .line 212
    ushr-long v18, v16, p1

    .line 213
    .line 214
    move-object/from16 p2, v15

    .line 215
    .line 216
    const/16 p1, 0x0

    .line 217
    .line 218
    xor-long v14, v16, v18

    .line 219
    .line 220
    long-to-int v6, v14

    .line 221
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    if-eqz v14, :cond_6

    .line 234
    .line 235
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    if-eqz v14, :cond_4

    .line 243
    .line 244
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 249
    .line 250
    .line 251
    :goto_3
    invoke-static {v2, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v6, v2, v10, v2, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v5, p2

    .line 261
    .line 262
    invoke-static {v2, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-static {v2}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    const/4 v12, 0x0

    .line 274
    const/16 v13, 0xb

    .line 275
    .line 276
    const/4 v9, 0x0

    .line 277
    const/4 v10, 0x0

    .line 278
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v2}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v1, v2, v7}, Lc0y;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 291
    .line 292
    .line 293
    invoke-static {v2}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-static {v1, v2, v7}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-static {v2}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {v1, v2, v7}, Lc0y;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 321
    .line 322
    .line 323
    invoke-static {v2}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-static {v1, v2, v7}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 328
    .line 329
    .line 330
    const v1, 0x7e60e5fb

    .line 331
    .line 332
    .line 333
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 334
    .line 335
    .line 336
    move v1, v7

    .line 337
    :goto_4
    const/4 v5, 0x3

    .line 338
    if-ge v1, v5, :cond_5

    .line 339
    .line 340
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-static {v2}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-static {v5, v2, v7}, Lc0y;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 353
    .line 354
    .line 355
    invoke-static {v2}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-static {v5, v2, v7}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 360
    .line 361
    .line 362
    add-int/lit8 v1, v1, 0x1

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 366
    .line 367
    .line 368
    invoke-static {v2}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-static {v1, v2, v7}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 373
    .line 374
    .line 375
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v2}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v1, v2, v7}, Lc0y;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 391
    .line 392
    .line 393
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 394
    .line 395
    .line 396
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 400
    .line 401
    .line 402
    throw p1

    .line 403
    :cond_7
    const/16 p1, 0x0

    .line 404
    .line 405
    invoke-static {}, Lqbn;->c()V

    .line 406
    .line 407
    .line 408
    throw p1

    .line 409
    :cond_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 410
    .line 411
    .line 412
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 413
    .line 414
    return-object v1
.end method
