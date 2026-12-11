.class public final synthetic Ltve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Lfx6;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Set;Lhqv0;Lfx6;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltve;->a:Ljava/util/List;

    iput-object p2, p0, Ltve;->b:Ljava/util/Set;

    iput-object p4, p0, Ltve;->c:Lfx6;

    iput-object p5, p0, Ltve;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqw00;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$FlowRow"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v15, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v15

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_9

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v1, v0, Ltve;->a:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_8

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v3, v2

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, v0, Ltve;->b:Ljava/util/Set;

    .line 64
    .line 65
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    invoke-static {v5, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-object v6, v0, Ltve;->c:Lfx6;

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    const v7, 0xb7750e2

    .line 88
    .line 89
    .line 90
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    sget v8, Lewv0;->$stable:I

    .line 98
    .line 99
    invoke-virtual {v7, v12, v8}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    const v7, 0xb775862

    .line 108
    .line 109
    .line 110
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    sget v8, Lewv0;->$stable:I

    .line 118
    .line 119
    invoke-virtual {v7, v12, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 124
    .line 125
    .line 126
    :goto_2
    sget-object v9, Llly0;->a:Llly0$a;

    .line 127
    .line 128
    invoke-static {v5, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v12}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v2, :cond_2

    .line 137
    .line 138
    const v8, 0xb776e02

    .line 139
    .line 140
    .line 141
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    sget v9, Lewv0;->$stable:I

    .line 149
    .line 150
    invoke-virtual {v8, v12, v9}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v8

    .line 154
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_2
    const v8, 0xb777508

    .line 159
    .line 160
    .line 161
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    sget v9, Ls4w0;->$stable:I

    .line 169
    .line 170
    invoke-virtual {v8, v12, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v8

    .line 174
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 175
    .line 176
    .line 177
    :goto_3
    invoke-static {v5, v7, v8, v9, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    iget-object v4, v0, Ltve;->d:Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    or-int/2addr v5, v7

    .line 192
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    if-nez v5, :cond_3

    .line 197
    .line 198
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 199
    .line 200
    if-ne v7, v5, :cond_4

    .line 201
    .line 202
    :cond_3
    new-instance v7, Llve;

    .line 203
    .line 204
    invoke-direct {v7, v3, v4}, Llve;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    move-object/from16 v20, v7

    .line 211
    .line 212
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 213
    .line 214
    const/16 v21, 0xf

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v12}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-static {v4, v5, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 244
    .line 245
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 250
    .line 251
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 252
    .line 253
    .line 254
    move-result-wide v7

    .line 255
    const/16 v9, 0x20

    .line 256
    .line 257
    ushr-long v9, v7, v9

    .line 258
    .line 259
    xor-long/2addr v7, v9

    .line 260
    long-to-int v7, v7

    .line 261
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    sget-object v9, Lswn;->K:Lswn$a;

    .line 270
    .line 271
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 275
    .line 276
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    if-eqz v10, :cond_7

    .line 281
    .line 282
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-eqz v10, :cond_5

    .line 290
    .line 291
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 296
    .line 297
    .line 298
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 299
    .line 300
    invoke-static {v12, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 304
    .line 305
    invoke-static {v12, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 313
    .line 314
    invoke-static {v12, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 318
    .line 319
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 320
    .line 321
    .line 322
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 323
    .line 324
    invoke-static {v12, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    sget-object v4, Lb67;->a:Lzmw;

    .line 328
    .line 329
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    check-cast v4, Lx57;

    .line 334
    .line 335
    invoke-interface {v4, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    if-eqz v2, :cond_6

    .line 340
    .line 341
    const v2, 0x324e0908

    .line 342
    .line 343
    .line 344
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    sget v5, Lewv0;->$stable:I

    .line 352
    .line 353
    invoke-virtual {v2, v12, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v5

    .line 357
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_6
    const v2, 0x324e1008

    .line 362
    .line 363
    .line 364
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    sget v5, Lewv0;->$stable:I

    .line 372
    .line 373
    invoke-virtual {v2, v12, v5}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v5

    .line 377
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 378
    .line 379
    .line 380
    :goto_5
    const/4 v13, 0x0

    .line 381
    const/16 v14, 0x1f1

    .line 382
    .line 383
    const/4 v2, 0x0

    .line 384
    const/4 v7, 0x0

    .line 385
    const/4 v8, 0x0

    .line 386
    const/4 v9, 0x0

    .line 387
    const/4 v10, 0x0

    .line 388
    const/4 v11, 0x0

    .line 389
    move-wide/from16 v22, v5

    .line 390
    .line 391
    move-object v6, v4

    .line 392
    move-wide/from16 v4, v22

    .line 393
    .line 394
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 403
    .line 404
    .line 405
    const/4 v1, 0x0

    .line 406
    throw v1

    .line 407
    :cond_8
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 411
    .line 412
    .line 413
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v1
.end method
