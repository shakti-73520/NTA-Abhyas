.class public final synthetic Lvnz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Ld461;

.field public final synthetic c:Lwoz0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lfti0;Lwoz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvnz0;->a:Ltoj0;

    iput-object p2, p0, Lvnz0;->b:Ld461;

    iput-object p3, p0, Lvnz0;->c:Lwoz0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x1

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v14

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v13

    .line 25
    :goto_0
    and-int/2addr v1, v14

    .line 26
    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_f

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 39
    .line 40
    if-ne v1, v15, :cond_1

    .line 41
    .line 42
    invoke-static {v10}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    move-object/from16 v17, v1

    .line 47
    .line 48
    check-cast v17, Lvri0;

    .line 49
    .line 50
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-ne v1, v15, :cond_2

    .line 55
    .line 56
    new-instance v1, Lssn;

    .line 57
    .line 58
    invoke-direct {v1, v3}, Lssn;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    move-object/from16 v21, v1

    .line 65
    .line 66
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    const/16 v22, 0x1c

    .line 69
    .line 70
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object/from16 v2, v16

    .line 83
    .line 84
    const/high16 v3, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v4, Llx6;->a:Lzmw;

    .line 91
    .line 92
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lfx6;

    .line 97
    .line 98
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget v5, Lewv0;->$stable:I

    .line 103
    .line 104
    invoke-virtual {v4, v10, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    sget-object v6, Llly0;->a:Llly0$a;

    .line 109
    .line 110
    invoke-static {v1, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v4, "ReportingRevampRoot_ReportingRevampRoot_Box_1"

    .line 115
    .line 116
    const/16 v5, 0x30

    .line 117
    .line 118
    invoke-static {v5, v10, v1, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 128
    .line 129
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    const/16 v7, 0x20

    .line 138
    .line 139
    ushr-long v7, v5, v7

    .line 140
    .line 141
    xor-long/2addr v5, v7

    .line 142
    long-to-int v5, v5

    .line 143
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sget-object v7, Lswn;->K:Lswn$a;

    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 157
    .line 158
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    if-eqz v8, :cond_e

    .line 163
    .line 164
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_3

    .line 172
    .line 173
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 178
    .line 179
    .line 180
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 181
    .line 182
    invoke-static {v10, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 186
    .line 187
    invoke-static {v10, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 195
    .line 196
    invoke-static {v10, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 200
    .line 201
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 202
    .line 203
    .line 204
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 205
    .line 206
    invoke-static {v10, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iget-object v1, v0, Lvnz0;->b:Ld461;

    .line 214
    .line 215
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    iget-object v4, v0, Lvnz0;->c:Lwoz0;

    .line 220
    .line 221
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    or-int/2addr v2, v5

    .line 226
    iget-object v5, v0, Lvnz0;->a:Ltoj0;

    .line 227
    .line 228
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    or-int/2addr v2, v6

    .line 233
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    if-nez v2, :cond_4

    .line 238
    .line 239
    if-ne v6, v15, :cond_5

    .line 240
    .line 241
    :cond_4
    new-instance v6, Ldoz0;

    .line 242
    .line 243
    invoke-direct {v6, v5, v4, v1}, Ldoz0;-><init>(Ltoj0;Lwoz0;Ld461;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_5
    move-object v9, v6

    .line 250
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 251
    .line 252
    const/16 v11, 0x180

    .line 253
    .line 254
    const/16 v12, 0x3f8

    .line 255
    .line 256
    const-string v2, "Root"

    .line 257
    .line 258
    move-object v6, v4

    .line 259
    const/4 v4, 0x0

    .line 260
    move-object v7, v1

    .line 261
    move-object v1, v5

    .line 262
    const/4 v5, 0x0

    .line 263
    move-object v8, v6

    .line 264
    const/4 v6, 0x0

    .line 265
    move-object/from16 v16, v7

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    move-object/from16 v17, v8

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    move-object/from16 v13, v17

    .line 272
    .line 273
    invoke-static/range {v1 .. v12}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 274
    .line 275
    .line 276
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Ljnz0;

    .line 281
    .line 282
    iget-boolean v1, v1, Ljnz0;->o:Z

    .line 283
    .line 284
    if-eqz v1, :cond_a

    .line 285
    .line 286
    const v1, 0x5fa7ea60

    .line 287
    .line 288
    .line 289
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-nez v1, :cond_6

    .line 301
    .line 302
    if-ne v2, v15, :cond_7

    .line 303
    .line 304
    :cond_6
    new-instance v2, Lh3d0;

    .line 305
    .line 306
    invoke-direct {v2, v13, v14}, Lh3d0;-><init>(Ljava/lang/Object;I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 313
    .line 314
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-nez v1, :cond_8

    .line 323
    .line 324
    if-ne v3, v15, :cond_9

    .line 325
    .line 326
    :cond_8
    new-instance v3, Li3d0;

    .line 327
    .line 328
    invoke-direct {v3, v13, v14}, Li3d0;-><init>(Ljava/lang/Object;I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 335
    .line 336
    const/4 v1, 0x0

    .line 337
    invoke-static {v2, v3, v10, v1}, Ljfj0;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 341
    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_a
    const v1, 0x5fabd0ea

    .line 345
    .line 346
    .line 347
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 351
    .line 352
    .line 353
    :goto_2
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Ljnz0;

    .line 358
    .line 359
    iget-boolean v1, v1, Ljnz0;->m:Z

    .line 360
    .line 361
    if-eqz v1, :cond_d

    .line 362
    .line 363
    const v1, 0x5facab20

    .line 364
    .line 365
    .line 366
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-nez v1, :cond_c

    .line 378
    .line 379
    if-ne v2, v15, :cond_b

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_b
    const/4 v1, 0x0

    .line 383
    goto :goto_4

    .line 384
    :cond_c
    :goto_3
    new-instance v2, Leoz0;

    .line 385
    .line 386
    const/4 v1, 0x0

    .line 387
    invoke-direct {v2, v13, v1}, Leoz0;-><init>(Ljava/lang/Object;I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :goto_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 394
    .line 395
    invoke-static {v2, v10, v1}, Lqhf1;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_d
    const v1, 0x5faf294a

    .line 403
    .line 404
    .line 405
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 409
    .line 410
    .line 411
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 416
    .line 417
    .line 418
    const/4 v1, 0x0

    .line 419
    throw v1

    .line 420
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 421
    .line 422
    .line 423
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 424
    .line 425
    return-object v1
.end method
