.class public final synthetic Lqxq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Z

.field public final synthetic e:Lex41;

.field public final synthetic f:J

.field public final synthetic g:Lqp41;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Lthl;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;ZLex41;JLqp41;FFZLthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxq;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lqxq;->b:Lfti0;

    iput-object p3, p0, Lqxq;->c:Lfti0;

    iput-boolean p4, p0, Lqxq;->d:Z

    iput-object p5, p0, Lqxq;->e:Lex41;

    iput-wide p6, p0, Lqxq;->f:J

    iput-object p8, p0, Lqxq;->g:Lqp41;

    iput p9, p0, Lqxq;->h:F

    iput p10, p0, Lqxq;->i:F

    iput-boolean p11, p0, Lqxq;->j:Z

    iput-object p12, p0, Lqxq;->k:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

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
    iget-object v3, v0, Lqxq;->a:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v7, v0, Lqxq;->b:Lfti0;

    .line 44
    .line 45
    iget-object v9, v0, Lqxq;->c:Lfti0;

    .line 46
    .line 47
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 48
    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    if-ne v5, v10, :cond_1

    .line 52
    .line 53
    :cond_0
    new-instance v5, Ljvq;

    .line 54
    .line 55
    invoke-direct {v5, v7, v9, v3}, Ljvq;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    const/4 v4, 0x6

    .line 64
    invoke-static {v4, v6, v2, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v4, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 81
    .line 82
    .line 83
    move-result-wide v12

    .line 84
    const/16 v14, 0x20

    .line 85
    .line 86
    ushr-long v15, v12, v14

    .line 87
    .line 88
    xor-long/2addr v12, v15

    .line 89
    long-to-int v5, v12

    .line 90
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v13, Lswn;->K:Lswn$a;

    .line 99
    .line 100
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 104
    .line 105
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    if-eqz v15, :cond_e

    .line 112
    .line 113
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_2

    .line 121
    .line 122
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 127
    .line 128
    .line 129
    :goto_0
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 130
    .line 131
    invoke-static {v6, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 135
    .line 136
    invoke-static {v6, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 144
    .line 145
    invoke-static {v6, v5, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 149
    .line 150
    invoke-static {v6, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    move/from16 p1, v14

    .line 154
    .line 155
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 156
    .line 157
    invoke-static {v6, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-ne v2, v10, :cond_3

    .line 165
    .line 166
    new-instance v2, Lkp2;

    .line 167
    .line 168
    const/4 v11, 0x2

    .line 169
    invoke-direct {v2, v11}, Lkp2;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    const/16 v11, 0x36

    .line 178
    .line 179
    invoke-static {v11, v6, v1, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 184
    .line 185
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 186
    .line 187
    move-object/from16 v17, v1

    .line 188
    .line 189
    const/16 v1, 0x30

    .line 190
    .line 191
    move-object/from16 v18, v7

    .line 192
    .line 193
    invoke-static {v8, v11, v6, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 198
    .line 199
    .line 200
    move-result-wide v19

    .line 201
    ushr-long v21, v19, p1

    .line 202
    .line 203
    move-object/from16 v23, v2

    .line 204
    .line 205
    xor-long v1, v19, v21

    .line 206
    .line 207
    long-to-int v1, v1

    .line 208
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move-object/from16 v19, v8

    .line 213
    .line 214
    move-object/from16 v8, v23

    .line 215
    .line 216
    invoke-static {v6, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 221
    .line 222
    .line 223
    move-result-object v20

    .line 224
    if-eqz v20, :cond_d

    .line 225
    .line 226
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 230
    .line 231
    .line 232
    move-result v20

    .line 233
    if-eqz v20, :cond_4

    .line 234
    .line 235
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 240
    .line 241
    .line 242
    :goto_1
    invoke-static {v6, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v6, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v6, v12, v6, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v6, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    iget-boolean v1, v0, Lqxq;->d:Z

    .line 255
    .line 256
    move-object v2, v4

    .line 257
    move-object v7, v5

    .line 258
    iget-wide v4, v0, Lqxq;->f:J

    .line 259
    .line 260
    if-eqz v1, :cond_7

    .line 261
    .line 262
    const v1, -0x1607c3cb

    .line 263
    .line 264
    .line 265
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    if-nez v1, :cond_5

    .line 277
    .line 278
    if-ne v8, v10, :cond_6

    .line 279
    .line 280
    :cond_5
    new-instance v8, Lovq;

    .line 281
    .line 282
    move-object/from16 v1, v18

    .line 283
    .line 284
    invoke-direct {v8, v1, v9, v3}, Lovq;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_6
    move-object v3, v8

    .line 291
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 292
    .line 293
    move-object v1, v7

    .line 294
    const/4 v7, 0x0

    .line 295
    move-object v8, v2

    .line 296
    iget-object v2, v0, Lqxq;->e:Lex41;

    .line 297
    .line 298
    invoke-static/range {v2 .. v7}, Lwxq;->a(Lex41;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_7
    move-object v8, v2

    .line 306
    move-object v1, v7

    .line 307
    const v2, -0x15ffd4ee

    .line 308
    .line 309
    .line 310
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 314
    .line 315
    .line 316
    :goto_2
    sget-object v2, Llqv0;->a:Lu761;

    .line 317
    .line 318
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Lhqv0;

    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v6}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    move-object/from16 v7, v17

    .line 332
    .line 333
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-static {v6, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 338
    .line 339
    .line 340
    iget-object v3, v0, Lqxq;->g:Lqp41;

    .line 341
    .line 342
    invoke-static {v7, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-static {v3}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    sget-object v9, Llly0;->a:Llly0$a;

    .line 351
    .line 352
    invoke-static {v3, v4, v5, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v24

    .line 356
    const/16 v28, 0x0

    .line 357
    .line 358
    const/16 v29, 0x8

    .line 359
    .line 360
    iget v3, v0, Lqxq;->h:F

    .line 361
    .line 362
    iget v4, v0, Lqxq;->i:F

    .line 363
    .line 364
    move/from16 v27, v3

    .line 365
    .line 366
    move/from16 v25, v3

    .line 367
    .line 368
    move/from16 v26, v4

    .line 369
    .line 370
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    const/high16 v4, 0x3f800000    # 1.0f

    .line 375
    .line 376
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    move-object/from16 v4, v19

    .line 381
    .line 382
    const/16 v5, 0x30

    .line 383
    .line 384
    invoke-static {v4, v11, v6, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 389
    .line 390
    .line 391
    move-result-wide v9

    .line 392
    ushr-long v17, v9, p1

    .line 393
    .line 394
    xor-long v9, v9, v17

    .line 395
    .line 396
    long-to-int v5, v9

    .line 397
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    if-eqz v10, :cond_c

    .line 410
    .line 411
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 412
    .line 413
    .line 414
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    if-eqz v10, :cond_8

    .line 419
    .line 420
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 421
    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 425
    .line 426
    .line 427
    :goto_3
    invoke-static {v6, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v6, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v5, v6, v12, v6, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v6, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    iget-boolean v3, v0, Lqxq;->j:Z

    .line 440
    .line 441
    if-eqz v3, :cond_9

    .line 442
    .line 443
    const v3, 0x7f8304a2

    .line 444
    .line 445
    .line 446
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 447
    .line 448
    .line 449
    const/4 v3, 0x0

    .line 450
    invoke-static {v6, v3}, Lwxq;->e(Landroidx/compose/runtime/Composer;I)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Lhqv0;

    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-static {v6}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-static {v6, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 474
    .line 475
    .line 476
    goto :goto_4

    .line 477
    :cond_9
    const v2, 0x7f85bedc

    .line 478
    .line 479
    .line 480
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 484
    .line 485
    .line 486
    :goto_4
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 487
    .line 488
    const/4 v3, 0x0

    .line 489
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 494
    .line 495
    .line 496
    move-result-wide v3

    .line 497
    ushr-long v9, v3, p1

    .line 498
    .line 499
    xor-long/2addr v3, v9

    .line 500
    long-to-int v3, v3

    .line 501
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-static {v6, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    if-eqz v7, :cond_b

    .line 514
    .line 515
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 516
    .line 517
    .line 518
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    if-eqz v7, :cond_a

    .line 523
    .line 524
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 525
    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 529
    .line 530
    .line 531
    :goto_5
    invoke-static {v6, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v6, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v3, v6, v12, v6, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v6, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    const/4 v3, 0x0

    .line 544
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    iget-object v2, v0, Lqxq;->k:Lthl;

    .line 549
    .line 550
    invoke-virtual {v2, v6, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 554
    .line 555
    .line 556
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 557
    .line 558
    .line 559
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 560
    .line 561
    .line 562
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 563
    .line 564
    .line 565
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 566
    .line 567
    return-object v1

    .line 568
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 569
    .line 570
    .line 571
    throw v16

    .line 572
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 573
    .line 574
    .line 575
    throw v16

    .line 576
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 577
    .line 578
    .line 579
    throw v16

    .line 580
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 581
    .line 582
    .line 583
    throw v16
.end method
