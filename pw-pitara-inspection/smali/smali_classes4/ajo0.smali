.class public final synthetic Lajo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lex41;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:J

.field public final synthetic e:Lqp41;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:J

.field public final synthetic j:Lthl;


# direct methods
.method public synthetic constructor <init>(ZLex41;Lkotlin/jvm/functions/Function0;JLqp41;Landroidx/compose/ui/Modifier;ZZJLthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lajo0;->a:Z

    iput-object p2, p0, Lajo0;->b:Lex41;

    iput-object p3, p0, Lajo0;->c:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, Lajo0;->d:J

    iput-object p6, p0, Lajo0;->e:Lqp41;

    iput-object p7, p0, Lajo0;->f:Landroidx/compose/ui/Modifier;

    iput-boolean p8, p0, Lajo0;->g:Z

    iput-boolean p9, p0, Lajo0;->h:Z

    iput-wide p10, p0, Lajo0;->i:J

    iput-object p12, p0, Lajo0;->j:Lthl;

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
    const/4 v3, 0x6

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    const-string v3, "$this$ModalBottomSheet"

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v2, 0x11

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eq v1, v3, :cond_0

    .line 35
    .line 36
    move v1, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    and-int/2addr v2, v4

    .line 40
    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_f

    .line 45
    .line 46
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 49
    .line 50
    const/high16 v10, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lehl1;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Lehl1;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 70
    .line 71
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 72
    .line 73
    const/16 v13, 0x30

    .line 74
    .line 75
    invoke-static {v12, v11, v6, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    const/16 v14, 0x20

    .line 84
    .line 85
    ushr-long v15, v4, v14

    .line 86
    .line 87
    xor-long/2addr v4, v15

    .line 88
    long-to-int v4, v4

    .line 89
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v7, Lswn;->K:Lswn$a;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 103
    .line 104
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    if-eqz v7, :cond_e

    .line 111
    .line 112
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_1

    .line 120
    .line 121
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 129
    .line 130
    invoke-static {v6, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 134
    .line 135
    invoke-static {v6, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 143
    .line 144
    invoke-static {v6, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 148
    .line 149
    invoke-static {v6, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    move/from16 p1, v14

    .line 153
    .line 154
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 155
    .line 156
    invoke-static {v6, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    iget-boolean v2, v0, Lajo0;->a:Z

    .line 160
    .line 161
    move-object/from16 v18, v4

    .line 162
    .line 163
    move-object/from16 v17, v5

    .line 164
    .line 165
    iget-wide v4, v0, Lajo0;->d:J

    .line 166
    .line 167
    if-eqz v2, :cond_2

    .line 168
    .line 169
    const v2, -0x96c9f1d

    .line 170
    .line 171
    .line 172
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 173
    .line 174
    .line 175
    move-object v2, v7

    .line 176
    const/4 v7, 0x0

    .line 177
    move-object/from16 v19, v2

    .line 178
    .line 179
    iget-object v2, v0, Lajo0;->b:Lex41;

    .line 180
    .line 181
    move-object/from16 v20, v3

    .line 182
    .line 183
    iget-object v3, v0, Lajo0;->c:Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    move-object/from16 v22, v17

    .line 186
    .line 187
    move-object/from16 v23, v18

    .line 188
    .line 189
    move-object/from16 v9, v19

    .line 190
    .line 191
    move-object/from16 v21, v20

    .line 192
    .line 193
    invoke-static/range {v2 .. v7}, Lujo0;->a(Lex41;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;I)V

    .line 194
    .line 195
    .line 196
    sget-object v2, Llqv0;->a:Lu761;

    .line 197
    .line 198
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lhqv0;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v6}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v6, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_2
    move-object/from16 v21, v3

    .line 223
    .line 224
    move-object v9, v7

    .line 225
    move-object/from16 v22, v17

    .line 226
    .line 227
    move-object/from16 v23, v18

    .line 228
    .line 229
    const v2, -0x9680463

    .line 230
    .line 231
    .line 232
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 236
    .line 237
    .line 238
    :goto_2
    iget-object v2, v0, Lajo0;->e:Lqp41;

    .line 239
    .line 240
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    sget-object v3, Llly0;->a:Llly0$a;

    .line 245
    .line 246
    invoke-static {v2, v4, v5, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iget-object v3, v0, Lajo0;->f:Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v12, v11, v6, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 265
    .line 266
    .line 267
    move-result-wide v4

    .line 268
    ushr-long v10, v4, p1

    .line 269
    .line 270
    xor-long/2addr v4, v10

    .line 271
    long-to-int v4, v4

    .line 272
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    if-eqz v7, :cond_d

    .line 285
    .line 286
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_3

    .line 294
    .line 295
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 300
    .line 301
    .line 302
    :goto_3
    invoke-static {v6, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v3, v21

    .line 306
    .line 307
    invoke-static {v6, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v5, v22

    .line 311
    .line 312
    move-object/from16 v7, v23

    .line 313
    .line 314
    invoke-static {v4, v6, v5, v6, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v6, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    iget-boolean v2, v0, Lajo0;->g:Z

    .line 321
    .line 322
    iget-boolean v4, v0, Lajo0;->h:Z

    .line 323
    .line 324
    iget-wide v10, v0, Lajo0;->i:J

    .line 325
    .line 326
    iget-object v13, v0, Lajo0;->j:Lthl;

    .line 327
    .line 328
    sget-object v0, Ll8c;->a:Ll8c;

    .line 329
    .line 330
    if-eqz v2, :cond_9

    .line 331
    .line 332
    const v2, -0x3f8cbc4f

    .line 333
    .line 334
    .line 335
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 336
    .line 337
    .line 338
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 339
    .line 340
    move/from16 v17, v4

    .line 341
    .line 342
    const/4 v4, 0x0

    .line 343
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 348
    .line 349
    .line 350
    move-result-wide v18

    .line 351
    ushr-long v20, v18, p1

    .line 352
    .line 353
    move-wide/from16 v22, v10

    .line 354
    .line 355
    xor-long v10, v18, v20

    .line 356
    .line 357
    long-to-int v4, v10

    .line 358
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 367
    .line 368
    .line 369
    move-result-object v18

    .line 370
    if-eqz v18, :cond_8

    .line 371
    .line 372
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 373
    .line 374
    .line 375
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 376
    .line 377
    .line 378
    move-result v18

    .line 379
    if-eqz v18, :cond_4

    .line 380
    .line 381
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 382
    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 386
    .line 387
    .line 388
    :goto_4
    invoke-static {v6, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v6, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v4, v6, v5, v6, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v6, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v13, v0, v6, v8}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    if-eqz v17, :cond_7

    .line 404
    .line 405
    const v2, 0x1414acd9

    .line 406
    .line 407
    .line 408
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 409
    .line 410
    .line 411
    sget-object v2, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 412
    .line 413
    invoke-virtual {v0, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 418
    .line 419
    const/4 v4, 0x0

    .line 420
    invoke-static {v12, v1, v6, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 425
    .line 426
    .line 427
    move-result-wide v10

    .line 428
    ushr-long v12, v10, p1

    .line 429
    .line 430
    xor-long/2addr v10, v12

    .line 431
    long-to-int v2, v10

    .line 432
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    if-eqz v8, :cond_6

    .line 445
    .line 446
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 447
    .line 448
    .line 449
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    if-eqz v8, :cond_5

    .line 454
    .line 455
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 456
    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 460
    .line 461
    .line 462
    :goto_5
    invoke-static {v6, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v6, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v2, v6, v5, v6, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v6, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    sget-object v0, Llqv0;->a:Lu761;

    .line 475
    .line 476
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Lhqv0;

    .line 481
    .line 482
    const/4 v4, 0x0

    .line 483
    invoke-static {v0, v6, v6, v4}, Lvm7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 484
    .line 485
    .line 486
    move-wide/from16 v10, v22

    .line 487
    .line 488
    invoke-static {v10, v11, v6, v4}, Lujo0;->c(JLandroidx/compose/runtime/Composer;I)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 492
    .line 493
    .line 494
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 495
    .line 496
    .line 497
    goto :goto_6

    .line 498
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 499
    .line 500
    .line 501
    throw v16

    .line 502
    :cond_7
    const v0, 0x141ab3b4

    .line 503
    .line 504
    .line 505
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 509
    .line 510
    .line 511
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 512
    .line 513
    .line 514
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_9

    .line 518
    .line 519
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 520
    .line 521
    .line 522
    throw v16

    .line 523
    :cond_9
    move/from16 v17, v4

    .line 524
    .line 525
    const v2, -0x3f84084e

    .line 526
    .line 527
    .line 528
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 529
    .line 530
    .line 531
    if-eqz v17, :cond_a

    .line 532
    .line 533
    const v2, -0x3f835f9f

    .line 534
    .line 535
    .line 536
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 537
    .line 538
    .line 539
    const/4 v4, 0x0

    .line 540
    invoke-static {v10, v11, v6, v4}, Lujo0;->c(JLandroidx/compose/runtime/Composer;I)V

    .line 541
    .line 542
    .line 543
    sget-object v2, Llqv0;->a:Lu761;

    .line 544
    .line 545
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    check-cast v2, Lhqv0;

    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-static {v6}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-static {v6, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 566
    .line 567
    .line 568
    goto :goto_7

    .line 569
    :cond_a
    const v2, -0x3f80c36d

    .line 570
    .line 571
    .line 572
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 576
    .line 577
    .line 578
    :goto_7
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 579
    .line 580
    const/4 v4, 0x0

    .line 581
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 586
    .line 587
    .line 588
    move-result-wide v10

    .line 589
    ushr-long v17, v10, p1

    .line 590
    .line 591
    xor-long v10, v10, v17

    .line 592
    .line 593
    long-to-int v4, v10

    .line 594
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    if-eqz v11, :cond_c

    .line 607
    .line 608
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 609
    .line 610
    .line 611
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 612
    .line 613
    .line 614
    move-result v11

    .line 615
    if-eqz v11, :cond_b

    .line 616
    .line 617
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 618
    .line 619
    .line 620
    goto :goto_8

    .line 621
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 622
    .line 623
    .line 624
    :goto_8
    invoke-static {v6, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v6, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v4, v6, v5, v6, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v6, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v13, v0, v6, v8}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 640
    .line 641
    .line 642
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 643
    .line 644
    .line 645
    :goto_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 646
    .line 647
    .line 648
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 649
    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 653
    .line 654
    .line 655
    throw v16

    .line 656
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 657
    .line 658
    .line 659
    throw v16

    .line 660
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 661
    .line 662
    .line 663
    throw v16

    .line 664
    :cond_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 665
    .line 666
    .line 667
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 668
    .line 669
    return-object v0
.end method
