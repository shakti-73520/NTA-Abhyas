.class public final synthetic Lk031;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Leyz0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic d:Leyz0;

.field public final synthetic e:Lmr51;

.field public final synthetic f:Lly00;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lly00;Lfti0;Lfti0;Lfti0;Leyz0;Leyz0;Lmr51;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lk031;->a:Leyz0;

    iput-object p2, p0, Lk031;->b:Lfti0;

    iput-object p8, p0, Lk031;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p6, p0, Lk031;->d:Leyz0;

    iput-object p7, p0, Lk031;->e:Lmr51;

    iput-object p1, p0, Lk031;->f:Lly00;

    iput-object p3, p0, Lk031;->g:Lfti0;

    iput-object p4, p0, Lk031;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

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
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    iget-object v1, v0, Lk031;->a:Leyz0;

    .line 26
    .line 27
    instance-of v2, v1, Leyz0$d;

    .line 28
    .line 29
    const/4 v15, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Leyz0$d;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v2, v15

    .line 37
    :goto_0
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, v2, Leyz0$d;->a:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v2, v15

    .line 43
    :goto_1
    move-object v4, v2

    .line 44
    check-cast v4, Ljava/util/List;

    .line 45
    .line 46
    instance-of v1, v1, Leyz0$c;

    .line 47
    .line 48
    sget-object v2, Llly0;->a:Llly0$a;

    .line 49
    .line 50
    sget-object v3, Lpvz0;->a:Lpvz0;

    .line 51
    .line 52
    const-string v5, "<this>"

    .line 53
    .line 54
    const/high16 v6, 0x3f800000    # 1.0f

    .line 55
    .line 56
    const/16 v7, 0x36

    .line 57
    .line 58
    const/4 v8, 0x2

    .line 59
    const/16 v16, 0x20

    .line 60
    .line 61
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    iget-object v1, v0, Lk031;->b:Lfti0;

    .line 67
    .line 68
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-lez v1, :cond_5

    .line 79
    .line 80
    const v1, 0x52ffbdbd    # 5.4919997E11f

    .line 81
    .line 82
    .line 83
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 91
    .line 92
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 93
    .line 94
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 98
    .line 99
    invoke-static {v4, v11, v12, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 104
    .line 105
    .line 106
    move-result-wide v13

    .line 107
    ushr-long v16, v13, v16

    .line 108
    .line 109
    xor-long v13, v13, v16

    .line 110
    .line 111
    long-to-int v11, v13

    .line 112
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v14, Lswn;->K:Lswn$a;

    .line 121
    .line 122
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 126
    .line 127
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    if-eqz v16, :cond_4

    .line 132
    .line 133
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    if-eqz v15, :cond_2

    .line 141
    .line 142
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 147
    .line 148
    .line 149
    :goto_2
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 150
    .line 151
    invoke-static {v12, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 155
    .line 156
    invoke-static {v12, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 164
    .line 165
    invoke-static {v12, v4, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 169
    .line 170
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 174
    .line 175
    invoke-static {v12, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Lhc71;->a:Lkotlin/Lazy;

    .line 179
    .line 180
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v1, Lhc71;->J0:Lkotlin/Lazy;

    .line 184
    .line 185
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Ldz81;

    .line 190
    .line 191
    invoke-static {v1, v12, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    sget-object v1, Lb67;->a:Lzmw;

    .line 196
    .line 197
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lx57;

    .line 202
    .line 203
    invoke-interface {v1, v12}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    sget-object v4, Llx6;->a:Lzmw;

    .line 208
    .line 209
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lfx6;

    .line 214
    .line 215
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    sget v5, Le7w0;->$stable:I

    .line 220
    .line 221
    invoke-virtual {v4, v12, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v4

    .line 225
    const-string v11, "SearchBarScreen_SearchBarScreen_PWCText_1"

    .line 226
    .line 227
    invoke-static {v7, v12, v9, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    const/4 v13, 0x0

    .line 232
    const/16 v14, 0x1f0

    .line 233
    .line 234
    move-object v11, v2

    .line 235
    move-object v2, v7

    .line 236
    const/4 v7, 0x0

    .line 237
    move v15, v8

    .line 238
    const/4 v8, 0x0

    .line 239
    move-object/from16 v16, v9

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    move/from16 v17, v10

    .line 243
    .line 244
    const/4 v10, 0x0

    .line 245
    move-object/from16 v18, v11

    .line 246
    .line 247
    const/4 v11, 0x0

    .line 248
    move-object v6, v1

    .line 249
    move-object/from16 v21, v16

    .line 250
    .line 251
    move/from16 v1, v17

    .line 252
    .line 253
    move-object/from16 v15, v18

    .line 254
    .line 255
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 256
    .line 257
    .line 258
    sget-object v2, Llqv0;->a:Lu761;

    .line 259
    .line 260
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lhqv0;

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-static {v2, v12, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 274
    .line 275
    .line 276
    const v2, 0x1ca50b1a

    .line 277
    .line 278
    .line 279
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 280
    .line 281
    .line 282
    move v10, v1

    .line 283
    const/4 v2, 0x2

    .line 284
    :goto_3
    if-ge v10, v2, :cond_3

    .line 285
    .line 286
    move-object/from16 v8, v21

    .line 287
    .line 288
    const/high16 v6, 0x3f800000    # 1.0f

    .line 289
    .line 290
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    sget-object v4, Llqv0;->a:Lu761;

    .line 295
    .line 296
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    check-cast v5, Lhqv0;

    .line 301
    .line 302
    invoke-static {v5, v12, v3}, Lx52;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    sget-object v5, Llx6;->a:Lzmw;

    .line 307
    .line 308
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Lfx6;

    .line 313
    .line 314
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    sget v7, Lewv0;->$stable:I

    .line 319
    .line 320
    invoke-virtual {v5, v12, v7}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v13

    .line 324
    invoke-static {v3, v13, v14, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-static {v3, v12, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Lhqv0;

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-static {v3, v12, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 345
    .line 346
    .line 347
    add-int/lit8 v10, v10, 0x1

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_3
    :goto_4
    invoke-static {v12}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_10

    .line 354
    .line 355
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 356
    .line 357
    .line 358
    throw v15

    .line 359
    :cond_5
    move-object/from16 v18, v2

    .line 360
    .line 361
    move v2, v8

    .line 362
    move-object v8, v9

    .line 363
    move v1, v10

    .line 364
    move-object v9, v4

    .line 365
    check-cast v9, Ljava/util/Collection;

    .line 366
    .line 367
    if-eqz v9, :cond_13

    .line 368
    .line 369
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    if-eqz v9, :cond_6

    .line 374
    .line 375
    goto/16 :goto_f

    .line 376
    .line 377
    :cond_6
    const v9, 0x531b392a

    .line 378
    .line 379
    .line 380
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 381
    .line 382
    .line 383
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 388
    .line 389
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 390
    .line 391
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 395
    .line 396
    invoke-static {v10, v11, v12, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 401
    .line 402
    .line 403
    move-result-wide v13

    .line 404
    ushr-long v19, v13, v16

    .line 405
    .line 406
    xor-long v13, v13, v19

    .line 407
    .line 408
    long-to-int v11, v13

    .line 409
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    invoke-static {v12, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    sget-object v14, Lswn;->K:Lswn$a;

    .line 418
    .line 419
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 423
    .line 424
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 425
    .line 426
    .line 427
    move-result-object v17

    .line 428
    if-eqz v17, :cond_12

    .line 429
    .line 430
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 431
    .line 432
    .line 433
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 434
    .line 435
    .line 436
    move-result v17

    .line 437
    if-eqz v17, :cond_7

    .line 438
    .line 439
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 444
    .line 445
    .line 446
    :goto_5
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 447
    .line 448
    invoke-static {v12, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 452
    .line 453
    invoke-static {v12, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 461
    .line 462
    invoke-static {v12, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 466
    .line 467
    invoke-static {v12, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 468
    .line 469
    .line 470
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 471
    .line 472
    invoke-static {v12, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    sget-object v9, Lhc71;->a:Lkotlin/Lazy;

    .line 476
    .line 477
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    sget-object v3, Lhc71;->J0:Lkotlin/Lazy;

    .line 481
    .line 482
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Ldz81;

    .line 487
    .line 488
    invoke-static {v3, v12, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    sget-object v9, Lb67;->a:Lzmw;

    .line 493
    .line 494
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    check-cast v9, Lx57;

    .line 499
    .line 500
    invoke-interface {v9, v12}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    sget-object v10, Llx6;->a:Lzmw;

    .line 505
    .line 506
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    check-cast v10, Lfx6;

    .line 511
    .line 512
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    sget v11, Le7w0;->$stable:I

    .line 517
    .line 518
    invoke-virtual {v10, v12, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 519
    .line 520
    .line 521
    move-result-wide v10

    .line 522
    const-string v13, "SearchBarScreen_SearchBarScreen_PWCText_2"

    .line 523
    .line 524
    invoke-static {v7, v12, v8, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    move/from16 v20, v2

    .line 529
    .line 530
    move-object v2, v13

    .line 531
    const/4 v13, 0x0

    .line 532
    const/16 v14, 0x1f0

    .line 533
    .line 534
    move/from16 v17, v7

    .line 535
    .line 536
    const/4 v7, 0x0

    .line 537
    move-object/from16 v21, v8

    .line 538
    .line 539
    const/4 v8, 0x0

    .line 540
    move/from16 v19, v6

    .line 541
    .line 542
    move-object v6, v9

    .line 543
    const/4 v9, 0x0

    .line 544
    move-object/from16 v22, v5

    .line 545
    .line 546
    move-wide/from16 v30, v10

    .line 547
    .line 548
    move-object v11, v4

    .line 549
    move-wide/from16 v4, v30

    .line 550
    .line 551
    const/4 v10, 0x0

    .line 552
    move-object/from16 v23, v11

    .line 553
    .line 554
    const/4 v11, 0x0

    .line 555
    move-object/from16 p2, v15

    .line 556
    .line 557
    move-object/from16 v15, v18

    .line 558
    .line 559
    move-object/from16 v27, v21

    .line 560
    .line 561
    move-object/from16 v24, v22

    .line 562
    .line 563
    move-object/from16 p1, v23

    .line 564
    .line 565
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 566
    .line 567
    .line 568
    sget-object v2, Llqv0;->a:Lu761;

    .line 569
    .line 570
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    check-cast v2, Lhqv0;

    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    invoke-static {v2, v12, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 584
    .line 585
    .line 586
    const v2, 0x6a9b8fab

    .line 587
    .line 588
    .line 589
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 590
    .line 591
    .line 592
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 593
    .line 594
    .line 595
    move-result v13

    .line 596
    const v2, 0x6a9b96ff

    .line 597
    .line 598
    .line 599
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 600
    .line 601
    .line 602
    move v5, v1

    .line 603
    :goto_6
    if-ge v5, v13, :cond_11

    .line 604
    .line 605
    move-object/from16 v2, v27

    .line 606
    .line 607
    const/high16 v14, 0x3f800000    # 1.0f

    .line 608
    .line 609
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 614
    .line 615
    sget-object v4, Llqv0;->a:Lu761;

    .line 616
    .line 617
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    check-cast v6, Lhqv0;

    .line 622
    .line 623
    invoke-static {v6, v12}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 628
    .line 629
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 633
    .line 634
    invoke-static {v6, v7, v12, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 639
    .line 640
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 641
    .line 642
    .line 643
    move-result-wide v7

    .line 644
    ushr-long v9, v7, v16

    .line 645
    .line 646
    xor-long/2addr v7, v9

    .line 647
    long-to-int v7, v7

    .line 648
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    sget-object v9, Lswn;->K:Lswn$a;

    .line 657
    .line 658
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 662
    .line 663
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    if-eqz v10, :cond_10

    .line 668
    .line 669
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 670
    .line 671
    .line 672
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 673
    .line 674
    .line 675
    move-result v10

    .line 676
    if-eqz v10, :cond_8

    .line 677
    .line 678
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 679
    .line 680
    .line 681
    goto :goto_7

    .line 682
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 683
    .line 684
    .line 685
    :goto_7
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 686
    .line 687
    invoke-static {v12, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 688
    .line 689
    .line 690
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 691
    .line 692
    invoke-static {v12, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 700
    .line 701
    invoke-static {v12, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 702
    .line 703
    .line 704
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 705
    .line 706
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 707
    .line 708
    .line 709
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 710
    .line 711
    invoke-static {v12, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 712
    .line 713
    .line 714
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    move-object/from16 v14, p1

    .line 719
    .line 720
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v17

    .line 724
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 725
    .line 726
    .line 727
    move-result v18

    .line 728
    or-int v17, v17, v18

    .line 729
    .line 730
    move-object/from16 v18, v6

    .line 731
    .line 732
    iget-object v6, v0, Lk031;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 733
    .line 734
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v20

    .line 738
    or-int v17, v17, v20

    .line 739
    .line 740
    move-object/from16 v20, v7

    .line 741
    .line 742
    iget-object v7, v0, Lk031;->d:Leyz0;

    .line 743
    .line 744
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v21

    .line 748
    or-int v17, v17, v21

    .line 749
    .line 750
    move-object/from16 v21, v8

    .line 751
    .line 752
    iget-object v8, v0, Lk031;->e:Lmr51;

    .line 753
    .line 754
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v22

    .line 758
    or-int v17, v17, v22

    .line 759
    .line 760
    move-object/from16 v22, v9

    .line 761
    .line 762
    iget-object v9, v0, Lk031;->f:Lly00;

    .line 763
    .line 764
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v23

    .line 768
    or-int v17, v17, v23

    .line 769
    .line 770
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    move-object/from16 p1, v3

    .line 775
    .line 776
    if-nez v17, :cond_a

    .line 777
    .line 778
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 779
    .line 780
    if-ne v1, v3, :cond_9

    .line 781
    .line 782
    goto :goto_8

    .line 783
    :cond_9
    move-object v0, v2

    .line 784
    move-object/from16 v2, p1

    .line 785
    .line 786
    move/from16 p1, v13

    .line 787
    .line 788
    move-object/from16 v13, v18

    .line 789
    .line 790
    move-object/from16 v18, v15

    .line 791
    .line 792
    move-object/from16 v15, v21

    .line 793
    .line 794
    move-object/from16 v21, v0

    .line 795
    .line 796
    move-object v3, v1

    .line 797
    move-object v1, v4

    .line 798
    move-object v0, v10

    .line 799
    move-object/from16 v28, v11

    .line 800
    .line 801
    move-object v10, v14

    .line 802
    move-object/from16 v14, v22

    .line 803
    .line 804
    move v11, v5

    .line 805
    goto :goto_9

    .line 806
    :cond_a
    :goto_8
    new-instance v3, Ls031;

    .line 807
    .line 808
    move-object v1, v10

    .line 809
    iget-object v10, v0, Lk031;->g:Lfti0;

    .line 810
    .line 811
    move-object/from16 v17, v11

    .line 812
    .line 813
    iget-object v11, v0, Lk031;->h:Lfti0;

    .line 814
    .line 815
    move-object v0, v2

    .line 816
    move-object/from16 v2, p1

    .line 817
    .line 818
    move/from16 p1, v13

    .line 819
    .line 820
    move-object/from16 v13, v18

    .line 821
    .line 822
    move-object/from16 v18, v15

    .line 823
    .line 824
    move-object/from16 v15, v21

    .line 825
    .line 826
    move-object/from16 v21, v0

    .line 827
    .line 828
    move-object v0, v1

    .line 829
    move-object v1, v4

    .line 830
    move-object v4, v14

    .line 831
    move-object/from16 v28, v17

    .line 832
    .line 833
    move-object/from16 v14, v22

    .line 834
    .line 835
    invoke-direct/range {v3 .. v11}, Ls031;-><init>(Ljava/util/List;ILcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Leyz0;Lmr51;Lly00;Lfti0;Lfti0;)V

    .line 836
    .line 837
    .line 838
    move-object v10, v4

    .line 839
    move v11, v5

    .line 840
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    :goto_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 844
    .line 845
    invoke-static {v2, v3}, Lcom/penpencil/centerPage/centrepage/utils/a;->j(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    check-cast v3, Lhqv0;

    .line 854
    .line 855
    const/4 v4, 0x0

    .line 856
    const/4 v5, 0x1

    .line 857
    invoke-static {v3, v12, v2, v4, v5}, Lzr90;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 862
    .line 863
    sget-object v6, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 864
    .line 865
    const/16 v7, 0x36

    .line 866
    .line 867
    invoke-static {v3, v6, v12, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 872
    .line 873
    .line 874
    move-result-wide v8

    .line 875
    ushr-long v25, v8, v16

    .line 876
    .line 877
    xor-long v8, v8, v25

    .line 878
    .line 879
    long-to-int v6, v8

    .line 880
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 889
    .line 890
    .line 891
    move-result-object v9

    .line 892
    if-eqz v9, :cond_f

    .line 893
    .line 894
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 895
    .line 896
    .line 897
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 898
    .line 899
    .line 900
    move-result v9

    .line 901
    if-eqz v9, :cond_b

    .line 902
    .line 903
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 904
    .line 905
    .line 906
    goto :goto_a

    .line 907
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 908
    .line 909
    .line 910
    :goto_a
    invoke-static {v12, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 911
    .line 912
    .line 913
    invoke-static {v12, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 914
    .line 915
    .line 916
    move-object/from16 v0, v20

    .line 917
    .line 918
    invoke-static {v6, v12, v15, v12, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v0, v28

    .line 922
    .line 923
    invoke-static {v12, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 924
    .line 925
    .line 926
    sget-object v0, Ldbw;->a:Lkotlin/Lazy;

    .line 927
    .line 928
    sget-object v0, Lfuz0;->a:Lfuz0;

    .line 929
    .line 930
    move-object/from16 v15, v24

    .line 931
    .line 932
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    sget-object v0, Ldbw;->p0:Lkotlin/Lazy;

    .line 936
    .line 937
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    check-cast v0, Lddw;

    .line 942
    .line 943
    const/4 v13, 0x0

    .line 944
    invoke-static {v0, v12, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    check-cast v0, Lhqv0;

    .line 953
    .line 954
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    invoke-static {v12}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    move-object/from16 v8, v21

    .line 962
    .line 963
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    sget-object v14, Llx6;->a:Lzmw;

    .line 968
    .line 969
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    check-cast v3, Lfx6;

    .line 974
    .line 975
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    sget v6, Lewv0;->$stable:I

    .line 980
    .line 981
    invoke-virtual {v3, v12, v6}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 982
    .line 983
    .line 984
    move-result-wide v20

    .line 985
    move-object/from16 v27, v8

    .line 986
    .line 987
    const/16 v8, 0x38

    .line 988
    .line 989
    const/4 v9, 0x0

    .line 990
    const/4 v3, 0x0

    .line 991
    move-object v4, v0

    .line 992
    move/from16 v17, v7

    .line 993
    .line 994
    move-object v7, v12

    .line 995
    move-object/from16 v0, v27

    .line 996
    .line 997
    move v12, v5

    .line 998
    move-wide/from16 v5, v20

    .line 999
    .line 1000
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 1008
    .line 1009
    if-eqz v2, :cond_c

    .line 1010
    .line 1011
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    if-eqz v2, :cond_c

    .line 1016
    .line 1017
    sget-object v3, Lguo;->a:Lkotlin/Lazy;

    .line 1018
    .line 1019
    :goto_b
    move-object v3, v2

    .line 1020
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1021
    .line 1022
    goto :goto_c

    .line 1023
    :cond_c
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1024
    .line 1025
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    goto :goto_b

    .line 1030
    :goto_c
    float-to-double v4, v6

    .line 1031
    const-wide/16 v8, 0x0

    .line 1032
    .line 1033
    cmpl-double v2, v4, v8

    .line 1034
    .line 1035
    if-lez v2, :cond_d

    .line 1036
    .line 1037
    goto :goto_d

    .line 1038
    :cond_d
    const-string v2, "invalid weight; must be greater than zero"

    .line 1039
    .line 1040
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    :goto_d
    new-instance v2, Lwnb0;

    .line 1044
    .line 1045
    invoke-direct {v2, v6, v12}, Lwnb0;-><init>(FZ)V

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    check-cast v4, Lhqv0;

    .line 1053
    .line 1054
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v7}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1058
    .line 1059
    .line 1060
    move-result v20

    .line 1061
    const/16 v23, 0x0

    .line 1062
    .line 1063
    const/16 v24, 0xe

    .line 1064
    .line 1065
    const/16 v21, 0x0

    .line 1066
    .line 1067
    const/16 v22, 0x0

    .line 1068
    .line 1069
    move-object/from16 v19, v2

    .line 1070
    .line 1071
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    const-string v4, "SearchBarScreen_SearchBarScreen_PWCText_3"

    .line 1076
    .line 1077
    const/16 v5, 0x30

    .line 1078
    .line 1079
    invoke-static {v5, v7, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    sget-object v4, Lb67;->a:Lzmw;

    .line 1084
    .line 1085
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    check-cast v4, Lx57;

    .line 1090
    .line 1091
    invoke-interface {v4, v7}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v4

    .line 1095
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    check-cast v5, Lfx6;

    .line 1100
    .line 1101
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v5

    .line 1105
    sget v8, Le7w0;->$stable:I

    .line 1106
    .line 1107
    invoke-virtual {v5, v7, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v8

    .line 1111
    move/from16 v23, v13

    .line 1112
    .line 1113
    const/4 v13, 0x0

    .line 1114
    move-object v5, v14

    .line 1115
    const/16 v14, 0x1f0

    .line 1116
    .line 1117
    move-object v12, v7

    .line 1118
    const/4 v7, 0x0

    .line 1119
    move/from16 v19, v6

    .line 1120
    .line 1121
    move-object v6, v4

    .line 1122
    move-wide/from16 v30, v8

    .line 1123
    .line 1124
    move-object v9, v5

    .line 1125
    move-wide/from16 v4, v30

    .line 1126
    .line 1127
    const/4 v8, 0x0

    .line 1128
    move-object/from16 v20, v9

    .line 1129
    .line 1130
    const/4 v9, 0x0

    .line 1131
    move-object/from16 v21, v10

    .line 1132
    .line 1133
    const/4 v10, 0x0

    .line 1134
    move/from16 v22, v11

    .line 1135
    .line 1136
    const/4 v11, 0x0

    .line 1137
    move/from16 v19, v22

    .line 1138
    .line 1139
    move-object/from16 v22, v15

    .line 1140
    .line 1141
    move/from16 v15, v19

    .line 1142
    .line 1143
    move/from16 v19, p1

    .line 1144
    .line 1145
    move-object/from16 v29, v20

    .line 1146
    .line 1147
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1151
    .line 1152
    .line 1153
    invoke-static/range {v21 .. v21}, Lvsj;->k(Ljava/util/List;)I

    .line 1154
    .line 1155
    .line 1156
    move-result v2

    .line 1157
    if-eq v15, v2, :cond_e

    .line 1158
    .line 1159
    const v2, -0x1bc11346

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1163
    .line 1164
    .line 1165
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    check-cast v2, Lhqv0;

    .line 1170
    .line 1171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1175
    .line 1176
    .line 1177
    move-result v2

    .line 1178
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1183
    .line 1184
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    check-cast v1, Lhqv0;

    .line 1193
    .line 1194
    const/4 v3, 0x2

    .line 1195
    const/4 v4, 0x0

    .line 1196
    invoke-static {v1, v12, v2, v4, v3}, Lin;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    move-object/from16 v5, v29

    .line 1201
    .line 1202
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    check-cast v2, Lfx6;

    .line 1207
    .line 1208
    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    sget v4, Ls4w0;->$stable:I

    .line 1213
    .line 1214
    invoke-virtual {v2, v12, v4}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v4

    .line 1218
    move-object/from16 v11, v18

    .line 1219
    .line 1220
    invoke-static {v1, v4, v5, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    invoke-static {v12, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1228
    .line 1229
    .line 1230
    goto :goto_e

    .line 1231
    :cond_e
    move-object/from16 v11, v18

    .line 1232
    .line 1233
    const/4 v3, 0x2

    .line 1234
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1235
    .line 1236
    const v1, -0x1bb45521

    .line 1237
    .line 1238
    .line 1239
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1240
    .line 1241
    .line 1242
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1243
    .line 1244
    .line 1245
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1246
    .line 1247
    .line 1248
    add-int/lit8 v5, v15, 0x1

    .line 1249
    .line 1250
    move-object/from16 v27, v0

    .line 1251
    .line 1252
    move-object v15, v11

    .line 1253
    move/from16 v13, v19

    .line 1254
    .line 1255
    move-object/from16 p1, v21

    .line 1256
    .line 1257
    move-object/from16 v24, v22

    .line 1258
    .line 1259
    move/from16 v1, v23

    .line 1260
    .line 1261
    move-object/from16 v0, p0

    .line 1262
    .line 1263
    goto/16 :goto_6

    .line 1264
    .line 1265
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1266
    .line 1267
    .line 1268
    throw p2

    .line 1269
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1270
    .line 1271
    .line 1272
    throw p2

    .line 1273
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1274
    .line 1275
    .line 1276
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1277
    .line 1278
    goto/16 :goto_4

    .line 1279
    .line 1280
    :cond_12
    move-object/from16 p2, v15

    .line 1281
    .line 1282
    invoke-static {}, Lqbn;->c()V

    .line 1283
    .line 1284
    .line 1285
    throw p2

    .line 1286
    :cond_13
    :goto_f
    const v0, 0x53984e59

    .line 1287
    .line 1288
    .line 1289
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1290
    .line 1291
    .line 1292
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1293
    .line 1294
    .line 1295
    :goto_10
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1296
    .line 1297
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1298
    .line 1299
    return-object v0
.end method
