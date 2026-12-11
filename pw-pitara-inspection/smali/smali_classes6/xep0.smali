.class public final synthetic Lxep0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lvri0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(JLvri0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxep0;->a:J

    iput-object p3, p0, Lxep0;->b:Lvri0;

    iput-object p4, p0, Lxep0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v10, p3

    .line 16
    .line 17
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move v1, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v3, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 50
    .line 51
    const/16 v5, 0x90

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v7, 0x0

    .line 55
    if-eq v1, v5, :cond_2

    .line 56
    .line 57
    move v1, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v7

    .line 60
    :goto_1
    and-int/2addr v3, v6

    .line 61
    invoke-interface {v10, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_a

    .line 66
    .line 67
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 70
    .line 71
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 77
    .line 78
    invoke-static {v1, v3, v10, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    ushr-long v8, v5, v4

    .line 87
    .line 88
    xor-long/2addr v5, v8

    .line 89
    long-to-int v3, v5

    .line 90
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 95
    .line 96
    invoke-static {v10, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v8, Lswn;->K:Lswn$a;

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 106
    .line 107
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    const/4 v11, 0x0

    .line 112
    if-eqz v9, :cond_9

    .line 113
    .line 114
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_3

    .line 122
    .line 123
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 128
    .line 129
    .line 130
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 131
    .line 132
    invoke-static {v10, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 136
    .line 137
    invoke-static {v10, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 145
    .line 146
    invoke-static {v10, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 150
    .line 151
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 155
    .line 156
    invoke-static {v10, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    iget-wide v14, v0, Lxep0;->a:J

    .line 160
    .line 161
    invoke-static {v14, v15, v13}, Landroidx/compose/foundation/layout/z;->s(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 170
    .line 171
    if-ne v6, v14, :cond_4

    .line 172
    .line 173
    new-instance v6, Lyep0;

    .line 174
    .line 175
    invoke-direct {v6, v7}, Lyep0;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    move-object/from16 v21, v6

    .line 182
    .line 183
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    const/16 v22, 0x1c

    .line 186
    .line 187
    iget-object v6, v0, Lxep0;->b:Lvri0;

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    move-object/from16 v17, v6

    .line 196
    .line 197
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    sget v14, Lvzw0;->gray_white:I

    .line 202
    .line 203
    invoke-static {v10, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v14

    .line 207
    move/from16 p1, v4

    .line 208
    .line 209
    const/4 v4, 0x6

    .line 210
    int-to-float v4, v4

    .line 211
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v6, v14, v15, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const-string v6, "PassComparisonScreen_RatingBar_Box_8"

    .line 220
    .line 221
    const/16 v14, 0x30

    .line 222
    .line 223
    invoke-static {v14, v10, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 228
    .line 229
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 234
    .line 235
    .line 236
    move-result-wide v14

    .line 237
    ushr-long v16, v14, p1

    .line 238
    .line 239
    xor-long v14, v14, v16

    .line 240
    .line 241
    long-to-int v14, v14

    .line 242
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 251
    .line 252
    .line 253
    move-result-object v16

    .line 254
    if-eqz v16, :cond_8

    .line 255
    .line 256
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 257
    .line 258
    .line 259
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-eqz v11, :cond_5

    .line 264
    .line 265
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 270
    .line 271
    .line 272
    :goto_3
    invoke-static {v10, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v10, v15, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v14, v10, v5, v10, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v10, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    sget-object v1, Ll8c;->a:Ll8c;

    .line 285
    .line 286
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 287
    .line 288
    invoke-virtual {v1, v13, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    iget-object v1, v0, Lxep0;->c:Lfti0;

    .line 293
    .line 294
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-ge v2, v1, :cond_6

    .line 305
    .line 306
    const v1, -0x7fac1802

    .line 307
    .line 308
    .line 309
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 310
    .line 311
    .line 312
    sget v1, Lm3x0;->star_fillled:I

    .line 313
    .line 314
    :goto_4
    invoke-static {v1, v10, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 319
    .line 320
    .line 321
    move-object v3, v1

    .line 322
    goto :goto_5

    .line 323
    :cond_6
    const v1, -0x7fac1167

    .line 324
    .line 325
    .line 326
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 327
    .line 328
    .line 329
    sget v1, Lm3x0;->star_blank_rating:I

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :goto_5
    const/4 v9, 0x0

    .line 333
    const/16 v12, 0x78

    .line 334
    .line 335
    const/4 v4, 0x0

    .line 336
    const/4 v6, 0x0

    .line 337
    const/4 v7, 0x0

    .line 338
    const/4 v8, 0x0

    .line 339
    const/16 v11, 0x38

    .line 340
    .line 341
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 345
    .line 346
    .line 347
    const/4 v1, 0x4

    .line 348
    if-eq v2, v1, :cond_7

    .line 349
    .line 350
    const v1, -0x1d0c22f7

    .line 351
    .line 352
    .line 353
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 354
    .line 355
    .line 356
    sget-object v1, Lmqv0;->a:Lu761;

    .line 357
    .line 358
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Liqv0;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v10}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v10, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 376
    .line 377
    .line 378
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 379
    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_7
    const v1, 0x7b88acd7

    .line 383
    .line 384
    .line 385
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 390
    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 394
    .line 395
    .line 396
    throw v11

    .line 397
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 398
    .line 399
    .line 400
    throw v11

    .line 401
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 402
    .line 403
    .line 404
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 405
    .line 406
    return-object v1
.end method
