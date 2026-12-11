.class public final synthetic Llhu;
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
    iput p2, p0, Llhu;->a:I

    iput-object p1, p0, Llhu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llhu;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    iget-object v4, v0, Llhu;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lk44;

    .line 18
    .line 19
    move-object/from16 v15, p2

    .line 20
    .line 21
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v5, "$this$AnimatedVisibility"

    .line 31
    .line 32
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    int-to-float v9, v1

    .line 40
    int-to-float v6, v3

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v10, 0x2

    .line 43
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    move v8, v6

    .line 46
    move-object/from16 v5, v16

    .line 47
    .line 48
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move/from16 v18, v6

    .line 53
    .line 54
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 55
    .line 56
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 62
    .line 63
    invoke-static {v5, v6, v15, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    const/16 v7, 0x20

    .line 72
    .line 73
    ushr-long v7, v5, v7

    .line 74
    .line 75
    xor-long/2addr v5, v7

    .line 76
    long-to-int v5, v5

    .line 77
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v7, Lswn;->K:Lswn$a;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 91
    .line 92
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const/4 v9, 0x0

    .line 97
    if-eqz v8, :cond_3

    .line 98
    .line 99
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_0

    .line 107
    .line 108
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 113
    .line 114
    .line 115
    :goto_0
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 116
    .line 117
    invoke-static {v15, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 121
    .line 122
    invoke-static {v15, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 130
    .line 131
    invoke-static {v15, v2, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 135
    .line 136
    invoke-static {v15, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 140
    .line 141
    invoke-static {v15, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    const/16 v21, 0xd

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    move-object/from16 v2, v16

    .line 157
    .line 158
    const/4 v5, 0x3

    .line 159
    invoke-static {v1, v9, v5}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    sget v1, Lxdx0;->this_test_series_includes:I

    .line 164
    .line 165
    invoke-static {v15, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    sget-object v12, Lkvo0;->c:Le310;

    .line 170
    .line 171
    sget v1, Lvzw0;->text_heading:I

    .line 172
    .line 173
    invoke-static {v15, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    invoke-static {v3}, Lw1f1;->d(I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    const/16 v27, 0x0

    .line 182
    .line 183
    const v28, 0x3ff68

    .line 184
    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    const-wide/16 v13, 0x0

    .line 188
    .line 189
    move-object/from16 v25, v15

    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    const-wide/16 v17, 0x0

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    const/16 v23, 0x0

    .line 205
    .line 206
    const/16 v24, 0x0

    .line 207
    .line 208
    const/16 v26, 0x6030

    .line 209
    .line 210
    invoke-static/range {v5 .. v28}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v15, v25

    .line 214
    .line 215
    sget-object v9, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 216
    .line 217
    const/high16 v1, 0x3f800000    # 1.0f

    .line 218
    .line 219
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    const/16 v1, 0x14

    .line 224
    .line 225
    int-to-float v1, v1

    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const/16 v21, 0xd

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    move/from16 v18, v1

    .line 235
    .line 236
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-nez v1, :cond_1

    .line 249
    .line 250
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 251
    .line 252
    if-ne v2, v1, :cond_2

    .line 253
    .line 254
    :cond_1
    new-instance v2, Lypd1;

    .line 255
    .line 256
    invoke-direct {v2, v4}, Lypd1;-><init>(Lcom/penpencil/ts/domain/model/TestDescriptionDetails;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_2
    move-object v14, v2

    .line 263
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 264
    .line 265
    const/16 v16, 0x6006

    .line 266
    .line 267
    const/16 v17, 0x1ee

    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    const/4 v7, 0x0

    .line 271
    const/4 v8, 0x0

    .line 272
    const/4 v10, 0x0

    .line 273
    const/4 v11, 0x0

    .line 274
    const/4 v12, 0x0

    .line 275
    const/4 v13, 0x0

    .line 276
    invoke-static/range {v5 .. v17}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 280
    .line 281
    .line 282
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object v1

    .line 285
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 286
    .line 287
    .line 288
    throw v9

    .line 289
    :pswitch_0
    check-cast v4, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 290
    .line 291
    move-object/from16 v1, p1

    .line 292
    .line 293
    check-cast v1, Ltk01;

    .line 294
    .line 295
    move-object/from16 v5, p2

    .line 296
    .line 297
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 298
    .line 299
    move-object/from16 v6, p3

    .line 300
    .line 301
    check-cast v6, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    const-string v7, "$this$TopAppBar"

    .line 308
    .line 309
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    and-int/lit8 v1, v6, 0x11

    .line 313
    .line 314
    const/4 v7, 0x1

    .line 315
    if-eq v1, v3, :cond_4

    .line 316
    .line 317
    move v1, v7

    .line 318
    goto :goto_1

    .line 319
    :cond_4
    move v1, v2

    .line 320
    :goto_1
    and-int/lit8 v3, v6, 0x1

    .line 321
    .line 322
    invoke-interface {v5, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_5

    .line 327
    .line 328
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 329
    .line 330
    sget-object v1, Lmqv0;->a:Lu761;

    .line 331
    .line 332
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Liqv0;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    const/4 v10, 0x0

    .line 346
    const/16 v11, 0xb

    .line 347
    .line 348
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 349
    .line 350
    const/4 v7, 0x0

    .line 351
    const/4 v8, 0x0

    .line 352
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    const-string v3, "DppGridViewTopBar_DppGridViewTopBar_PWCText_2"

    .line 357
    .line 358
    const/16 v6, 0x30

    .line 359
    .line 360
    invoke-static {v6, v5, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iget-object v3, v4, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->y0:Lkvx0;

    .line 365
    .line 366
    const/4 v4, 0x7

    .line 367
    invoke-static {v3, v5, v2, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Ljava/lang/Number;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 378
    .line 379
    .line 380
    move-result-wide v2

    .line 381
    invoke-static {v2, v3}, Ly0i1;->f(J)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    sget-object v2, Lc67;->a:Lzmw;

    .line 386
    .line 387
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Ly57;

    .line 392
    .line 393
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    sget-object v2, Lmx6;->a:Lzmw;

    .line 398
    .line 399
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Lgx6;

    .line 404
    .line 405
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v2, v5}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 410
    .line 411
    .line 412
    move-result-wide v7

    .line 413
    const/16 v17, 0x0

    .line 414
    .line 415
    const/16 v18, 0x3f0

    .line 416
    .line 417
    const/4 v10, 0x0

    .line 418
    const/4 v11, 0x0

    .line 419
    const/4 v12, 0x0

    .line 420
    const/4 v13, 0x0

    .line 421
    const/4 v14, 0x0

    .line 422
    const/4 v15, 0x0

    .line 423
    move-object/from16 v16, v5

    .line 424
    .line 425
    move-object v5, v1

    .line 426
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 427
    .line 428
    .line 429
    goto :goto_2

    .line 430
    :cond_5
    move-object/from16 v16, v5

    .line 431
    .line 432
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 433
    .line 434
    .line 435
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 436
    .line 437
    return-object v1

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
