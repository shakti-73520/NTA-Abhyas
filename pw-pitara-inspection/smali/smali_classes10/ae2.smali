.class public final synthetic Lae2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Ld461;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;ZLd461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae2;->a:Lfti0;

    iput-object p2, p0, Lae2;->b:Lfti0;

    iput-object p3, p0, Lae2;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lae2;->d:Z

    iput-object p5, p0, Lae2;->e:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La9c;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v10

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v9

    .line 49
    :goto_1
    and-int/2addr v2, v10

    .line 50
    invoke-interface {v6, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_d

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-object v11, v0, Lae2;->a:Lfti0;

    .line 59
    .line 60
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lptf1;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v3, Lptf1$c;->a:Lptf1$c;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    sget-object v3, Lptf1$f;->a:Lptf1$f;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_4

    .line 84
    .line 85
    sget-object v3, Lptf1$d;->a:Lptf1$d;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const v1, 0x1cd8b781

    .line 95
    .line 96
    .line 97
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Llqv0;->a:Lu761;

    .line 101
    .line 102
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lhqv0;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v6}, Lhqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 116
    .line 117
    .line 118
    :goto_2
    move v2, v1

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    :goto_3
    const v2, 0x1cd8b2c5

    .line 121
    .line 122
    .line 123
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    goto :goto_2

    .line 134
    :goto_4
    const/16 v1, 0x384

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v13, 0x6

    .line 138
    invoke-static {v1, v9, v12, v13}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const/16 v7, 0x30

    .line 143
    .line 144
    const/16 v8, 0xc

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    invoke-static/range {v2 .. v8}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string v2, "AiMentorToggleSwitch_AIMentorToggleSwitch_Row_1"

    .line 153
    .line 154
    const/16 v3, 0x30

    .line 155
    .line 156
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 157
    .line 158
    invoke-static {v3, v6, v4, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sget-object v5, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 163
    .line 164
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 170
    .line 171
    invoke-static {v5, v7, v6, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    const/16 v13, 0x20

    .line 180
    .line 181
    ushr-long v14, v7, v13

    .line 182
    .line 183
    xor-long/2addr v7, v14

    .line 184
    long-to-int v7, v7

    .line 185
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    sget-object v14, Lswn;->K:Lswn$a;

    .line 194
    .line 195
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 199
    .line 200
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    if-eqz v15, :cond_c

    .line 205
    .line 206
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    if-eqz v15, :cond_5

    .line 214
    .line 215
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 220
    .line 221
    .line 222
    :goto_5
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 223
    .line 224
    invoke-static {v6, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 228
    .line 229
    invoke-static {v6, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 237
    .line 238
    invoke-static {v6, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 242
    .line 243
    invoke-static {v6, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    move/from16 p1, v13

    .line 247
    .line 248
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 249
    .line 250
    invoke-static {v6, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Ltau;

    .line 258
    .line 259
    iget v1, v1, Ltau;->a:F

    .line 260
    .line 261
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    sget-object v2, Llqv0;->a:Lu761;

    .line 266
    .line 267
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Lhqv0;

    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v6}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lhqv0;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v6}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iget-object v2, v0, Lae2;->e:Ld461;

    .line 306
    .line 307
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Litj;

    .line 312
    .line 313
    move-object/from16 p3, v13

    .line 314
    .line 315
    iget-wide v12, v2, Litj;->a:J

    .line 316
    .line 317
    sget-object v2, Llly0;->a:Llly0$a;

    .line 318
    .line 319
    invoke-static {v1, v12, v13, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iget-object v2, v0, Lae2;->b:Lfti0;

    .line 324
    .line 325
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    or-int/2addr v4, v12

    .line 334
    iget-object v12, v0, Lae2;->c:Lkotlin/jvm/functions/Function1;

    .line 335
    .line 336
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    or-int/2addr v4, v13

    .line 341
    iget-boolean v13, v0, Lae2;->d:Z

    .line 342
    .line 343
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 344
    .line 345
    .line 346
    move-result v16

    .line 347
    or-int v4, v4, v16

    .line 348
    .line 349
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 354
    .line 355
    if-nez v4, :cond_6

    .line 356
    .line 357
    if-ne v10, v3, :cond_7

    .line 358
    .line 359
    :cond_6
    new-instance v10, Lce2;

    .line 360
    .line 361
    invoke-direct {v10, v2, v11, v12, v13}, Lce2;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Z)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 368
    .line 369
    invoke-static {v9, v6, v1, v10}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 374
    .line 375
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 376
    .line 377
    const/16 v9, 0x30

    .line 378
    .line 379
    invoke-static {v4, v2, v6, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 384
    .line 385
    .line 386
    move-result-wide v9

    .line 387
    ushr-long v12, v9, p1

    .line 388
    .line 389
    xor-long/2addr v9, v12

    .line 390
    long-to-int v4, v9

    .line 391
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    if-eqz v10, :cond_b

    .line 404
    .line 405
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 406
    .line 407
    .line 408
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    if-eqz v10, :cond_8

    .line 413
    .line 414
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 419
    .line 420
    .line 421
    :goto_6
    invoke-static {v6, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v6, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v4, v6, v8, v6, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v2, p3

    .line 431
    .line 432
    invoke-static {v6, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Lptf1;

    .line 440
    .line 441
    sget-object v2, Lptf1$f;->a:Lptf1$f;

    .line 442
    .line 443
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    if-ne v1, v3, :cond_9

    .line 452
    .line 453
    new-instance v1, Lde2;

    .line 454
    .line 455
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 462
    .line 463
    const/4 v4, 0x1

    .line 464
    invoke-static {v4, v1}, Lrcx;->r(ILkotlin/jvm/functions/Function1;)Lrex;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    const/4 v4, 0x3

    .line 469
    const/4 v5, 0x0

    .line 470
    invoke-static {v5, v4}, Lrcx;->g(Lzg00;I)Lrex;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    invoke-virtual {v1, v7}, Lqex;->b(Lqex;)Lrex;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    if-ne v7, v3, :cond_a

    .line 483
    .line 484
    new-instance v7, Lee2;

    .line 485
    .line 486
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 493
    .line 494
    const/4 v3, 0x1

    .line 495
    invoke-static {v3, v7}, Lrcx;->w(ILkotlin/jvm/functions/Function1;)Lh9y;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-static {v5, v4}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-virtual {v3, v4}, Lg9y;->b(Lg9y;)Lh9y;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    const v9, 0x186c06

    .line 508
    .line 509
    .line 510
    const/16 v10, 0x12

    .line 511
    .line 512
    const/4 v3, 0x0

    .line 513
    move-object v8, v6

    .line 514
    const/4 v6, 0x0

    .line 515
    sget-object v7, Lwjl;->a:Lthl;

    .line 516
    .line 517
    move-object v4, v1

    .line 518
    invoke-static/range {v2 .. v10}, Lz34;->g(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 519
    .line 520
    .line 521
    move-object v6, v8

    .line 522
    new-instance v1, Lfe2;

    .line 523
    .line 524
    invoke-direct {v1, v11}, Lfe2;-><init>(Lfti0;)V

    .line 525
    .line 526
    .line 527
    const v2, -0x3c2ab781

    .line 528
    .line 529
    .line 530
    invoke-static {v2, v1, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    const/16 v7, 0xc00

    .line 535
    .line 536
    const/4 v8, 0x7

    .line 537
    const/4 v2, 0x0

    .line 538
    const/4 v4, 0x0

    .line 539
    invoke-static/range {v2 .. v8}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 543
    .line 544
    .line 545
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 546
    .line 547
    .line 548
    goto :goto_7

    .line 549
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 550
    .line 551
    .line 552
    const/4 v5, 0x0

    .line 553
    throw v5

    .line 554
    :cond_c
    move-object v5, v12

    .line 555
    invoke-static {}, Lqbn;->c()V

    .line 556
    .line 557
    .line 558
    throw v5

    .line 559
    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 560
    .line 561
    .line 562
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 563
    .line 564
    return-object v1
.end method
