.class public final synthetic Lbjo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lex41;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Litj;

.field public final synthetic f:J

.field public final synthetic g:Litj;

.field public final synthetic h:Lqp41;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Z

.field public final synthetic k:Lthl;


# direct methods
.method public synthetic constructor <init>(ZZLex41;Lkotlin/jvm/functions/Function0;Litj;JLitj;Lqp41;Landroidx/compose/ui/Modifier;ZLthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbjo0;->a:Z

    iput-boolean p2, p0, Lbjo0;->b:Z

    iput-object p3, p0, Lbjo0;->c:Lex41;

    iput-object p4, p0, Lbjo0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lbjo0;->e:Litj;

    iput-wide p6, p0, Lbjo0;->f:J

    iput-object p8, p0, Lbjo0;->g:Litj;

    iput-object p9, p0, Lbjo0;->h:Lqp41;

    iput-object p10, p0, Lbjo0;->i:Landroidx/compose/ui/Modifier;

    iput-boolean p11, p0, Lbjo0;->j:Z

    iput-object p12, p0, Lbjo0;->k:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v1, v2, 0x51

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
    invoke-interface {v7, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_c

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    iget-boolean v1, v0, Lbjo0;->a:Z

    .line 44
    .line 45
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    const v1, -0x53ea0700

    .line 50
    .line 51
    .line 52
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 53
    .line 54
    .line 55
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 62
    .line 63
    if-ne v1, v2, :cond_1

    .line 64
    .line 65
    sget-object v1, Lako0;->a:Lako0;

    .line 66
    .line 67
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    move-object v15, v1

    .line 71
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 72
    .line 73
    new-instance v11, Lbbb1;

    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    const/16 v16, 0x6

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    invoke-direct/range {v11 .. v16}, Lbbb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const v1, -0x53e6ed1c

    .line 87
    .line 88
    .line 89
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 93
    .line 94
    .line 95
    move-object v11, v10

    .line 96
    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Lehl1;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Lehl1;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v3, "PWCBottomSheet_PWCBottomSheet_Column_1"

    .line 111
    .line 112
    const/16 v12, 0x30

    .line 113
    .line 114
    invoke-static {v12, v7, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v2, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 128
    .line 129
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 130
    .line 131
    invoke-static {v13, v11, v7, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    const/16 v14, 0x20

    .line 140
    .line 141
    ushr-long v15, v4, v14

    .line 142
    .line 143
    xor-long/2addr v4, v15

    .line 144
    long-to-int v4, v4

    .line 145
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v6, Lswn;->K:Lswn$a;

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 159
    .line 160
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    if-eqz v6, :cond_b

    .line 167
    .line 168
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_3

    .line 176
    .line 177
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 182
    .line 183
    .line 184
    :goto_2
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 185
    .line 186
    invoke-static {v7, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 190
    .line 191
    invoke-static {v7, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 199
    .line 200
    invoke-static {v7, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 204
    .line 205
    invoke-static {v7, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 209
    .line 210
    invoke-static {v7, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    iget-boolean v2, v0, Lbjo0;->b:Z

    .line 214
    .line 215
    move/from16 p1, v14

    .line 216
    .line 217
    move-object/from16 p2, v15

    .line 218
    .line 219
    iget-wide v14, v0, Lbjo0;->f:J

    .line 220
    .line 221
    if-eqz v2, :cond_5

    .line 222
    .line 223
    const v2, 0x39720311

    .line 224
    .line 225
    .line 226
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 227
    .line 228
    .line 229
    iget-object v2, v0, Lbjo0;->e:Litj;

    .line 230
    .line 231
    move-object/from16 v17, v13

    .line 232
    .line 233
    if-eqz v2, :cond_4

    .line 234
    .line 235
    iget-wide v12, v2, Litj;->a:J

    .line 236
    .line 237
    :goto_3
    move-object v2, v8

    .line 238
    goto :goto_4

    .line 239
    :cond_4
    move-wide v12, v14

    .line 240
    goto :goto_3

    .line 241
    :goto_4
    const/4 v8, 0x0

    .line 242
    move-object/from16 v18, v2

    .line 243
    .line 244
    iget-object v2, v0, Lbjo0;->c:Lex41;

    .line 245
    .line 246
    move-object/from16 v19, v3

    .line 247
    .line 248
    iget-object v3, v0, Lbjo0;->d:Lkotlin/jvm/functions/Function0;

    .line 249
    .line 250
    move-object/from16 v20, v6

    .line 251
    .line 252
    iget-object v6, v0, Lbjo0;->g:Litj;

    .line 253
    .line 254
    move-object/from16 v21, v4

    .line 255
    .line 256
    move-object v9, v5

    .line 257
    move-wide v4, v12

    .line 258
    move-object/from16 v22, v18

    .line 259
    .line 260
    move-object/from16 v13, v19

    .line 261
    .line 262
    move-object/from16 v12, v20

    .line 263
    .line 264
    invoke-static/range {v2 .. v8}, Leko0;->a(Lex41;Lkotlin/jvm/functions/Function0;JLitj;Landroidx/compose/runtime/Composer;I)V

    .line 265
    .line 266
    .line 267
    sget-object v2, Lmqv0;->a:Lu761;

    .line 268
    .line 269
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Liqv0;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v7}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v7, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_5
    move-object/from16 v21, v4

    .line 294
    .line 295
    move-object v9, v5

    .line 296
    move-object v12, v6

    .line 297
    move-object/from16 v22, v8

    .line 298
    .line 299
    move-object/from16 v17, v13

    .line 300
    .line 301
    move-object v13, v3

    .line 302
    const v2, 0x3977b756

    .line 303
    .line 304
    .line 305
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 309
    .line 310
    .line 311
    :goto_5
    iget-object v2, v0, Lbjo0;->h:Lqp41;

    .line 312
    .line 313
    invoke-static {v10, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    sget-object v3, Llly0;->a:Llly0$a;

    .line 318
    .line 319
    invoke-static {v2, v14, v15, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iget-object v2, v0, Lbjo0;->i:Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    move-object/from16 v2, v17

    .line 334
    .line 335
    const/16 v3, 0x30

    .line 336
    .line 337
    invoke-static {v2, v11, v7, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 342
    .line 343
    .line 344
    move-result-wide v3

    .line 345
    ushr-long v5, v3, p1

    .line 346
    .line 347
    xor-long/2addr v3, v5

    .line 348
    long-to-int v3, v3

    .line 349
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    if-eqz v5, :cond_a

    .line 362
    .line 363
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 364
    .line 365
    .line 366
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_6

    .line 371
    .line 372
    move-object/from16 v5, p2

    .line 373
    .line 374
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_6
    move-object/from16 v5, p2

    .line 379
    .line 380
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 381
    .line 382
    .line 383
    :goto_6
    invoke-static {v7, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v7, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v2, v21

    .line 390
    .line 391
    invoke-static {v3, v7, v9, v7, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v3, v22

    .line 395
    .line 396
    invoke-static {v7, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    iget-boolean v1, v0, Lbjo0;->j:Z

    .line 400
    .line 401
    if-eqz v1, :cond_7

    .line 402
    .line 403
    const v1, -0x122fa6d6

    .line 404
    .line 405
    .line 406
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 407
    .line 408
    .line 409
    const/4 v1, 0x0

    .line 410
    invoke-static {v7, v1}, Leko0;->c(Landroidx/compose/runtime/Composer;I)V

    .line 411
    .line 412
    .line 413
    sget-object v1, Lmqv0;->a:Lu761;

    .line 414
    .line 415
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Liqv0;

    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {v7}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-static {v7, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 436
    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_7
    const v1, -0x122d73c0

    .line 440
    .line 441
    .line 442
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 446
    .line 447
    .line 448
    :goto_7
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 449
    .line 450
    const/4 v4, 0x0

    .line 451
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 456
    .line 457
    .line 458
    move-result-wide v14

    .line 459
    ushr-long v17, v14, p1

    .line 460
    .line 461
    xor-long v14, v14, v17

    .line 462
    .line 463
    long-to-int v4, v14

    .line 464
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-static {v7, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    if-eqz v10, :cond_9

    .line 477
    .line 478
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    if-eqz v10, :cond_8

    .line 486
    .line 487
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 488
    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 492
    .line 493
    .line 494
    :goto_8
    invoke-static {v7, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v7, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v4, v7, v9, v7, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v7, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    const/4 v1, 0x6

    .line 507
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    iget-object v2, v0, Lbjo0;->k:Lthl;

    .line 512
    .line 513
    sget-object v3, Ll8c;->a:Ll8c;

    .line 514
    .line 515
    invoke-virtual {v2, v3, v7, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 519
    .line 520
    .line 521
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 522
    .line 523
    .line 524
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 525
    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 529
    .line 530
    .line 531
    throw v16

    .line 532
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 533
    .line 534
    .line 535
    throw v16

    .line 536
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 537
    .line 538
    .line 539
    throw v16

    .line 540
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 541
    .line 542
    .line 543
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 544
    .line 545
    return-object v1
.end method
