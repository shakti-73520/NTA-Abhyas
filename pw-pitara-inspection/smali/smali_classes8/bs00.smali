.class public final synthetic Lbs00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lfti0;

.field public final synthetic c:F

.field public final synthetic d:Locg1;

.field public final synthetic e:Z

.field public final synthetic f:Lori0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic i:Lnza0;


# direct methods
.method public synthetic constructor <init>(FLfti0;FLocg1;ZLori0;Lfti0;Landroidx/media3/exoplayer/ExoPlayer;Lnza0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbs00;->a:F

    iput-object p2, p0, Lbs00;->b:Lfti0;

    iput p3, p0, Lbs00;->c:F

    iput-object p4, p0, Lbs00;->d:Locg1;

    iput-boolean p5, p0, Lbs00;->e:Z

    iput-object p6, p0, Lbs00;->f:Lori0;

    iput-object p7, p0, Lbs00;->g:Lfti0;

    iput-object p8, p0, Lbs00;->h:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p9, p0, Lbs00;->i:Lnza0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget v2, v0, Lbs00;->a:F

    .line 28
    .line 29
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v8, v0, Lbs00;->b:Lfti0;

    .line 34
    .line 35
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    const/16 v3, 0x10

    .line 49
    .line 50
    int-to-float v3, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    int-to-float v3, v4

    .line 53
    :goto_0
    invoke-static {v2, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget v3, v0, Lbs00;->c:F

    .line 58
    .line 59
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget-object v3, v0, Lbs00;->f:Lori0;

    .line 74
    .line 75
    const/high16 v5, 0x3f800000    # 1.0f

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    move v10, v5

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    move v10, v2

    .line 86
    :goto_1
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    :goto_2
    move v11, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_2
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    goto :goto_2

    .line 105
    :goto_3
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iget-object v3, v0, Lbs00;->g:Lfti0;

    .line 116
    .line 117
    const/16 v5, 0x20

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    move v13, v7

    .line 123
    goto :goto_4

    .line 124
    :cond_3
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lbjl0;

    .line 129
    .line 130
    iget-wide v12, v2, Lbjl0;->a:J

    .line 131
    .line 132
    shr-long/2addr v12, v5

    .line 133
    long-to-int v2, v12

    .line 134
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    move v13, v2

    .line 139
    :goto_4
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    :goto_5
    move v14, v7

    .line 152
    goto :goto_6

    .line 153
    :cond_4
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lbjl0;

    .line 158
    .line 159
    iget-wide v2, v2, Lbjl0;->a:J

    .line 160
    .line 161
    const-wide v14, 0xffffffffL

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    and-long/2addr v2, v14

    .line 167
    long-to-int v2, v2

    .line 168
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    goto :goto_5

    .line 173
    :goto_6
    const/16 v19, 0x0

    .line 174
    .line 175
    const v20, 0x7ffe4

    .line 176
    .line 177
    .line 178
    const/4 v12, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    const-wide/16 v16, 0x0

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    invoke-static/range {v9 .. v20}, Landroidx/compose/ui/graphics/b;->c(Landroidx/compose/ui/Modifier;FFFFFFJLqp41;ZI)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-object v3, v0, Lbs00;->d:Locg1;

    .line 189
    .line 190
    invoke-static {v2, v3}, Llcg1;->e(Landroidx/compose/ui/Modifier;Locg1;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-boolean v3, v0, Lbs00;->e:Z

    .line 195
    .line 196
    if-eqz v3, :cond_5

    .line 197
    .line 198
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_5
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v7, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 212
    .line 213
    :goto_7
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 218
    .line 219
    .line 220
    move-result-wide v9

    .line 221
    ushr-long v11, v9, v5

    .line 222
    .line 223
    xor-long/2addr v9, v11

    .line 224
    long-to-int v5, v9

    .line 225
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    sget-object v9, Lswn;->K:Lswn$a;

    .line 234
    .line 235
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 239
    .line 240
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    if-eqz v10, :cond_c

    .line 245
    .line 246
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 247
    .line 248
    .line 249
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-eqz v10, :cond_6

    .line 254
    .line 255
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 260
    .line 261
    .line 262
    :goto_8
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 263
    .line 264
    invoke-static {v6, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 268
    .line 269
    invoke-static {v6, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 277
    .line 278
    invoke-static {v6, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 282
    .line 283
    invoke-static {v6, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 284
    .line 285
    .line 286
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 287
    .line 288
    invoke-static {v6, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    iget-object v9, v0, Lbs00;->i:Lnza0;

    .line 302
    .line 303
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 312
    .line 313
    if-nez v2, :cond_7

    .line 314
    .line 315
    if-ne v5, v10, :cond_8

    .line 316
    .line 317
    :cond_7
    new-instance v5, Lhs00$d;

    .line 318
    .line 319
    invoke-direct {v5, v9}, Lhs00$d;-><init>(Lnza0;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_8
    check-cast v5, Lou90;

    .line 326
    .line 327
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 328
    .line 329
    const/4 v7, 0x0

    .line 330
    iget-object v2, v0, Lbs00;->h:Landroidx/media3/exoplayer/ExoPlayer;

    .line 331
    .line 332
    invoke-static/range {v2 .. v7}, Lhs00;->a(Landroidx/media3/exoplayer/ExoPlayer;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_b

    .line 346
    .line 347
    if-eqz v3, :cond_b

    .line 348
    .line 349
    const v2, 0x1c215e7

    .line 350
    .line 351
    .line 352
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    if-nez v2, :cond_9

    .line 364
    .line 365
    if-ne v3, v10, :cond_a

    .line 366
    .line 367
    :cond_9
    new-instance v3, Lcs00;

    .line 368
    .line 369
    invoke-direct {v3, v9}, Lcs00;-><init>(Lnza0;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_a
    move-object v2, v3

    .line 376
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 377
    .line 378
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    sget-object v3, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 384
    .line 385
    sget-object v4, Ll8c;->a:Ll8c;

    .line 386
    .line 387
    invoke-virtual {v4, v1, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    const/16 v7, 0x6000

    .line 392
    .line 393
    const/16 v8, 0xc

    .line 394
    .line 395
    const/4 v4, 0x0

    .line 396
    sget-object v5, Lr4m;->a:Lthl;

    .line 397
    .line 398
    invoke-static/range {v2 .. v8}, Lmr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 402
    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_b
    const v1, 0x1cb7c28

    .line 406
    .line 407
    .line 408
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 412
    .line 413
    .line 414
    :goto_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 415
    .line 416
    .line 417
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 418
    .line 419
    return-object v1

    .line 420
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 421
    .line 422
    .line 423
    const/4 v1, 0x0

    .line 424
    throw v1
.end method
