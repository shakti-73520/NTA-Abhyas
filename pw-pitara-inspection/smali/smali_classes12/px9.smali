.class public final synthetic Lpx9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Lol51;


# direct methods
.method public synthetic constructor <init>(Lrry0;Lol51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx9;->a:Lrry0;

    iput-object p2, p0, Lpx9;->b:Lol51;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p2, v2, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_9

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 30
    .line 31
    const/high16 p2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "BattleGroundApp_BattleGroundApp_Row_1"

    .line 38
    .line 39
    const/16 v3, 0x36

    .line 40
    .line 41
    invoke-static {v3, v7, p1, p2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 46
    .line 47
    sget-object p2, Llqv0;->a:Lu761;

    .line 48
    .line 49
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lhqv0;

    .line 54
    .line 55
    invoke-static {p2, v7}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 65
    .line 66
    invoke-static {p2, v3, v7, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    const/16 v0, 0x20

    .line 75
    .line 76
    ushr-long v5, v3, v0

    .line 77
    .line 78
    xor-long/2addr v3, v5

    .line 79
    long-to-int v0, v3

    .line 80
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v7, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object v4, Lswn;->K:Lswn$a;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 94
    .line 95
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/4 v10, 0x0

    .line 100
    if-eqz v5, :cond_8

    .line 101
    .line 102
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_1

    .line 110
    .line 111
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 119
    .line 120
    invoke-static {v7, p2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 124
    .line 125
    invoke-static {v7, v3, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 133
    .line 134
    invoke-static {v7, p2, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 138
    .line 139
    invoke-static {v7, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 143
    .line 144
    invoke-static {v7, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lpx9;->a:Lrry0;

    .line 148
    .line 149
    iget-object p2, p1, Lrry0;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p2, Lcom/battleground/utils/SnackBarType;

    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/battleground/utils/SnackBarType;->getSnackBarEnumType()Lll51;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    sget-object v11, Lll51;->a:Lll51;

    .line 158
    .line 159
    if-eq p2, v11, :cond_7

    .line 160
    .line 161
    const p2, 0x22ddfaea

    .line 162
    .line 163
    .line 164
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 165
    .line 166
    .line 167
    iget-object p2, p1, Lrry0;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p2, Lcom/battleground/utils/SnackBarType;

    .line 170
    .line 171
    const-string v0, "iconType"

    .line 172
    .line 173
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/battleground/utils/SnackBarType;->getSnackBarEnumType()Lll51;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    if-eq v0, v1, :cond_5

    .line 187
    .line 188
    if-eq v0, v2, :cond_4

    .line 189
    .line 190
    const/4 v1, 0x3

    .line 191
    if-eq v0, v1, :cond_3

    .line 192
    .line 193
    const/4 v1, 0x4

    .line 194
    if-ne v0, v1, :cond_2

    .line 195
    .line 196
    const v0, 0x4f116ac7    # 2.43969408E9f

    .line 197
    .line 198
    .line 199
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2}, Lcom/battleground/utils/SnackBarType;->getImageResource()Li9p0;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    :goto_2
    move-object v0, p2

    .line 210
    goto :goto_3

    .line 211
    :cond_2
    const p1, 0x4f115d53

    .line 212
    .line 213
    .line 214
    invoke-static {v7, p1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    throw p1

    .line 219
    :cond_3
    const p2, 0x4f1189be

    .line 220
    .line 221
    .line 222
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 223
    .line 224
    .line 225
    sget-object p2, Lm9w0;->a:Lzmw;

    .line 226
    .line 227
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    check-cast p2, Lr67;

    .line 232
    .line 233
    invoke-interface {p2}, Lr67;->getIconType()Liwv0;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p2}, Liwv0;->getToastIcons()Lirf1;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    sget v0, Lirf1;->$stable:I

    .line 242
    .line 243
    invoke-virtual {p2, v7, v0}, Lirf1;->getInfo(Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_4
    const p2, 0x4f1175e1

    .line 252
    .line 253
    .line 254
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 255
    .line 256
    .line 257
    sget-object p2, Lm9w0;->a:Lzmw;

    .line 258
    .line 259
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    check-cast p2, Lr67;

    .line 264
    .line 265
    invoke-interface {p2}, Lr67;->getIconType()Liwv0;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-virtual {p2}, Liwv0;->getToastIcons()Lirf1;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    sget v0, Lirf1;->$stable:I

    .line 274
    .line 275
    invoke-virtual {p2, v7, v0}, Lirf1;->getSuccess(Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_5
    const p2, 0x4f117fff

    .line 284
    .line 285
    .line 286
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 287
    .line 288
    .line 289
    sget-object p2, Lm9w0;->a:Lzmw;

    .line 290
    .line 291
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    check-cast p2, Lr67;

    .line 296
    .line 297
    invoke-interface {p2}, Lr67;->getIconType()Liwv0;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    invoke-virtual {p2}, Liwv0;->getToastIcons()Lirf1;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    sget v0, Lirf1;->$stable:I

    .line 306
    .line 307
    invoke-virtual {p2, v7, v0}, Lirf1;->getError(Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_6
    const p2, -0x6ce4d0dd

    .line 316
    .line 317
    .line 318
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 322
    .line 323
    .line 324
    move-object v0, v10

    .line 325
    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    const/16 v8, 0x38

    .line 329
    .line 330
    const/16 v9, 0x7c

    .line 331
    .line 332
    const/4 v1, 0x0

    .line 333
    const/4 v2, 0x0

    .line 334
    const/4 v3, 0x0

    .line 335
    const/4 v4, 0x0

    .line 336
    const/4 v5, 0x0

    .line 337
    const/4 v6, 0x0

    .line 338
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 339
    .line 340
    .line 341
    new-instance p2, Lcom/battleground/utils/SnackBarType;

    .line 342
    .line 343
    invoke-direct {p2, v11, v10}, Lcom/battleground/utils/SnackBarType;-><init>(Lll51;Li9p0;)V

    .line 344
    .line 345
    .line 346
    iput-object p2, p1, Lrry0;->a:Ljava/lang/Object;

    .line 347
    .line 348
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_7
    const p1, 0x22e5449b

    .line 353
    .line 354
    .line 355
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 359
    .line 360
    .line 361
    :goto_4
    iget-object p1, p0, Lpx9;->b:Lol51;

    .line 362
    .line 363
    invoke-interface {p1}, Lol51;->a()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    sget-object p1, Llx6;->a:Lzmw;

    .line 368
    .line 369
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Lfx6;

    .line 374
    .line 375
    invoke-interface {p1}, Lfx6;->getCustomColors()Lcsq;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-virtual {p1}, Lcsq;->getToastColor()Lzqf1;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    sget p2, Lzqf1;->$stable:I

    .line 384
    .line 385
    invoke-virtual {p1, v7, p2}, Lzqf1;->getToastContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v2

    .line 389
    sget-object p1, Lb67;->a:Lzmw;

    .line 390
    .line 391
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    check-cast p1, Lx57;

    .line 396
    .line 397
    invoke-interface {p1, v7}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    const/4 v11, 0x0

    .line 402
    const/16 v12, 0x1f1

    .line 403
    .line 404
    const/4 v0, 0x0

    .line 405
    const/4 v5, 0x0

    .line 406
    const/4 v6, 0x0

    .line 407
    move-object v10, v7

    .line 408
    const/4 v7, 0x0

    .line 409
    const/4 v8, 0x0

    .line 410
    const/4 v9, 0x0

    .line 411
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 412
    .line 413
    .line 414
    move-object v7, v10

    .line 415
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 420
    .line 421
    .line 422
    throw v10

    .line 423
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 424
    .line 425
    .line 426
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 427
    .line 428
    return-object p1
.end method
