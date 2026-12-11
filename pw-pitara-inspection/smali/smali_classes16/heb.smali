.class public final synthetic Lheb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lo1d0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lo1d0;Lfti0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lheb;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lheb;->b:Lfti0;

    iput-object p1, p0, Lheb;->c:Lo1d0;

    iput-object p3, p0, Lheb;->d:Ljava/lang/String;

    iput-object p4, p0, Lheb;->e:Ljava/util/List;

    iput-object p6, p0, Lheb;->f:Lkotlin/jvm/functions/Function0;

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
    check-cast v1, Lkotlin/jvm/functions/Function0;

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
    const-string v3, "$unused$var$"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_c

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    iget-object v13, v0, Lheb;->a:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v10, v0, Lheb;->b:Lfti0;

    .line 57
    .line 58
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 59
    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    if-ne v3, v4, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v3, Ljeb;

    .line 65
    .line 66
    invoke-direct {v3, v13, v10}, Ljeb;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    invoke-static {v1, v3, v6}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lxki1;->a:Lxki1;

    .line 78
    .line 79
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    if-ne v3, v4, :cond_4

    .line 90
    .line 91
    :cond_3
    new-instance v3, Lkeb;

    .line 92
    .line 93
    invoke-direct {v3, v5, v13, v10}, Lkeb;-><init>(ILur10;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    invoke-virtual {v1, v3, v6, v5}, Lxki1;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 102
    .line 103
    .line 104
    const/high16 v1, 0x3f800000    # 1.0f

    .line 105
    .line 106
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 107
    .line 108
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 113
    .line 114
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 120
    .line 121
    invoke-static {v2, v3, v6, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    const/16 v3, 0x20

    .line 130
    .line 131
    ushr-long v14, v7, v3

    .line 132
    .line 133
    xor-long/2addr v7, v14

    .line 134
    long-to-int v7, v7

    .line 135
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v9, Lswn;->K:Lswn$a;

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 149
    .line 150
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    if-eqz v12, :cond_b

    .line 155
    .line 156
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_5

    .line 164
    .line 165
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 170
    .line 171
    .line 172
    :goto_1
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 173
    .line 174
    invoke-static {v6, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 178
    .line 179
    invoke-static {v6, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 187
    .line 188
    invoke-static {v6, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 192
    .line 193
    invoke-static {v6, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 194
    .line 195
    .line 196
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 197
    .line 198
    invoke-static {v6, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v1, Llqv0;->a:Lu761;

    .line 202
    .line 203
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    move/from16 p1, v3

    .line 208
    .line 209
    move-object/from16 v3, v16

    .line 210
    .line 211
    check-cast v3, Lhqv0;

    .line 212
    .line 213
    invoke-static {v3, v6, v11}, Llqm;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const/16 p2, 0x0

    .line 218
    .line 219
    sget-object v14, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 220
    .line 221
    invoke-static {v14, v3}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    sget-object v14, Llx6;->a:Lzmw;

    .line 226
    .line 227
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    check-cast v16, Lfx6;

    .line 232
    .line 233
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    sget v0, Ls4w0;->$stable:I

    .line 238
    .line 239
    move-object/from16 v16, v1

    .line 240
    .line 241
    invoke-virtual {v5, v6, v0}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 242
    .line 243
    .line 244
    move-result-wide v0

    .line 245
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 246
    .line 247
    invoke-static {v3, v0, v1, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v17

    .line 251
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v4, :cond_6

    .line 256
    .line 257
    invoke-static {v6}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :cond_6
    move-object/from16 v18, v0

    .line 262
    .line 263
    check-cast v18, Lvri0;

    .line 264
    .line 265
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-nez v0, :cond_7

    .line 274
    .line 275
    if-ne v1, v4, :cond_8

    .line 276
    .line 277
    :cond_7
    new-instance v1, Lleb;

    .line 278
    .line 279
    invoke-direct {v1, v13, v10}, Lleb;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_8
    move-object/from16 v22, v1

    .line 286
    .line 287
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 288
    .line 289
    const/16 v23, 0x1c

    .line 290
    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    const/16 v20, 0x0

    .line 294
    .line 295
    const/16 v21, 0x0

    .line 296
    .line 297
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 309
    .line 310
    .line 311
    move-result-wide v3

    .line 312
    ushr-long v17, v3, p1

    .line 313
    .line 314
    xor-long v3, v3, v17

    .line 315
    .line 316
    long-to-int v3, v3

    .line 317
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    if-eqz v5, :cond_a

    .line 330
    .line 331
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 332
    .line 333
    .line 334
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-eqz v5, :cond_9

    .line 339
    .line 340
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 345
    .line 346
    .line 347
    :goto_2
    invoke-static {v6, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v6, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v3, v6, v8, v6, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v6, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    sget-object v0, Ldbw;->a:Lkotlin/Lazy;

    .line 360
    .line 361
    sget-object v0, Lfuz0;->a:Lfuz0;

    .line 362
    .line 363
    const-string v1, "<this>"

    .line 364
    .line 365
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Ldbw;->c0:Lkotlin/Lazy;

    .line 369
    .line 370
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lddw;

    .line 375
    .line 376
    const/4 v3, 0x0

    .line 377
    invoke-static {v0, v6, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lfx6;

    .line 386
    .line 387
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sget v1, Le7w0;->$stable:I

    .line 392
    .line 393
    invoke-virtual {v0, v6, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v0

    .line 397
    const/16 v8, 0x38

    .line 398
    .line 399
    const/4 v9, 0x4

    .line 400
    const/4 v3, 0x0

    .line 401
    const/4 v4, 0x0

    .line 402
    move-object v7, v6

    .line 403
    move-wide v5, v0

    .line 404
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 405
    .line 406
    .line 407
    move-object v6, v7

    .line 408
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 409
    .line 410
    .line 411
    move-object/from16 v0, v16

    .line 412
    .line 413
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lhqv0;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v6, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 431
    .line 432
    .line 433
    new-instance v7, Lmeb;

    .line 434
    .line 435
    move-object/from16 v0, p0

    .line 436
    .line 437
    iget-object v8, v0, Lheb;->c:Lo1d0;

    .line 438
    .line 439
    move-object v9, v10

    .line 440
    iget-object v10, v0, Lheb;->d:Ljava/lang/String;

    .line 441
    .line 442
    iget-object v11, v0, Lheb;->e:Ljava/util/List;

    .line 443
    .line 444
    iget-object v12, v0, Lheb;->f:Lkotlin/jvm/functions/Function0;

    .line 445
    .line 446
    invoke-direct/range {v7 .. v13}, Lmeb;-><init>(Lo1d0;Lfti0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 447
    .line 448
    .line 449
    const v1, -0x2debc08e

    .line 450
    .line 451
    .line 452
    invoke-static {v1, v7, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    const/16 v7, 0xc00

    .line 457
    .line 458
    const/4 v8, 0x7

    .line 459
    const/4 v2, 0x0

    .line 460
    const/4 v4, 0x0

    .line 461
    invoke-static/range {v2 .. v8}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 465
    .line 466
    .line 467
    goto :goto_3

    .line 468
    :cond_a
    move-object/from16 v0, p0

    .line 469
    .line 470
    invoke-static {}, Lqbn;->c()V

    .line 471
    .line 472
    .line 473
    throw p2

    .line 474
    :cond_b
    const/16 p2, 0x0

    .line 475
    .line 476
    invoke-static {}, Lqbn;->c()V

    .line 477
    .line 478
    .line 479
    throw p2

    .line 480
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 481
    .line 482
    .line 483
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 484
    .line 485
    return-object v1
.end method
