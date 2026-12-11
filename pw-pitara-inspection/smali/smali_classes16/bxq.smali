.class public final synthetic Lbxq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lex41;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:J

.field public final synthetic f:Lqp41;

.field public final synthetic g:I

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Lthl;


# direct methods
.method public synthetic constructor <init>(ZLex41;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLqp41;IFFZLthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbxq;->a:Z

    iput-object p2, p0, Lbxq;->b:Lex41;

    iput-object p3, p0, Lbxq;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lbxq;->d:Lkotlin/jvm/functions/Function0;

    iput-wide p5, p0, Lbxq;->e:J

    iput-object p7, p0, Lbxq;->f:Lqp41;

    iput p8, p0, Lbxq;->g:I

    iput p9, p0, Lbxq;->h:F

    iput p10, p0, Lbxq;->i:F

    iput-boolean p11, p0, Lbxq;->j:Z

    iput-object p12, p0, Lbxq;->k:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqwj;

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
    const-string v3, "$this$ModalBottomSheet"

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
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_b

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    const/high16 v9, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "CustomPwBottomSheet_PWCCustomBottomSheet_Column_1"

    .line 52
    .line 53
    const/16 v4, 0x36

    .line 54
    .line 55
    invoke-static {v4, v6, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 65
    .line 66
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 67
    .line 68
    const/16 v12, 0x30

    .line 69
    .line 70
    invoke-static {v11, v10, v6, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    const/16 v13, 0x20

    .line 79
    .line 80
    ushr-long v14, v4, v13

    .line 81
    .line 82
    xor-long/2addr v4, v14

    .line 83
    long-to-int v4, v4

    .line 84
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget-object v7, Lswn;->K:Lswn$a;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 98
    .line 99
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-eqz v7, :cond_a

    .line 104
    .line 105
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_1

    .line 113
    .line 114
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 119
    .line 120
    .line 121
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 122
    .line 123
    invoke-static {v6, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 127
    .line 128
    invoke-static {v6, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 136
    .line 137
    invoke-static {v6, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 141
    .line 142
    invoke-static {v6, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    move/from16 p1, v13

    .line 146
    .line 147
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 148
    .line 149
    invoke-static {v6, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    iget-boolean v2, v0, Lbxq;->a:Z

    .line 153
    .line 154
    move-object/from16 v17, v4

    .line 155
    .line 156
    move-object/from16 v16, v5

    .line 157
    .line 158
    iget-wide v4, v0, Lbxq;->e:J

    .line 159
    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    const v2, -0x9b8a03c

    .line 163
    .line 164
    .line 165
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v0, Lbxq;->c:Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v18

    .line 174
    const/16 p2, 0x0

    .line 175
    .line 176
    iget-object v15, v0, Lbxq;->d:Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v19

    .line 182
    or-int v18, v18, v19

    .line 183
    .line 184
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    if-nez v18, :cond_2

    .line 189
    .line 190
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 191
    .line 192
    if-ne v8, v12, :cond_3

    .line 193
    .line 194
    :cond_2
    new-instance v8, Lgvq;

    .line 195
    .line 196
    invoke-direct {v8, v15, v2}, Lgvq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    move-object v2, v7

    .line 205
    const/4 v7, 0x0

    .line 206
    move-object v12, v2

    .line 207
    iget-object v2, v0, Lbxq;->b:Lex41;

    .line 208
    .line 209
    move-object v15, v8

    .line 210
    move-object v8, v3

    .line 211
    move-object v3, v15

    .line 212
    move-object/from16 v15, v16

    .line 213
    .line 214
    move-object/from16 v20, v17

    .line 215
    .line 216
    invoke-static/range {v2 .. v7}, Lwxq;->a(Lex41;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;I)V

    .line 217
    .line 218
    .line 219
    sget-object v2, Llqv0;->a:Lu761;

    .line 220
    .line 221
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lhqv0;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v6}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v6, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_4
    move-object v8, v3

    .line 246
    move-object v12, v7

    .line 247
    move-object/from16 v15, v16

    .line 248
    .line 249
    move-object/from16 v20, v17

    .line 250
    .line 251
    const/16 p2, 0x0

    .line 252
    .line 253
    const v2, -0x9b23f49

    .line 254
    .line 255
    .line 256
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 260
    .line 261
    .line 262
    :goto_2
    iget-object v2, v0, Lbxq;->f:Lqp41;

    .line 263
    .line 264
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iget v3, v0, Lbxq;->g:I

    .line 269
    .line 270
    move-object/from16 v16, v10

    .line 271
    .line 272
    invoke-static {v3}, Lcuj;->b(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    sget-object v3, Llly0;->a:Llly0$a;

    .line 277
    .line 278
    invoke-static {v2, v9, v10, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v2}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v2, v4, v5, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v21

    .line 290
    const/16 v25, 0x0

    .line 291
    .line 292
    const/16 v26, 0x8

    .line 293
    .line 294
    iget v2, v0, Lbxq;->h:F

    .line 295
    .line 296
    iget v3, v0, Lbxq;->i:F

    .line 297
    .line 298
    move/from16 v24, v2

    .line 299
    .line 300
    move/from16 v22, v2

    .line 301
    .line 302
    move/from16 v23, v3

    .line 303
    .line 304
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    const/high16 v7, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    move-object/from16 v3, v16

    .line 315
    .line 316
    const/16 v4, 0x30

    .line 317
    .line 318
    invoke-static {v11, v3, v6, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 323
    .line 324
    .line 325
    move-result-wide v4

    .line 326
    ushr-long v9, v4, p1

    .line 327
    .line 328
    xor-long/2addr v4, v9

    .line 329
    long-to-int v4, v4

    .line 330
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    if-eqz v7, :cond_9

    .line 343
    .line 344
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-eqz v7, :cond_5

    .line 352
    .line 353
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 358
    .line 359
    .line 360
    :goto_3
    invoke-static {v6, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v6, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v3, v20

    .line 367
    .line 368
    invoke-static {v4, v6, v15, v6, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v6, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    iget-boolean v2, v0, Lbxq;->j:Z

    .line 375
    .line 376
    if-eqz v2, :cond_6

    .line 377
    .line 378
    const v2, 0x19ddcb7

    .line 379
    .line 380
    .line 381
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 382
    .line 383
    .line 384
    const/4 v2, 0x0

    .line 385
    invoke-static {v6, v2}, Lwxq;->e(Landroidx/compose/runtime/Composer;I)V

    .line 386
    .line 387
    .line 388
    sget-object v2, Llqv0;->a:Lu761;

    .line 389
    .line 390
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Lhqv0;

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v6}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-static {v6, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 411
    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_6
    const v2, 0x1a00fcd

    .line 415
    .line 416
    .line 417
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 421
    .line 422
    .line 423
    :goto_4
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 424
    .line 425
    const/4 v4, 0x0

    .line 426
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 431
    .line 432
    .line 433
    move-result-wide v4

    .line 434
    ushr-long v9, v4, p1

    .line 435
    .line 436
    xor-long/2addr v4, v9

    .line 437
    long-to-int v4, v4

    .line 438
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    if-eqz v7, :cond_8

    .line 451
    .line 452
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 453
    .line 454
    .line 455
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    if-eqz v7, :cond_7

    .line 460
    .line 461
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 462
    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 466
    .line 467
    .line 468
    :goto_5
    invoke-static {v6, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v6, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v4, v6, v15, v6, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v6, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    const/4 v1, 0x6

    .line 481
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    iget-object v2, v0, Lbxq;->k:Lthl;

    .line 486
    .line 487
    sget-object v3, Ll8c;->a:Ll8c;

    .line 488
    .line 489
    invoke-virtual {v2, v3, v6, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 493
    .line 494
    .line 495
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 496
    .line 497
    .line 498
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 499
    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 503
    .line 504
    .line 505
    throw p2

    .line 506
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 507
    .line 508
    .line 509
    throw p2

    .line 510
    :cond_a
    const/16 p2, 0x0

    .line 511
    .line 512
    invoke-static {}, Lqbn;->c()V

    .line 513
    .line 514
    .line 515
    throw p2

    .line 516
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 517
    .line 518
    .line 519
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 520
    .line 521
    return-object v1
.end method
