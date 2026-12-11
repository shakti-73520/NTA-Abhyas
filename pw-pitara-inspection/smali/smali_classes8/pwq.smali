.class public final synthetic Lpwq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Z

.field public final synthetic d:Lex41;

.field public final synthetic e:J

.field public final synthetic f:Lqp41;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:Lthl;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;ZLex41;JLqp41;FFZLthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwq;->a:Lfti0;

    iput-object p2, p0, Lpwq;->b:Lfti0;

    iput-boolean p3, p0, Lpwq;->c:Z

    iput-object p4, p0, Lpwq;->d:Lex41;

    iput-wide p5, p0, Lpwq;->e:J

    iput-object p7, p0, Lpwq;->f:Lqp41;

    iput p8, p0, Lpwq;->g:F

    iput p9, p0, Lpwq;->h:F

    iput-boolean p10, p0, Lpwq;->i:Z

    iput-object p11, p0, Lpwq;->j:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 26
    .line 27
    const/high16 v8, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, v0, Lpwq;->a:Lfti0;

    .line 38
    .line 39
    iget-object v5, v0, Lpwq;->b:Lfti0;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 43
    .line 44
    if-ne v3, v7, :cond_0

    .line 45
    .line 46
    new-instance v3, Lvwq;

    .line 47
    .line 48
    invoke-direct {v3, v9, v4, v5}, Lvwq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    invoke-static {v2, v3}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v3, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 66
    .line 67
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    const/16 v12, 0x20

    .line 76
    .line 77
    ushr-long v13, v10, v12

    .line 78
    .line 79
    xor-long/2addr v10, v13

    .line 80
    long-to-int v10, v10

    .line 81
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v13, Lswn;->K:Lswn$a;

    .line 90
    .line 91
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 95
    .line 96
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    if-eqz v14, :cond_c

    .line 101
    .line 102
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-eqz v14, :cond_1

    .line 110
    .line 111
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 116
    .line 117
    .line 118
    :goto_0
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 119
    .line 120
    invoke-static {v6, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 124
    .line 125
    invoke-static {v6, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 133
    .line 134
    invoke-static {v6, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 138
    .line 139
    invoke-static {v6, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    move/from16 p1, v12

    .line 143
    .line 144
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 145
    .line 146
    invoke-static {v6, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-ne v2, v7, :cond_2

    .line 154
    .line 155
    new-instance v2, Lwnj;

    .line 156
    .line 157
    const/16 p2, 0x0

    .line 158
    .line 159
    const/4 v15, 0x1

    .line 160
    invoke-direct {v2, v15}, Lwnj;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    const/16 p2, 0x0

    .line 168
    .line 169
    :goto_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    invoke-static {v1, v2}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget-object v15, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 176
    .line 177
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 178
    .line 179
    const/16 v8, 0x30

    .line 180
    .line 181
    move-object/from16 v17, v1

    .line 182
    .line 183
    invoke-static {v9, v15, v6, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 188
    .line 189
    .line 190
    move-result-wide v18

    .line 191
    ushr-long v20, v18, p1

    .line 192
    .line 193
    move-object/from16 v22, v9

    .line 194
    .line 195
    xor-long v8, v18, v20

    .line 196
    .line 197
    long-to-int v8, v8

    .line 198
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 207
    .line 208
    .line 209
    move-result-object v18

    .line 210
    if-eqz v18, :cond_b

    .line 211
    .line 212
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 216
    .line 217
    .line 218
    move-result v18

    .line 219
    if-eqz v18, :cond_3

    .line 220
    .line 221
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 226
    .line 227
    .line 228
    :goto_2
    invoke-static {v6, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v6, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v8, v6, v11, v6, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v6, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    iget-boolean v1, v0, Lpwq;->c:Z

    .line 241
    .line 242
    iget-wide v8, v0, Lpwq;->e:J

    .line 243
    .line 244
    if-eqz v1, :cond_5

    .line 245
    .line 246
    const v1, -0x26ac9ad7

    .line 247
    .line 248
    .line 249
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-ne v1, v7, :cond_4

    .line 257
    .line 258
    new-instance v1, Lgxq;

    .line 259
    .line 260
    invoke-direct {v1, v4, v5}, Lgxq;-><init>(Lfti0;Lfti0;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    const/16 v7, 0x30

    .line 269
    .line 270
    iget-object v2, v0, Lpwq;->d:Lex41;

    .line 271
    .line 272
    move-object v4, v3

    .line 273
    move-object v3, v1

    .line 274
    move-object v1, v4

    .line 275
    move-wide v4, v8

    .line 276
    invoke-static/range {v2 .. v7}, Lvxq;->a(Lex41;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_5
    move-object v1, v3

    .line 284
    move-wide v4, v8

    .line 285
    const v2, -0x26a5f291

    .line 286
    .line 287
    .line 288
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 292
    .line 293
    .line 294
    :goto_3
    sget-object v2, Lmqv0;->a:Lu761;

    .line 295
    .line 296
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Liqv0;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v6}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    move-object/from16 v7, v17

    .line 310
    .line 311
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v6, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 316
    .line 317
    .line 318
    iget-object v3, v0, Lpwq;->f:Lqp41;

    .line 319
    .line 320
    invoke-static {v7, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v3}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    sget-object v8, Llly0;->a:Llly0$a;

    .line 329
    .line 330
    invoke-static {v3, v4, v5, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v23

    .line 334
    const/16 v27, 0x0

    .line 335
    .line 336
    const/16 v28, 0x8

    .line 337
    .line 338
    iget v3, v0, Lpwq;->g:F

    .line 339
    .line 340
    iget v4, v0, Lpwq;->h:F

    .line 341
    .line 342
    move/from16 v26, v3

    .line 343
    .line 344
    move/from16 v24, v3

    .line 345
    .line 346
    move/from16 v25, v4

    .line 347
    .line 348
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const/high16 v4, 0x3f800000    # 1.0f

    .line 353
    .line 354
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    move-object/from16 v4, v22

    .line 359
    .line 360
    const/16 v5, 0x30

    .line 361
    .line 362
    invoke-static {v4, v15, v6, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 367
    .line 368
    .line 369
    move-result-wide v8

    .line 370
    ushr-long v15, v8, p1

    .line 371
    .line 372
    xor-long/2addr v8, v15

    .line 373
    long-to-int v5, v8

    .line 374
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    if-eqz v9, :cond_a

    .line 387
    .line 388
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 389
    .line 390
    .line 391
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    if-eqz v9, :cond_6

    .line 396
    .line 397
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 402
    .line 403
    .line 404
    :goto_4
    invoke-static {v6, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v6, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v5, v6, v11, v6, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v6, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    iget-boolean v3, v0, Lpwq;->i:Z

    .line 417
    .line 418
    if-eqz v3, :cond_7

    .line 419
    .line 420
    const v3, 0x588ff34b

    .line 421
    .line 422
    .line 423
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 424
    .line 425
    .line 426
    const/4 v3, 0x0

    .line 427
    invoke-static {v6, v3}, Lvxq;->d(Landroidx/compose/runtime/Composer;I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Liqv0;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-static {v6}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-static {v6, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 451
    .line 452
    .line 453
    goto :goto_5

    .line 454
    :cond_7
    const v2, 0x5892ad85

    .line 455
    .line 456
    .line 457
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 461
    .line 462
    .line 463
    :goto_5
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 464
    .line 465
    const/4 v3, 0x0

    .line 466
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 471
    .line 472
    .line 473
    move-result-wide v3

    .line 474
    ushr-long v8, v3, p1

    .line 475
    .line 476
    xor-long/2addr v3, v8

    .line 477
    long-to-int v3, v3

    .line 478
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-static {v6, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    if-eqz v7, :cond_9

    .line 491
    .line 492
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 493
    .line 494
    .line 495
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    if-eqz v7, :cond_8

    .line 500
    .line 501
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 502
    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 506
    .line 507
    .line 508
    :goto_6
    invoke-static {v6, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v6, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v3, v6, v11, v6, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v6, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    const/4 v3, 0x0

    .line 521
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    iget-object v2, v0, Lpwq;->j:Lthl;

    .line 526
    .line 527
    invoke-virtual {v2, v6, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 531
    .line 532
    .line 533
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 534
    .line 535
    .line 536
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 537
    .line 538
    .line 539
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 540
    .line 541
    .line 542
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 543
    .line 544
    return-object v1

    .line 545
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 546
    .line 547
    .line 548
    throw p2

    .line 549
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 550
    .line 551
    .line 552
    throw p2

    .line 553
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 554
    .line 555
    .line 556
    throw p2

    .line 557
    :cond_c
    const/16 p2, 0x0

    .line 558
    .line 559
    invoke-static {}, Lqbn;->c()V

    .line 560
    .line 561
    .line 562
    throw p2
.end method
