.class public final synthetic Lpil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpil;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpil;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lbl21;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Lorg/koin/core/parameter/ParametersHolder;

    .line 15
    .line 16
    const-string v3, "$this$factory"

    .line 17
    .line 18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "it"

    .line 22
    .line 23
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lofl;

    .line 27
    .line 28
    invoke-direct {v1}, Lofl;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lcom/penpencil/khazana/domain/model/KhazanaContents;

    .line 35
    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    check-cast v2, Lcom/penpencil/khazana/domain/model/KhazanaContents;

    .line 39
    .line 40
    const-string v3, "old"

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v3, "new"

    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->get_id()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->get_id()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    return-object v1

    .line 67
    :pswitch_1
    move-object/from16 v13, p1

    .line 68
    .line 69
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 70
    .line 71
    move-object/from16 v1, p2

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    and-int/lit8 v2, v1, 0x3

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    const/4 v4, 0x1

    .line 83
    const/4 v5, 0x0

    .line 84
    if-eq v2, v3, :cond_0

    .line 85
    .line 86
    move v2, v4

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move v2, v5

    .line 89
    :goto_0
    and-int/2addr v1, v4

    .line 90
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 104
    .line 105
    const/high16 v2, 0x3f800000    # 1.0f

    .line 106
    .line 107
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 108
    .line 109
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v14, Lmx6;->a:Lzmw;

    .line 114
    .line 115
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lgx6;

    .line 120
    .line 121
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    sget-object v6, Llly0;->a:Llly0$a;

    .line 130
    .line 131
    invoke-static {v2, v3, v4, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v15, Lmqv0;->a:Lu761;

    .line 136
    .line 137
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Liqv0;

    .line 142
    .line 143
    invoke-static {v3, v13, v2}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 148
    .line 149
    const/16 v4, 0x30

    .line 150
    .line 151
    invoke-static {v3, v1, v13, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    const/16 v6, 0x20

    .line 160
    .line 161
    ushr-long v6, v3, v6

    .line 162
    .line 163
    xor-long/2addr v3, v6

    .line 164
    long-to-int v3, v3

    .line 165
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget-object v6, Lswn;->K:Lswn$a;

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 179
    .line 180
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    if-eqz v7, :cond_2

    .line 185
    .line 186
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_1

    .line 194
    .line 195
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 200
    .line 201
    .line 202
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 203
    .line 204
    invoke-static {v13, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 208
    .line 209
    invoke-static {v13, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 217
    .line 218
    invoke-static {v13, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 222
    .line 223
    invoke-static {v13, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 227
    .line 228
    invoke-static {v13, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget v1, Lo3x0;->ic_warning_new:I

    .line 232
    .line 233
    invoke-static {v1, v13, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const/4 v8, 0x0

    .line 238
    const/16 v11, 0x7c

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    const/4 v4, 0x0

    .line 242
    const/4 v5, 0x0

    .line 243
    const/4 v6, 0x0

    .line 244
    const/4 v7, 0x0

    .line 245
    const/16 v10, 0x38

    .line 246
    .line 247
    move-object v9, v13

    .line 248
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Liqv0;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    const/4 v10, 0x0

    .line 265
    const/16 v11, 0xd

    .line 266
    .line 267
    const/4 v9, 0x0

    .line 268
    move-object v6, v12

    .line 269
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    move-object v1, v6

    .line 274
    sget v3, Lzdx0;->please_read_this_carefully:I

    .line 275
    .line 276
    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Lgx6;

    .line 285
    .line 286
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v4, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v4

    .line 294
    sget-object v6, Lc67;->a:Lzmw;

    .line 295
    .line 296
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Ly57;

    .line 301
    .line 302
    invoke-interface {v7}, Ly57;->B()La1f1;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    move-object v8, v6

    .line 307
    move-object v6, v7

    .line 308
    new-instance v7, Leke1;

    .line 309
    .line 310
    const/4 v9, 0x3

    .line 311
    invoke-direct {v7, v9}, Leke1;-><init>(I)V

    .line 312
    .line 313
    .line 314
    move-object v10, v14

    .line 315
    const/4 v14, 0x0

    .line 316
    move-object v11, v15

    .line 317
    const/16 v15, 0x3e0

    .line 318
    .line 319
    move-object v12, v8

    .line 320
    const/4 v8, 0x0

    .line 321
    move/from16 v16, v9

    .line 322
    .line 323
    const/4 v9, 0x0

    .line 324
    move-object/from16 v17, v10

    .line 325
    .line 326
    const/4 v10, 0x0

    .line 327
    move-object/from16 v18, v11

    .line 328
    .line 329
    const/4 v11, 0x0

    .line 330
    move-object/from16 v19, v12

    .line 331
    .line 332
    const/4 v12, 0x0

    .line 333
    move-object/from16 p1, v1

    .line 334
    .line 335
    move-object/from16 v0, v17

    .line 336
    .line 337
    move-object/from16 v1, v18

    .line 338
    .line 339
    move-object/from16 v20, v19

    .line 340
    .line 341
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Liqv0;

    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    const/4 v10, 0x0

    .line 358
    const/16 v11, 0xd

    .line 359
    .line 360
    const/4 v7, 0x0

    .line 361
    const/4 v9, 0x0

    .line 362
    move-object/from16 v6, p1

    .line 363
    .line 364
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    sget v1, Lzdx0;->account_deletion_request:I

    .line 369
    .line 370
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lgx6;

    .line 379
    .line 380
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 385
    .line 386
    .line 387
    move-result-wide v4

    .line 388
    move-object/from16 v8, v20

    .line 389
    .line 390
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Ly57;

    .line 395
    .line 396
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    new-instance v7, Leke1;

    .line 401
    .line 402
    const/4 v0, 0x3

    .line 403
    invoke-direct {v7, v0}, Leke1;-><init>(I)V

    .line 404
    .line 405
    .line 406
    const/4 v8, 0x0

    .line 407
    const/4 v9, 0x0

    .line 408
    const/4 v10, 0x0

    .line 409
    const/4 v11, 0x0

    .line 410
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 414
    .line 415
    .line 416
    goto :goto_2

    .line 417
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 418
    .line 419
    .line 420
    const/4 v0, 0x0

    .line 421
    throw v0

    .line 422
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 423
    .line 424
    .line 425
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    return-object v0

    .line 428
    nop

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
