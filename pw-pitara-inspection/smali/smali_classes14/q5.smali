.class public final synthetic Lq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq5;->a:I

    iput-object p1, p0, Lq5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq5;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lq5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lktn;

    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    move-object/from16 v10, p2

    .line 19
    .line 20
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    check-cast v5, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const-string v6, "it"

    .line 31
    .line 32
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v5, 0x11

    .line 36
    .line 37
    const/16 v6, 0x10

    .line 38
    .line 39
    if-eq v1, v6, :cond_0

    .line 40
    .line 41
    move v3, v2

    .line 42
    :cond_0
    and-int/lit8 v1, v5, 0x1

    .line 43
    .line 44
    invoke-interface {v10, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    iget-object v1, v4, Lktn;->b:Lfti0;

    .line 53
    .line 54
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    iget-object v1, v4, Lktn;->a:Lfti0;

    .line 65
    .line 66
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    iget-object v1, v4, Lktn;->c:Lykh0;

    .line 77
    .line 78
    invoke-static {v1}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-static/range {v5 .. v11}, Lqtn;->a(IJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 88
    .line 89
    .line 90
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_0
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    move-object/from16 v5, p2

    .line 100
    .line 101
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 102
    .line 103
    move-object/from16 v6, p3

    .line 104
    .line 105
    check-cast v6, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const-string v7, "innerTextField"

    .line 112
    .line 113
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    and-int/lit8 v7, v6, 0x6

    .line 117
    .line 118
    if-nez v7, :cond_3

    .line 119
    .line 120
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_2

    .line 125
    .line 126
    const/4 v7, 0x4

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    const/4 v7, 0x2

    .line 129
    :goto_1
    or-int/2addr v6, v7

    .line 130
    :cond_3
    move/from16 v19, v6

    .line 131
    .line 132
    and-int/lit8 v6, v19, 0x13

    .line 133
    .line 134
    const/16 v7, 0x12

    .line 135
    .line 136
    if-eq v6, v7, :cond_4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move v2, v3

    .line 140
    :goto_2
    and-int/lit8 v6, v19, 0x1

    .line 141
    .line 142
    invoke-interface {v5, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_8

    .line 147
    .line 148
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 149
    .line 150
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 156
    .line 157
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 158
    .line 159
    const/high16 v7, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    sget-object v8, Lmqv0;->a:Lu761;

    .line 170
    .line 171
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Liqv0;

    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v5}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    sget-object v10, Lmx6;->a:Lzmw;

    .line 185
    .line 186
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    check-cast v11, Lgx6;

    .line 191
    .line 192
    invoke-interface {v11}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-virtual {v11, v5}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v11

    .line 200
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    check-cast v13, Liqv0;

    .line 205
    .line 206
    invoke-static {v13, v5}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-static {v7, v9, v11, v12, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    check-cast v9, Liqv0;

    .line 219
    .line 220
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    check-cast v8, Liqv0;

    .line 232
    .line 233
    invoke-static {v8, v5, v7, v9}, Lq7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 242
    .line 243
    .line 244
    move-result-wide v8

    .line 245
    const/16 v3, 0x20

    .line 246
    .line 247
    ushr-long v11, v8, v3

    .line 248
    .line 249
    xor-long/2addr v8, v11

    .line 250
    long-to-int v3, v8

    .line 251
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-static {v5, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    sget-object v9, Lswn;->K:Lswn$a;

    .line 260
    .line 261
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 265
    .line 266
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    if-eqz v11, :cond_7

    .line 271
    .line 272
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    if-eqz v11, :cond_5

    .line 280
    .line 281
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 286
    .line 287
    .line 288
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 289
    .line 290
    invoke-static {v5, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 294
    .line 295
    invoke-static {v5, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 303
    .line 304
    invoke-static {v5, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 308
    .line 309
    invoke-static {v5, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 310
    .line 311
    .line 312
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 313
    .line 314
    invoke-static {v5, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;

    .line 322
    .line 323
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->getReviewText()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-nez v2, :cond_6

    .line 332
    .line 333
    const v2, 0x39836e13

    .line 334
    .line 335
    .line 336
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 337
    .line 338
    .line 339
    sget v2, Lbcx0;->type_here:I

    .line 340
    .line 341
    invoke-static {v5, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Lgx6;

    .line 350
    .line 351
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v3, v5}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v7

    .line 359
    sget-object v3, Lc67;->a:Lzmw;

    .line 360
    .line 361
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Ly57;

    .line 366
    .line 367
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    const/16 v17, 0x6

    .line 372
    .line 373
    const/16 v18, 0x3f0

    .line 374
    .line 375
    const/4 v10, 0x0

    .line 376
    const/4 v11, 0x0

    .line 377
    const/4 v12, 0x0

    .line 378
    const/4 v13, 0x0

    .line 379
    const/4 v14, 0x0

    .line 380
    const/4 v15, 0x0

    .line 381
    move-object/from16 v16, v5

    .line 382
    .line 383
    move-object v5, v6

    .line 384
    move-object v6, v2

    .line 385
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v2, v16

    .line 389
    .line 390
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 391
    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_6
    move-object v2, v5

    .line 395
    const v3, 0x39895e68

    .line 396
    .line 397
    .line 398
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 402
    .line 403
    .line 404
    :goto_4
    and-int/lit8 v3, v19, 0xe

    .line 405
    .line 406
    invoke-static {v1, v2, v3}, Lmgz;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 411
    .line 412
    .line 413
    const/4 v1, 0x0

    .line 414
    throw v1

    .line 415
    :cond_8
    move-object v2, v5

    .line 416
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 417
    .line 418
    .line 419
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 420
    .line 421
    return-object v1

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
