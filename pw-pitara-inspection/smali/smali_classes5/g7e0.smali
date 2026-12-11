.class public final synthetic Lg7e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg7e0;->a:Z

    iput-object p2, p0, Lg7e0;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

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
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v13

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 37
    .line 38
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v2, 0xc

    .line 43
    .line 44
    int-to-float v15, v2

    .line 45
    const/16 v2, 0x1c

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    invoke-static {v1, v15, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "LockedDialog_LockedDialogScreen_Column_1"

    .line 53
    .line 54
    const/16 v3, 0x36

    .line 55
    .line 56
    invoke-static {v3, v10, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 66
    .line 67
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 68
    .line 69
    const/16 v4, 0x30

    .line 70
    .line 71
    invoke-static {v3, v2, v10, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    const/16 v5, 0x20

    .line 80
    .line 81
    ushr-long v5, v3, v5

    .line 82
    .line 83
    xor-long/2addr v3, v5

    .line 84
    long-to-int v3, v3

    .line 85
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v5, Lswn;->K:Lswn$a;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 99
    .line 100
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v6, :cond_5

    .line 105
    .line 106
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_1

    .line 114
    .line 115
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 123
    .line 124
    invoke-static {v10, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 128
    .line 129
    invoke-static {v10, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 137
    .line 138
    invoke-static {v10, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 142
    .line 143
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 147
    .line 148
    invoke-static {v10, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget v1, Lm3x0;->ic_locked_test:I

    .line 152
    .line 153
    invoke-static {v1, v10, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const/4 v7, 0x0

    .line 158
    move-object v8, v10

    .line 159
    const/16 v10, 0x7c

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    const/4 v3, 0x0

    .line 163
    const/4 v4, 0x0

    .line 164
    const/4 v5, 0x0

    .line 165
    const/4 v6, 0x0

    .line 166
    const/16 v9, 0x38

    .line 167
    .line 168
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 169
    .line 170
    .line 171
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v8, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 176
    .line 177
    .line 178
    sget v1, Lxdx0;->locked_test:I

    .line 179
    .line 180
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    sget v1, Lvzw0;->text_heading:I

    .line 185
    .line 186
    invoke-static {v8, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    sget-object v6, Lz0p0;->k:Lz0p0;

    .line 191
    .line 192
    const/16 v11, 0x6000

    .line 193
    .line 194
    const/16 v12, 0xe5

    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    move-object v10, v8

    .line 198
    const/4 v8, 0x0

    .line 199
    const/4 v9, 0x0

    .line 200
    invoke-static/range {v1 .. v12}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 201
    .line 202
    .line 203
    move-object v8, v10

    .line 204
    const/4 v1, 0x6

    .line 205
    int-to-float v1, v1

    .line 206
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v8, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 211
    .line 212
    .line 213
    sget v1, Lxdx0;->test_available_to_paid_user:I

    .line 214
    .line 215
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    sget v1, Lvzw0;->text_body_1:I

    .line 220
    .line 221
    invoke-static {v8, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v4

    .line 225
    sget-object v6, Lz0p0;->w:Lz0p0;

    .line 226
    .line 227
    new-instance v7, Leke1;

    .line 228
    .line 229
    const/4 v1, 0x3

    .line 230
    invoke-direct {v7, v1}, Leke1;-><init>(I)V

    .line 231
    .line 232
    .line 233
    const/16 v12, 0xc5

    .line 234
    .line 235
    const/4 v1, 0x0

    .line 236
    const/4 v8, 0x0

    .line 237
    invoke-static/range {v1 .. v12}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 238
    .line 239
    .line 240
    move-object v8, v10

    .line 241
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v8, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 246
    .line 247
    .line 248
    const/16 v1, 0x24

    .line 249
    .line 250
    int-to-float v11, v1

    .line 251
    iget-boolean v1, v0, Lg7e0;->a:Z

    .line 252
    .line 253
    if-eqz v1, :cond_2

    .line 254
    .line 255
    sget v1, Lxdx0;->enrolled:I

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_2
    sget v1, Lxdx0;->buy_now:I

    .line 259
    .line 260
    :goto_2
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    sget-object v1, Lbjc;->a:Lf3p0;

    .line 265
    .line 266
    sget v1, Lvzw0;->gray_white:I

    .line 267
    .line 268
    invoke-static {v8, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v3

    .line 272
    sget v1, Lvzw0;->button_dark:I

    .line 273
    .line 274
    invoke-static {v8, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v1

    .line 278
    move-object v10, v8

    .line 279
    const-wide/16 v7, 0x0

    .line 280
    .line 281
    move-object v9, v10

    .line 282
    const/16 v10, 0xc

    .line 283
    .line 284
    const-wide/16 v5, 0x0

    .line 285
    .line 286
    invoke-static/range {v1 .. v10}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    move-object v8, v9

    .line 291
    const/16 v1, 0x18

    .line 292
    .line 293
    int-to-float v1, v1

    .line 294
    int-to-float v3, v13

    .line 295
    new-instance v5, Lf3p0;

    .line 296
    .line 297
    invoke-direct {v5, v1, v3, v1, v3}, Lf3p0;-><init>(FFFF)V

    .line 298
    .line 299
    .line 300
    const/4 v1, 0x4

    .line 301
    int-to-float v1, v1

    .line 302
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    sget-object v20, Lkvo0;->c:Le310;

    .line 307
    .line 308
    new-instance v1, Lh410;

    .line 309
    .line 310
    const/16 v3, 0x258

    .line 311
    .line 312
    invoke-direct {v1, v3}, Lh410;-><init>(I)V

    .line 313
    .line 314
    .line 315
    const/16 v3, 0xa

    .line 316
    .line 317
    invoke-static {v3}, Lw1f1;->d(I)J

    .line 318
    .line 319
    .line 320
    move-result-wide v16

    .line 321
    new-instance v13, La1f1;

    .line 322
    .line 323
    const/16 v32, 0x0

    .line 324
    .line 325
    const v33, 0xffffd9

    .line 326
    .line 327
    .line 328
    const-wide/16 v14, 0x0

    .line 329
    .line 330
    const/16 v19, 0x0

    .line 331
    .line 332
    const-wide/16 v21, 0x0

    .line 333
    .line 334
    const-wide/16 v23, 0x0

    .line 335
    .line 336
    const/16 v25, 0x0

    .line 337
    .line 338
    const/16 v26, 0x0

    .line 339
    .line 340
    const/16 v27, 0x0

    .line 341
    .line 342
    const/16 v28, 0x0

    .line 343
    .line 344
    const/16 v29, 0x0

    .line 345
    .line 346
    const-wide/16 v30, 0x0

    .line 347
    .line 348
    move-object/from16 v18, v1

    .line 349
    .line 350
    invoke-direct/range {v13 .. v33}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 351
    .line 352
    .line 353
    iget-object v1, v0, Lg7e0;->b:Lkotlin/jvm/functions/Function0;

    .line 354
    .line 355
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    if-nez v3, :cond_3

    .line 364
    .line 365
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 366
    .line 367
    if-ne v4, v3, :cond_4

    .line 368
    .line 369
    :cond_3
    new-instance v4, Li7e0;

    .line 370
    .line 371
    invoke-direct {v4, v1}, Li7e0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 378
    .line 379
    move-object v6, v13

    .line 380
    const/16 v13, 0x6c00

    .line 381
    .line 382
    const/16 v14, 0x184

    .line 383
    .line 384
    const/4 v3, 0x0

    .line 385
    move-object v10, v8

    .line 386
    const/4 v8, 0x0

    .line 387
    move-object v1, v12

    .line 388
    move-object v12, v10

    .line 389
    const-wide/16 v9, 0x0

    .line 390
    .line 391
    move/from16 v34, v11

    .line 392
    .line 393
    move-object v11, v4

    .line 394
    move/from16 v4, v34

    .line 395
    .line 396
    invoke-static/range {v1 .. v14}, Lvho0;->a(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;FLd3p0;La1f1;Lqp41;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 397
    .line 398
    .line 399
    move-object v8, v12

    .line 400
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 401
    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 405
    .line 406
    .line 407
    const/4 v1, 0x0

    .line 408
    throw v1

    .line 409
    :cond_6
    move-object v8, v10

    .line 410
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 411
    .line 412
    .line 413
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v1
.end method
