.class public final synthetic Ly58;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Laty;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lxr10;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IIZLjava/lang/String;ZLaty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lxr10;ZZZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly58;->a:I

    iput p2, p0, Ly58;->b:I

    iput-boolean p3, p0, Ly58;->c:Z

    iput-object p4, p0, Ly58;->d:Ljava/lang/String;

    iput-boolean p5, p0, Ly58;->e:Z

    iput-object p6, p0, Ly58;->f:Laty;

    iput-object p7, p0, Ly58;->g:Ljava/lang/String;

    iput-object p8, p0, Ly58;->h:Ljava/lang/String;

    iput-object p9, p0, Ly58;->i:Ljava/lang/String;

    iput-object p10, p0, Ly58;->j:Ljava/lang/String;

    iput-object p11, p0, Ly58;->k:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, Ly58;->l:Z

    iput-object p13, p0, Ly58;->m:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Ly58;->n:Lxr10;

    iput-boolean p15, p0, Ly58;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Ly58;->p:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Ly58;->q:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Ly58;->r:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v15, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v15

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v11

    .line 25
    :goto_0
    and-int/2addr v1, v15

    .line 26
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_20

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 39
    .line 40
    if-ne v1, v13, :cond_1

    .line 41
    .line 42
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 43
    .line 44
    invoke-static {v1, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    move-object/from16 v20, v1

    .line 52
    .line 53
    check-cast v20, Lkqp;

    .line 54
    .line 55
    sget v1, Lqbx0;->this_batch_will_expire:I

    .line 56
    .line 57
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget v2, Lqbx0;->your_current_batch_has_expired:I

    .line 62
    .line 63
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget v3, Lqbx0;->your_current_batch_will_expire_soon:I

    .line 68
    .line 69
    invoke-static {v12, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget v4, Lqbx0;->this_batch_will_expire_today:I

    .line 74
    .line 75
    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sget v5, Lqbx0;->batch_count_expired:I

    .line 80
    .line 81
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    sget v6, Lqbx0;->batch_count_expiring_soon:I

    .line 86
    .line 87
    invoke-static {v12, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget v14, v0, Ly58;->a:I

    .line 92
    .line 93
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    iget v8, v0, Ly58;->b:I

    .line 98
    .line 99
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    or-int/2addr v7, v9

    .line 104
    iget-boolean v9, v0, Ly58;->c:Z

    .line 105
    .line 106
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    or-int/2addr v7, v10

    .line 111
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    if-nez v7, :cond_2

    .line 116
    .line 117
    if-ne v10, v13, :cond_9

    .line 118
    .line 119
    :cond_2
    if-ne v8, v15, :cond_3

    .line 120
    .line 121
    move-object v2, v4

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const-string v4, "format(...)"

    .line 124
    .line 125
    if-lez v8, :cond_4

    .line 126
    .line 127
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    new-array v3, v15, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v2, v3, v11

    .line 134
    .line 135
    invoke-static {v1, v3, v15, v4}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    if-ne v14, v15, :cond_6

    .line 141
    .line 142
    if-eqz v9, :cond_5

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move-object v2, v3

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    if-le v14, v15, :cond_8

    .line 148
    .line 149
    if-eqz v9, :cond_7

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_7
    move-object v5, v6

    .line 153
    :goto_1
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-array v2, v15, [Ljava/lang/Object;

    .line 158
    .line 159
    aput-object v1, v2, v11

    .line 160
    .line 161
    invoke-static {v5, v2, v15, v4}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    goto :goto_2

    .line 166
    :cond_8
    sget-object v1, Lzx81;->a:Lzx81;

    .line 167
    .line 168
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :goto_2
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object v10, v2

    .line 176
    :cond_9
    move-object/from16 v16, v10

    .line 177
    .line 178
    check-cast v16, Ljava/lang/String;

    .line 179
    .line 180
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 181
    .line 182
    const/high16 v2, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    sget-wide v4, Litj;->f:J

    .line 189
    .line 190
    iget-object v6, v0, Ly58;->d:Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v6, :cond_a

    .line 193
    .line 194
    invoke-static {v6}, Lbty;->d(Ljava/lang/String;)Litj;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-eqz v6, :cond_a

    .line 199
    .line 200
    iget-wide v4, v6, Litj;->a:J

    .line 201
    .line 202
    :cond_a
    sget-object v6, Llly0;->a:Llly0$a;

    .line 203
    .line 204
    invoke-static {v3, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 209
    .line 210
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 216
    .line 217
    invoke-static {v4, v5, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 222
    .line 223
    .line 224
    move-result-wide v17

    .line 225
    const/16 v19, 0x20

    .line 226
    .line 227
    ushr-long v21, v17, v19

    .line 228
    .line 229
    move-object/from16 p2, v3

    .line 230
    .line 231
    xor-long v2, v17, v21

    .line 232
    .line 233
    long-to-int v2, v2

    .line 234
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    move-object/from16 v7, p2

    .line 239
    .line 240
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    sget-object v10, Lswn;->K:Lswn$a;

    .line 245
    .line 246
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 250
    .line 251
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 252
    .line 253
    .line 254
    move-result-object v17

    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    if-eqz v17, :cond_1f

    .line 258
    .line 259
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 263
    .line 264
    .line 265
    move-result v17

    .line 266
    if-eqz v17, :cond_b

    .line 267
    .line 268
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 273
    .line 274
    .line 275
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 276
    .line 277
    invoke-static {v12, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 281
    .line 282
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 290
    .line 291
    invoke-static {v12, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 295
    .line 296
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v17, v4

    .line 300
    .line 301
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 302
    .line 303
    invoke-static {v12, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    const/high16 v7, 0x3f800000    # 1.0f

    .line 307
    .line 308
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    move-object/from16 v21, v13

    .line 313
    .line 314
    sget-object v13, Lmqv0;->a:Lu761;

    .line 315
    .line 316
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v22

    .line 320
    check-cast v22, Liqv0;

    .line 321
    .line 322
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v23

    .line 333
    move-object/from16 v24, v5

    .line 334
    .line 335
    move-object/from16 v5, v23

    .line 336
    .line 337
    check-cast v5, Liqv0;

    .line 338
    .line 339
    invoke-static {v5, v12, v11, v7}, Lm7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 344
    .line 345
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 346
    .line 347
    move/from16 v23, v8

    .line 348
    .line 349
    const/16 v8, 0x30

    .line 350
    .line 351
    invoke-static {v11, v7, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 356
    .line 357
    .line 358
    move-result-wide v25

    .line 359
    ushr-long v27, v25, v19

    .line 360
    .line 361
    move v11, v9

    .line 362
    xor-long v8, v25, v27

    .line 363
    .line 364
    long-to-int v8, v8

    .line 365
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 374
    .line 375
    .line 376
    move-result-object v25

    .line 377
    if-eqz v25, :cond_1e

    .line 378
    .line 379
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 380
    .line 381
    .line 382
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 383
    .line 384
    .line 385
    move-result v25

    .line 386
    if-eqz v25, :cond_c

    .line 387
    .line 388
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 393
    .line 394
    .line 395
    :goto_4
    invoke-static {v12, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v12, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v8, v12, v3, v12, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v12, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    sget v5, Lg4x0;->ic_batch_expiry_renew_nudge_clock:I

    .line 408
    .line 409
    const/4 v7, 0x0

    .line 410
    invoke-static {v5, v12, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    const-string v7, "BatchExtendRenewNudgeCard_BatchExtendRenewNudgeCard_Image_1"

    .line 415
    .line 416
    const/16 v8, 0x36

    .line 417
    .line 418
    invoke-static {v8, v12, v1, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    move-object v9, v10

    .line 423
    const/16 v10, 0x78

    .line 424
    .line 425
    move-object/from16 v25, v2

    .line 426
    .line 427
    const/4 v2, 0x0

    .line 428
    move-object/from16 v26, v4

    .line 429
    .line 430
    const/4 v4, 0x0

    .line 431
    move-object/from16 v27, v1

    .line 432
    .line 433
    move-object v1, v5

    .line 434
    const/4 v5, 0x0

    .line 435
    move-object/from16 v28, v6

    .line 436
    .line 437
    const/4 v6, 0x0

    .line 438
    move-object/from16 v29, v3

    .line 439
    .line 440
    move-object v3, v7

    .line 441
    const/4 v7, 0x0

    .line 442
    move-object/from16 v30, v9

    .line 443
    .line 444
    const/16 v9, 0x38

    .line 445
    .line 446
    move/from16 v34, v11

    .line 447
    .line 448
    move-object v8, v12

    .line 449
    move-object/from16 v11, v17

    .line 450
    .line 451
    move-object/from16 v12, v24

    .line 452
    .line 453
    move-object/from16 v32, v25

    .line 454
    .line 455
    move-object/from16 v33, v26

    .line 456
    .line 457
    move-object/from16 v0, v27

    .line 458
    .line 459
    move-object/from16 v31, v29

    .line 460
    .line 461
    move/from16 v25, v14

    .line 462
    .line 463
    move/from16 v29, v23

    .line 464
    .line 465
    move-object/from16 v14, v30

    .line 466
    .line 467
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 468
    .line 469
    .line 470
    move/from16 v30, v9

    .line 471
    .line 472
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Liqv0;

    .line 477
    .line 478
    invoke-static {v1, v8, v0, v8}, Lulm;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 479
    .line 480
    .line 481
    const/4 v7, 0x0

    .line 482
    invoke-static {v11, v12, v8, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 487
    .line 488
    .line 489
    move-result-wide v2

    .line 490
    ushr-long v4, v2, v19

    .line 491
    .line 492
    xor-long/2addr v2, v4

    .line 493
    long-to-int v2, v2

    .line 494
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    if-eqz v5, :cond_1d

    .line 507
    .line 508
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 509
    .line 510
    .line 511
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    if-eqz v5, :cond_d

    .line 516
    .line 517
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 518
    .line 519
    .line 520
    goto :goto_5

    .line 521
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 522
    .line 523
    .line 524
    :goto_5
    invoke-static {v8, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v1, v28

    .line 528
    .line 529
    invoke-static {v8, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v1, v31

    .line 533
    .line 534
    move-object/from16 v3, v32

    .line 535
    .line 536
    invoke-static {v2, v8, v1, v8, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v1, v33

    .line 540
    .line 541
    invoke-static {v8, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 542
    .line 543
    .line 544
    sget-object v15, Lc67;->a:Lzmw;

    .line 545
    .line 546
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Ly57;

    .line 551
    .line 552
    invoke-interface {v1}, Ly57;->M()La1f1;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    sget-object v1, Lmx6;->a:Lzmw;

    .line 557
    .line 558
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    check-cast v2, Lgx6;

    .line 563
    .line 564
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-virtual {v2, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 569
    .line 570
    .line 571
    move-result-wide v3

    .line 572
    const-string v2, "BatchExtendRenewNudgeCard_BatchExtendRenewNudgeCard_PWCText_1"

    .line 573
    .line 574
    const/16 v6, 0x36

    .line 575
    .line 576
    invoke-static {v6, v8, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    move-object v9, v13

    .line 581
    const/4 v13, 0x0

    .line 582
    const/16 v14, 0x3f0

    .line 583
    .line 584
    move/from16 v35, v6

    .line 585
    .line 586
    const/4 v6, 0x0

    .line 587
    move v10, v7

    .line 588
    const/4 v7, 0x0

    .line 589
    move-object v12, v8

    .line 590
    const/4 v8, 0x0

    .line 591
    move-object v11, v9

    .line 592
    const/4 v9, 0x0

    .line 593
    move/from16 v17, v10

    .line 594
    .line 595
    const/4 v10, 0x0

    .line 596
    move-object/from16 v18, v11

    .line 597
    .line 598
    const/4 v11, 0x0

    .line 599
    move-object/from16 v36, v1

    .line 600
    .line 601
    move-object v1, v2

    .line 602
    move-object/from16 p1, v15

    .line 603
    .line 604
    move-object/from16 v2, v16

    .line 605
    .line 606
    move-object/from16 v15, v18

    .line 607
    .line 608
    move-object/from16 v38, v21

    .line 609
    .line 610
    move/from16 v37, v25

    .line 611
    .line 612
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    check-cast v1, Liqv0;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-static {v12, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v15, p0

    .line 636
    .line 637
    iget-object v5, v15, Ly58;->f:Laty;

    .line 638
    .line 639
    iget-object v6, v15, Ly58;->g:Ljava/lang/String;

    .line 640
    .line 641
    iget-object v8, v15, Ly58;->h:Ljava/lang/String;

    .line 642
    .line 643
    iget-object v9, v15, Ly58;->i:Ljava/lang/String;

    .line 644
    .line 645
    iget-object v10, v15, Ly58;->j:Ljava/lang/String;

    .line 646
    .line 647
    iget-boolean v1, v15, Ly58;->l:Z

    .line 648
    .line 649
    if-eqz v1, :cond_14

    .line 650
    .line 651
    const v1, 0x283b0479

    .line 652
    .line 653
    .line 654
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 655
    .line 656
    .line 657
    const-string v1, "BatchExtendRenewNudgeCard_BatchExtendRenewNudgeCard_PWCText_2"

    .line 658
    .line 659
    const/16 v2, 0x36

    .line 660
    .line 661
    invoke-static {v2, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    iget-object v4, v15, Ly58;->m:Lkotlin/jvm/functions/Function1;

    .line 670
    .line 671
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    or-int/2addr v3, v7

    .line 676
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v7

    .line 680
    or-int/2addr v3, v7

    .line 681
    move-object/from16 v7, v20

    .line 682
    .line 683
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v11

    .line 687
    or-int/2addr v3, v11

    .line 688
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v11

    .line 692
    or-int/2addr v3, v11

    .line 693
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v11

    .line 697
    or-int/2addr v3, v11

    .line 698
    move/from16 v11, v37

    .line 699
    .line 700
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 701
    .line 702
    .line 703
    move-result v13

    .line 704
    or-int/2addr v3, v13

    .line 705
    move/from16 v13, v34

    .line 706
    .line 707
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 708
    .line 709
    .line 710
    move-result v14

    .line 711
    or-int/2addr v3, v14

    .line 712
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v14

    .line 716
    or-int/2addr v3, v14

    .line 717
    iget-object v14, v15, Ly58;->n:Lxr10;

    .line 718
    .line 719
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v16

    .line 723
    or-int v3, v3, v16

    .line 724
    .line 725
    iget-boolean v2, v15, Ly58;->o:Z

    .line 726
    .line 727
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 728
    .line 729
    .line 730
    move-result v16

    .line 731
    or-int v3, v3, v16

    .line 732
    .line 733
    move/from16 v22, v2

    .line 734
    .line 735
    iget-boolean v2, v15, Ly58;->p:Z

    .line 736
    .line 737
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 738
    .line 739
    .line 740
    move-result v16

    .line 741
    or-int v3, v3, v16

    .line 742
    .line 743
    move/from16 v24, v2

    .line 744
    .line 745
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    if-nez v3, :cond_f

    .line 750
    .line 751
    move-object/from16 v3, v38

    .line 752
    .line 753
    if-ne v2, v3, :cond_e

    .line 754
    .line 755
    goto :goto_6

    .line 756
    :cond_e
    move-object/from16 v20, v7

    .line 757
    .line 758
    move-object v4, v8

    .line 759
    move-object/from16 v19, v9

    .line 760
    .line 761
    goto :goto_7

    .line 762
    :cond_f
    move-object/from16 v3, v38

    .line 763
    .line 764
    :goto_6
    new-instance v16, La68;

    .line 765
    .line 766
    move-object/from16 v18, v4

    .line 767
    .line 768
    move-object/from16 v26, v5

    .line 769
    .line 770
    move-object/from16 v27, v6

    .line 771
    .line 772
    move-object/from16 v20, v7

    .line 773
    .line 774
    move-object/from16 v17, v8

    .line 775
    .line 776
    move-object/from16 v19, v9

    .line 777
    .line 778
    move-object/from16 v28, v10

    .line 779
    .line 780
    move/from16 v25, v11

    .line 781
    .line 782
    move/from16 v23, v13

    .line 783
    .line 784
    move-object/from16 v21, v14

    .line 785
    .line 786
    invoke-direct/range {v16 .. v28}, La68;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkqp;Lxr10;ZZZILaty;Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v2, v16

    .line 790
    .line 791
    move-object/from16 v4, v17

    .line 792
    .line 793
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    :goto_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 797
    .line 798
    invoke-static {v1, v2}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    const-string v2, "study_page"

    .line 803
    .line 804
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    if-eqz v2, :cond_10

    .line 809
    .line 810
    iget-boolean v2, v15, Ly58;->q:Z

    .line 811
    .line 812
    if-nez v2, :cond_10

    .line 813
    .line 814
    const v2, 0x28614ac6

    .line 815
    .line 816
    .line 817
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 818
    .line 819
    .line 820
    sget v2, Lqbx0;->see_details:I

    .line 821
    .line 822
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 827
    .line 828
    .line 829
    :goto_8
    move-object/from16 v7, p1

    .line 830
    .line 831
    goto :goto_a

    .line 832
    :cond_10
    if-gtz v29, :cond_12

    .line 833
    .line 834
    if-nez v13, :cond_11

    .line 835
    .line 836
    goto :goto_9

    .line 837
    :cond_11
    const v2, 0x28654d87

    .line 838
    .line 839
    .line 840
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 841
    .line 842
    .line 843
    sget v2, Lqbx0;->renew_only:I

    .line 844
    .line 845
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 850
    .line 851
    .line 852
    goto :goto_8

    .line 853
    :cond_12
    :goto_9
    const v2, 0x28639082

    .line 854
    .line 855
    .line 856
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 857
    .line 858
    .line 859
    sget v2, Lqbx0;->extend_validity:I

    .line 860
    .line 861
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 866
    .line 867
    .line 868
    goto :goto_8

    .line 869
    :goto_a
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    check-cast v8, Ly57;

    .line 874
    .line 875
    invoke-interface {v8}, Ly57;->P()La1f1;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    if-eqz v13, :cond_13

    .line 880
    .line 881
    const v9, 0x6ca89759

    .line 882
    .line 883
    .line 884
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v9, v36

    .line 888
    .line 889
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v11

    .line 893
    check-cast v11, Lgx6;

    .line 894
    .line 895
    invoke-interface {v11}, Lgx6;->getRedcolor()Lc3w0;

    .line 896
    .line 897
    .line 898
    move-result-object v11

    .line 899
    invoke-virtual {v11, v12}, Lc3w0;->j(Landroidx/compose/runtime/Composer;)J

    .line 900
    .line 901
    .line 902
    move-result-wide v16

    .line 903
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 904
    .line 905
    .line 906
    move/from16 v34, v13

    .line 907
    .line 908
    goto :goto_c

    .line 909
    :cond_13
    move-object/from16 v9, v36

    .line 910
    .line 911
    const v11, 0x6ca89dbe

    .line 912
    .line 913
    .line 914
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 915
    .line 916
    .line 917
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v11

    .line 921
    check-cast v11, Lgx6;

    .line 922
    .line 923
    invoke-interface {v11}, Lgx6;->getWarningColors()Lmbw0;

    .line 924
    .line 925
    .line 926
    move-result-object v11

    .line 927
    invoke-virtual {v11, v12}, Lmbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 928
    .line 929
    .line 930
    move-result-wide v16

    .line 931
    goto :goto_b

    .line 932
    :goto_c
    const/high16 v13, 0x6000000

    .line 933
    .line 934
    const/16 v14, 0x2f0

    .line 935
    .line 936
    move-object/from16 v27, v6

    .line 937
    .line 938
    const/4 v6, 0x0

    .line 939
    move-object v11, v7

    .line 940
    const/4 v7, 0x0

    .line 941
    move-object/from16 v26, v5

    .line 942
    .line 943
    move-object v5, v8

    .line 944
    const/4 v8, 0x0

    .line 945
    move-object/from16 v36, v9

    .line 946
    .line 947
    const/4 v9, 0x0

    .line 948
    move-object/from16 v28, v10

    .line 949
    .line 950
    sget-object v10, Lqme1;->c:Lqme1;

    .line 951
    .line 952
    move-object/from16 v18, v11

    .line 953
    .line 954
    const/4 v11, 0x0

    .line 955
    move-object/from16 v48, v3

    .line 956
    .line 957
    move-object/from16 v45, v4

    .line 958
    .line 959
    move-wide/from16 v3, v16

    .line 960
    .line 961
    move-object/from16 v40, v18

    .line 962
    .line 963
    move-object/from16 v46, v19

    .line 964
    .line 965
    move-object/from16 v39, v20

    .line 966
    .line 967
    move-object/from16 v43, v26

    .line 968
    .line 969
    move-object/from16 v44, v27

    .line 970
    .line 971
    move-object/from16 v47, v28

    .line 972
    .line 973
    move/from16 v42, v34

    .line 974
    .line 975
    move-object/from16 v41, v36

    .line 976
    .line 977
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 978
    .line 979
    .line 980
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 981
    .line 982
    .line 983
    goto :goto_d

    .line 984
    :cond_14
    move-object/from16 v40, p1

    .line 985
    .line 986
    move-object/from16 v43, v5

    .line 987
    .line 988
    move-object/from16 v44, v6

    .line 989
    .line 990
    move-object/from16 v45, v8

    .line 991
    .line 992
    move-object/from16 v46, v9

    .line 993
    .line 994
    move-object/from16 v47, v10

    .line 995
    .line 996
    move-object/from16 v39, v20

    .line 997
    .line 998
    move/from16 v42, v34

    .line 999
    .line 1000
    move-object/from16 v41, v36

    .line 1001
    .line 1002
    move-object/from16 v48, v38

    .line 1003
    .line 1004
    const v1, 0x286c012f

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1011
    .line 1012
    .line 1013
    :goto_d
    iget-boolean v1, v15, Ly58;->e:Z

    .line 1014
    .line 1015
    if-eqz v1, :cond_18

    .line 1016
    .line 1017
    const v2, 0x286d5727

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1021
    .line 1022
    .line 1023
    const-string v2, "BatchExtendRenewNudgeCard_BatchExtendRenewNudgeCard_PWCText_3"

    .line 1024
    .line 1025
    const/16 v3, 0x36

    .line 1026
    .line 1027
    invoke-static {v3, v12, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    iget-object v4, v15, Ly58;->r:Lkotlin/jvm/functions/Function0;

    .line 1032
    .line 1033
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v5

    .line 1037
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v6

    .line 1041
    if-nez v5, :cond_16

    .line 1042
    .line 1043
    move-object/from16 v5, v48

    .line 1044
    .line 1045
    if-ne v6, v5, :cond_15

    .line 1046
    .line 1047
    goto :goto_e

    .line 1048
    :cond_15
    const/4 v7, 0x0

    .line 1049
    goto :goto_f

    .line 1050
    :cond_16
    move-object/from16 v5, v48

    .line 1051
    .line 1052
    :goto_e
    new-instance v6, Lb68;

    .line 1053
    .line 1054
    const/4 v7, 0x0

    .line 1055
    invoke-direct {v6, v4, v7}, Lb68;-><init>(Ljava/lang/Object;I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    :goto_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1062
    .line 1063
    invoke-static {v2, v6}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    sget v4, Lqbx0;->similar_batches:I

    .line 1068
    .line 1069
    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v4

    .line 1073
    move-object/from16 v11, v40

    .line 1074
    .line 1075
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v6

    .line 1079
    check-cast v6, Ly57;

    .line 1080
    .line 1081
    invoke-interface {v6}, Ly57;->p()La1f1;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v6

    .line 1085
    move/from16 v13, v42

    .line 1086
    .line 1087
    if-eqz v13, :cond_17

    .line 1088
    .line 1089
    const v8, 0x6ca8f33c

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v8, v41

    .line 1096
    .line 1097
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v9

    .line 1101
    check-cast v9, Lgx6;

    .line 1102
    .line 1103
    invoke-interface {v9}, Lgx6;->getErrorColors()Litv0;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v9

    .line 1107
    invoke-virtual {v9, v12}, Litv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v9

    .line 1111
    :goto_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1112
    .line 1113
    .line 1114
    move/from16 v34, v13

    .line 1115
    .line 1116
    goto :goto_11

    .line 1117
    :cond_17
    move-object/from16 v8, v41

    .line 1118
    .line 1119
    const v9, 0x6ca8f9fe

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1123
    .line 1124
    .line 1125
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v9

    .line 1129
    check-cast v9, Lgx6;

    .line 1130
    .line 1131
    invoke-interface {v9}, Lgx6;->getWarningColors()Lmbw0;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v9

    .line 1135
    invoke-virtual {v9, v12}, Lmbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v9

    .line 1139
    goto :goto_10

    .line 1140
    :goto_11
    const/4 v13, 0x0

    .line 1141
    const/16 v14, 0x3f0

    .line 1142
    .line 1143
    move-object/from16 v48, v5

    .line 1144
    .line 1145
    move-object v5, v6

    .line 1146
    const/4 v6, 0x0

    .line 1147
    move/from16 v17, v7

    .line 1148
    .line 1149
    const/4 v7, 0x0

    .line 1150
    move-object/from16 v36, v8

    .line 1151
    .line 1152
    const/4 v8, 0x0

    .line 1153
    move/from16 v35, v3

    .line 1154
    .line 1155
    move-wide/from16 v51, v9

    .line 1156
    .line 1157
    move v10, v1

    .line 1158
    move-object v1, v2

    .line 1159
    move-object v2, v4

    .line 1160
    move-wide/from16 v3, v51

    .line 1161
    .line 1162
    const/4 v9, 0x0

    .line 1163
    move v11, v10

    .line 1164
    const/4 v10, 0x0

    .line 1165
    move/from16 v16, v11

    .line 1166
    .line 1167
    const/4 v11, 0x0

    .line 1168
    move-object/from16 v27, v0

    .line 1169
    .line 1170
    move/from16 v0, v17

    .line 1171
    .line 1172
    move/from16 v49, v34

    .line 1173
    .line 1174
    move-object/from16 v15, v36

    .line 1175
    .line 1176
    move-object/from16 v50, v48

    .line 1177
    .line 1178
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1179
    .line 1180
    .line 1181
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_12

    .line 1185
    :cond_18
    move-object/from16 v27, v0

    .line 1186
    .line 1187
    move/from16 v16, v1

    .line 1188
    .line 1189
    move-object/from16 v15, v41

    .line 1190
    .line 1191
    move/from16 v49, v42

    .line 1192
    .line 1193
    move-object/from16 v50, v48

    .line 1194
    .line 1195
    const/4 v0, 0x0

    .line 1196
    const v1, 0x28772cef

    .line 1197
    .line 1198
    .line 1199
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1200
    .line 1201
    .line 1202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1203
    .line 1204
    .line 1205
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1206
    .line 1207
    .line 1208
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1209
    .line 1210
    float-to-double v1, v7

    .line 1211
    const-wide/16 v3, 0x0

    .line 1212
    .line 1213
    cmpl-double v1, v1, v3

    .line 1214
    .line 1215
    if-lez v1, :cond_19

    .line 1216
    .line 1217
    :goto_13
    const/4 v1, 0x1

    .line 1218
    goto :goto_14

    .line 1219
    :cond_19
    const-string v1, "invalid weight; must be greater than zero"

    .line 1220
    .line 1221
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_13

    .line 1225
    :goto_14
    invoke-static {v7, v1, v12}, Lfcd0;->b(FZLandroidx/compose/runtime/Composer;)V

    .line 1226
    .line 1227
    .line 1228
    if-nez v16, :cond_1c

    .line 1229
    .line 1230
    const v1, -0x278f6f67

    .line 1231
    .line 1232
    .line 1233
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1234
    .line 1235
    .line 1236
    sget v1, Lg4x0;->cross_icon:I

    .line 1237
    .line 1238
    invoke-static {v1, v12, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    check-cast v0, Lgx6;

    .line 1247
    .line 1248
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    invoke-virtual {v0, v12}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 1253
    .line 1254
    .line 1255
    move-result-wide v2

    .line 1256
    new-instance v0, Lf7b;

    .line 1257
    .line 1258
    const/4 v4, 0x5

    .line 1259
    invoke-direct {v0, v2, v3, v4}, Lf7b;-><init>(JI)V

    .line 1260
    .line 1261
    .line 1262
    const-string v2, "BatchExtendRenewNudgeCard_BatchExtendRenewNudgeCard_Image_2"

    .line 1263
    .line 1264
    move-object/from16 v4, v27

    .line 1265
    .line 1266
    const/16 v3, 0x36

    .line 1267
    .line 1268
    invoke-static {v3, v12, v4, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v11

    .line 1272
    move-object/from16 v3, v39

    .line 1273
    .line 1274
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v2

    .line 1278
    move-object/from16 v5, v43

    .line 1279
    .line 1280
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v4

    .line 1284
    or-int/2addr v2, v4

    .line 1285
    move-object/from16 v6, v44

    .line 1286
    .line 1287
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v4

    .line 1291
    or-int/2addr v2, v4

    .line 1292
    move/from16 v13, v49

    .line 1293
    .line 1294
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v4

    .line 1298
    or-int/2addr v2, v4

    .line 1299
    move-object/from16 v4, v45

    .line 1300
    .line 1301
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v7

    .line 1305
    or-int/2addr v2, v7

    .line 1306
    move-object/from16 v9, v46

    .line 1307
    .line 1308
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v7

    .line 1312
    or-int/2addr v2, v7

    .line 1313
    move-object/from16 v10, v47

    .line 1314
    .line 1315
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v7

    .line 1319
    or-int/2addr v2, v7

    .line 1320
    move-object/from16 v15, p0

    .line 1321
    .line 1322
    iget-object v4, v15, Ly58;->k:Lkotlin/jvm/functions/Function0;

    .line 1323
    .line 1324
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v7

    .line 1328
    or-int/2addr v2, v7

    .line 1329
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v7

    .line 1333
    if-nez v2, :cond_1a

    .line 1334
    .line 1335
    move-object/from16 v2, v50

    .line 1336
    .line 1337
    if-ne v7, v2, :cond_1b

    .line 1338
    .line 1339
    :cond_1a
    new-instance v2, Lc68;

    .line 1340
    .line 1341
    move v7, v13

    .line 1342
    move-object/from16 v8, v45

    .line 1343
    .line 1344
    invoke-direct/range {v2 .. v10}, Lc68;-><init>(Lkqp;Lkotlin/jvm/functions/Function0;Laty;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    move-object v7, v2

    .line 1351
    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1352
    .line 1353
    invoke-static {v11, v7}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v3

    .line 1357
    const/4 v6, 0x0

    .line 1358
    const/16 v10, 0x38

    .line 1359
    .line 1360
    const/4 v2, 0x0

    .line 1361
    const/4 v4, 0x0

    .line 1362
    const/4 v5, 0x0

    .line 1363
    move-object v7, v0

    .line 1364
    move-object v8, v12

    .line 1365
    move/from16 v9, v30

    .line 1366
    .line 1367
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1368
    .line 1369
    .line 1370
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_15

    .line 1374
    :cond_1c
    move-object/from16 v15, p0

    .line 1375
    .line 1376
    const v0, -0x277c379b

    .line 1377
    .line 1378
    .line 1379
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1380
    .line 1381
    .line 1382
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1383
    .line 1384
    .line 1385
    :goto_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1386
    .line 1387
    .line 1388
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1389
    .line 1390
    .line 1391
    goto :goto_16

    .line 1392
    :cond_1d
    move-object/from16 v15, p0

    .line 1393
    .line 1394
    invoke-static {}, Lqbn;->c()V

    .line 1395
    .line 1396
    .line 1397
    throw v18

    .line 1398
    :cond_1e
    move-object v15, v0

    .line 1399
    invoke-static {}, Lqbn;->c()V

    .line 1400
    .line 1401
    .line 1402
    throw v18

    .line 1403
    :cond_1f
    move-object v15, v0

    .line 1404
    invoke-static {}, Lqbn;->c()V

    .line 1405
    .line 1406
    .line 1407
    throw v18

    .line 1408
    :cond_20
    move-object v15, v0

    .line 1409
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1410
    .line 1411
    .line 1412
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1413
    .line 1414
    return-object v0
.end method
