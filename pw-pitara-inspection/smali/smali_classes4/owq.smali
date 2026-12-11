.class public final synthetic Lowq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:Lex41;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:J

.field public final synthetic g:Lqp41;

.field public final synthetic h:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:Lthl;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZLex41;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLqp41;IFFZFLthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowq;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lowq;->b:Z

    iput-object p3, p0, Lowq;->c:Lex41;

    iput-object p4, p0, Lowq;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lowq;->e:Lkotlin/jvm/functions/Function0;

    iput-wide p6, p0, Lowq;->f:J

    iput-object p8, p0, Lowq;->g:Lqp41;

    iput p9, p0, Lowq;->h:I

    iput p10, p0, Lowq;->i:F

    iput p11, p0, Lowq;->j:F

    iput-boolean p12, p0, Lowq;->k:Z

    iput p13, p0, Lowq;->l:F

    iput-object p14, p0, Lowq;->m:Lthl;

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
    const/4 v8, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v8

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_c

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/high16 v9, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "CustomPwBottomSheet_PWCCustomBottomSheet_Box_1"

    .line 53
    .line 54
    const/16 v4, 0x36

    .line 55
    .line 56
    invoke-static {v4, v6, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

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
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 66
    .line 67
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    const/16 v10, 0x20

    .line 76
    .line 77
    ushr-long v11, v4, v10

    .line 78
    .line 79
    xor-long/2addr v4, v11

    .line 80
    long-to-int v4, v4

    .line 81
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v7, Lswn;->K:Lswn$a;

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 95
    .line 96
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    if-eqz v7, :cond_b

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
    move-result v7

    .line 109
    if-eqz v7, :cond_1

    .line 110
    .line 111
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 119
    .line 120
    invoke-static {v6, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 124
    .line 125
    invoke-static {v6, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 133
    .line 134
    invoke-static {v6, v3, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 138
    .line 139
    invoke-static {v6, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 143
    .line 144
    invoke-static {v6, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 148
    .line 149
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 150
    .line 151
    const/16 v7, 0x30

    .line 152
    .line 153
    move/from16 p1, v10

    .line 154
    .line 155
    invoke-static {v5, v2, v6, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 160
    .line 161
    .line 162
    move-result-wide v16

    .line 163
    ushr-long v18, v16, p1

    .line 164
    .line 165
    xor-long v7, v16, v18

    .line 166
    .line 167
    long-to-int v7, v7

    .line 168
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    iget-object v12, v0, Lowq;->a:Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    invoke-static {v6, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    if-eqz v17, :cond_a

    .line 185
    .line 186
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 190
    .line 191
    .line 192
    move-result v17

    .line 193
    if-eqz v17, :cond_2

    .line 194
    .line 195
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 200
    .line 201
    .line 202
    :goto_2
    invoke-static {v6, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v6, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v7, v6, v15, v6, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v6, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    iget-boolean v7, v0, Lowq;->b:Z

    .line 215
    .line 216
    move-object v8, v4

    .line 217
    move-object v10, v5

    .line 218
    iget-wide v4, v0, Lowq;->f:J

    .line 219
    .line 220
    if-eqz v7, :cond_4

    .line 221
    .line 222
    const v7, -0x74266a77

    .line 223
    .line 224
    .line 225
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 226
    .line 227
    .line 228
    iget-object v7, v0, Lowq;->d:Lkotlin/jvm/functions/Function0;

    .line 229
    .line 230
    if-nez v7, :cond_3

    .line 231
    .line 232
    iget-object v7, v0, Lowq;->e:Lkotlin/jvm/functions/Function0;

    .line 233
    .line 234
    :cond_3
    const/4 v12, 0x0

    .line 235
    move-object/from16 v17, v2

    .line 236
    .line 237
    iget-object v2, v0, Lowq;->c:Lex41;

    .line 238
    .line 239
    move-object/from16 v20, v10

    .line 240
    .line 241
    move-object v10, v8

    .line 242
    move-object v8, v3

    .line 243
    move-object v3, v7

    .line 244
    move v7, v12

    .line 245
    move-object/from16 v12, v17

    .line 246
    .line 247
    invoke-static/range {v2 .. v7}, Luxq;->a(Lex41;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;I)V

    .line 248
    .line 249
    .line 250
    sget-object v2, Llqv0;->a:Lu761;

    .line 251
    .line 252
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lhqv0;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v6}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-static {v6, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_4
    move-object v12, v2

    .line 277
    move-object/from16 v20, v10

    .line 278
    .line 279
    move-object v10, v8

    .line 280
    move-object v8, v3

    .line 281
    const v2, -0x74212a91

    .line 282
    .line 283
    .line 284
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 288
    .line 289
    .line 290
    :goto_3
    iget-object v2, v0, Lowq;->g:Lqp41;

    .line 291
    .line 292
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iget v3, v0, Lowq;->h:I

    .line 297
    .line 298
    move-object v7, v10

    .line 299
    invoke-static {v3}, Lcuj;->b(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v9

    .line 303
    sget-object v3, Llly0;->a:Llly0$a;

    .line 304
    .line 305
    invoke-static {v2, v9, v10, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v2}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v2, v4, v5, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v21

    .line 317
    const/16 v25, 0x0

    .line 318
    .line 319
    const/16 v26, 0x8

    .line 320
    .line 321
    iget v2, v0, Lowq;->i:F

    .line 322
    .line 323
    iget v3, v0, Lowq;->j:F

    .line 324
    .line 325
    move/from16 v24, v2

    .line 326
    .line 327
    move/from16 v22, v2

    .line 328
    .line 329
    move/from16 v23, v3

    .line 330
    .line 331
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    const/high16 v3, 0x3f800000    # 1.0f

    .line 336
    .line 337
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    move-object/from16 v10, v20

    .line 342
    .line 343
    const/16 v3, 0x30

    .line 344
    .line 345
    invoke-static {v10, v12, v6, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 350
    .line 351
    .line 352
    move-result-wide v4

    .line 353
    ushr-long v9, v4, p1

    .line 354
    .line 355
    xor-long/2addr v4, v9

    .line 356
    long-to-int v4, v4

    .line 357
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    if-eqz v9, :cond_9

    .line 370
    .line 371
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 372
    .line 373
    .line 374
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    if-eqz v9, :cond_5

    .line 379
    .line 380
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 385
    .line 386
    .line 387
    :goto_4
    invoke-static {v6, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v6, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v4, v6, v15, v6, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v6, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    iget-boolean v2, v0, Lowq;->k:Z

    .line 400
    .line 401
    if-eqz v2, :cond_6

    .line 402
    .line 403
    const v2, 0x5cb927b4

    .line 404
    .line 405
    .line 406
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 407
    .line 408
    .line 409
    const/4 v2, 0x0

    .line 410
    invoke-static {v6, v2}, Luxq;->e(Landroidx/compose/runtime/Composer;I)V

    .line 411
    .line 412
    .line 413
    iget v3, v0, Lowq;->l:F

    .line 414
    .line 415
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-static {v6, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_6
    const/4 v2, 0x0

    .line 427
    const v3, 0x5cbb9319

    .line 428
    .line 429
    .line 430
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 434
    .line 435
    .line 436
    :goto_5
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 437
    .line 438
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 443
    .line 444
    .line 445
    move-result-wide v3

    .line 446
    ushr-long v9, v3, p1

    .line 447
    .line 448
    xor-long/2addr v3, v9

    .line 449
    long-to-int v3, v3

    .line 450
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    if-eqz v5, :cond_8

    .line 463
    .line 464
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 465
    .line 466
    .line 467
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_7

    .line 472
    .line 473
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 474
    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 478
    .line 479
    .line 480
    :goto_6
    invoke-static {v6, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v6, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v3, v6, v15, v6, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v6, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    const/4 v1, 0x6

    .line 493
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    iget-object v2, v0, Lowq;->m:Lthl;

    .line 498
    .line 499
    sget-object v3, Ll8c;->a:Ll8c;

    .line 500
    .line 501
    invoke-virtual {v2, v3, v6, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 505
    .line 506
    .line 507
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 508
    .line 509
    .line 510
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 511
    .line 512
    .line 513
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 514
    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 518
    .line 519
    .line 520
    throw v16

    .line 521
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 522
    .line 523
    .line 524
    throw v16

    .line 525
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 526
    .line 527
    .line 528
    throw v16

    .line 529
    :cond_b
    const/16 v16, 0x0

    .line 530
    .line 531
    invoke-static {}, Lqbn;->c()V

    .line 532
    .line 533
    .line 534
    throw v16

    .line 535
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 536
    .line 537
    .line 538
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 539
    .line 540
    return-object v1
.end method
