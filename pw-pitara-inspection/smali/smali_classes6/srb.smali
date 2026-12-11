.class public final synthetic Lsrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

.field public final synthetic c:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lm0r;

.field public final synthetic f:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic g:Lmr51;


# direct methods
.method public synthetic constructor <init>(Lm0r;Lmr51;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lsrb;->a:Ljava/lang/String;

    iput-object p6, p0, Lsrb;->b:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    iput-object p5, p0, Lsrb;->c:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    iput-object p3, p0, Lsrb;->d:Landroid/content/Context;

    iput-object p1, p0, Lsrb;->e:Lm0r;

    iput-object p4, p0, Lsrb;->f:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p2, p0, Lsrb;->g:Lmr51;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$item"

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
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_14

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 51
    .line 52
    const/16 v3, 0x36

    .line 53
    .line 54
    invoke-static {v1, v2, v13, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    const/16 v16, 0x20

    .line 63
    .line 64
    ushr-long v8, v6, v16

    .line 65
    .line 66
    xor-long/2addr v6, v8

    .line 67
    long-to-int v2, v6

    .line 68
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 73
    .line 74
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    sget-object v8, Lswn;->K:Lswn$a;

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 84
    .line 85
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    if-eqz v9, :cond_13

    .line 92
    .line 93
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_1

    .line 101
    .line 102
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 110
    .line 111
    invoke-static {v13, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 115
    .line 116
    invoke-static {v13, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 124
    .line 125
    invoke-static {v13, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 129
    .line 130
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 134
    .line 135
    invoke-static {v13, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    iget-object v7, v0, Lsrb;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    iget-object v12, v0, Lsrb;->b:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 145
    .line 146
    iget-object v14, v0, Lsrb;->c:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    .line 147
    .line 148
    iget-object v15, v0, Lsrb;->d:Landroid/content/Context;

    .line 149
    .line 150
    move/from16 p1, v11

    .line 151
    .line 152
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 153
    .line 154
    if-lez p1, :cond_c

    .line 155
    .line 156
    const v3, -0x3f9cf0c6

    .line 157
    .line 158
    .line 159
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 160
    .line 161
    .line 162
    const/high16 v3, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    move-object/from16 p3, v11

    .line 169
    .line 170
    sget-object v11, Lmqv0;->a:Lu761;

    .line 171
    .line 172
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v18

    .line 176
    move-object/from16 v3, v18

    .line 177
    .line 178
    check-cast v3, Liqv0;

    .line 179
    .line 180
    invoke-static {v3, v13, v5}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v20

    .line 184
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Liqv0;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 194
    .line 195
    .line 196
    move-result v22

    .line 197
    const/16 v24, 0x0

    .line 198
    .line 199
    const/16 v25, 0xd

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    const/16 v23, 0x0

    .line 204
    .line 205
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget-object v5, Lmx6;->a:Lzmw;

    .line 210
    .line 211
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v18

    .line 215
    check-cast v18, Lgx6;

    .line 216
    .line 217
    move-object/from16 v25, v7

    .line 218
    .line 219
    invoke-interface/range {v18 .. v18}, Lgx6;->getVioletColor()Ljbw0;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    move-object/from16 v23, v14

    .line 224
    .line 225
    move-object/from16 v21, v15

    .line 226
    .line 227
    invoke-virtual {v7, v13}, Ljbw0;->e(Landroidx/compose/runtime/Composer;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v14

    .line 231
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Liqv0;

    .line 236
    .line 237
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v18

    .line 248
    check-cast v18, Liqv0;

    .line 249
    .line 250
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    move-object/from16 v24, v12

    .line 254
    .line 255
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    const/16 v0, 0xc

    .line 260
    .line 261
    move-object/from16 v18, v5

    .line 262
    .line 263
    const/4 v5, 0x0

    .line 264
    invoke-static {v7, v12, v5, v5, v0}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v3, v14, v15, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 280
    .line 281
    .line 282
    move-result-wide v14

    .line 283
    ushr-long v26, v14, v16

    .line 284
    .line 285
    xor-long v14, v14, v26

    .line 286
    .line 287
    long-to-int v5, v14

    .line 288
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    if-eqz v14, :cond_b

    .line 301
    .line 302
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    if-eqz v14, :cond_2

    .line 310
    .line 311
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 316
    .line 317
    .line 318
    :goto_2
    invoke-static {v13, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v13, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v5, v13, v4, v13, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v13, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    const/high16 v0, 0x3f800000    # 1.0f

    .line 331
    .line 332
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Liqv0;

    .line 341
    .line 342
    invoke-static {v0, v13, v5}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 347
    .line 348
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 349
    .line 350
    const/4 v12, 0x0

    .line 351
    invoke-static {v5, v7, v13, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 356
    .line 357
    .line 358
    move-result-wide v14

    .line 359
    ushr-long v26, v14, v16

    .line 360
    .line 361
    xor-long v14, v14, v26

    .line 362
    .line 363
    long-to-int v7, v14

    .line 364
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    if-eqz v15, :cond_a

    .line 377
    .line 378
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 382
    .line 383
    .line 384
    move-result v15

    .line 385
    if-eqz v15, :cond_3

    .line 386
    .line 387
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 388
    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 392
    .line 393
    .line 394
    :goto_3
    invoke-static {v13, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v13, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v7, v13, v4, v13, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v13, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    const/high16 v0, 0x3f800000    # 1.0f

    .line 407
    .line 408
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 413
    .line 414
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 415
    .line 416
    const/16 v14, 0x36

    .line 417
    .line 418
    invoke-static {v7, v5, v13, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 423
    .line 424
    .line 425
    move-result-wide v14

    .line 426
    ushr-long v19, v14, v16

    .line 427
    .line 428
    xor-long v14, v14, v19

    .line 429
    .line 430
    long-to-int v7, v14

    .line 431
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 440
    .line 441
    .line 442
    move-result-object v15

    .line 443
    if-eqz v15, :cond_9

    .line 444
    .line 445
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 446
    .line 447
    .line 448
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 449
    .line 450
    .line 451
    move-result v15

    .line 452
    if-eqz v15, :cond_4

    .line 453
    .line 454
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 455
    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 459
    .line 460
    .line 461
    :goto_4
    invoke-static {v13, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v13, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v7, v13, v4, v13, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v13, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 471
    .line 472
    .line 473
    sget v0, Lxdx0;->your_note:I

    .line 474
    .line 475
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sget-object v5, Lc67;->a:Lzmw;

    .line 480
    .line 481
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    check-cast v7, Ly57;

    .line 486
    .line 487
    invoke-interface {v7}, Ly57;->j()La1f1;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    move-object/from16 v14, v18

    .line 492
    .line 493
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v15

    .line 497
    check-cast v15, Lgx6;

    .line 498
    .line 499
    invoke-interface {v15}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    invoke-virtual {v15, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 504
    .line 505
    .line 506
    move-result-wide v18

    .line 507
    move-object v15, v6

    .line 508
    move-object v6, v7

    .line 509
    new-instance v7, Leke1;

    .line 510
    .line 511
    const/4 v12, 0x3

    .line 512
    invoke-direct {v7, v12}, Leke1;-><init>(I)V

    .line 513
    .line 514
    .line 515
    move-object v12, v14

    .line 516
    const/4 v14, 0x0

    .line 517
    move-object/from16 v20, v15

    .line 518
    .line 519
    const/16 v15, 0x3e1

    .line 520
    .line 521
    move-object/from16 v22, v2

    .line 522
    .line 523
    const/4 v2, 0x0

    .line 524
    move-object/from16 v26, v8

    .line 525
    .line 526
    const/4 v8, 0x0

    .line 527
    move-object/from16 v27, v9

    .line 528
    .line 529
    const/4 v9, 0x0

    .line 530
    move-object/from16 v28, v10

    .line 531
    .line 532
    const/4 v10, 0x0

    .line 533
    move-object/from16 v29, v11

    .line 534
    .line 535
    const/4 v11, 0x0

    .line 536
    move-object/from16 v30, v12

    .line 537
    .line 538
    const/4 v12, 0x0

    .line 539
    move-object/from16 v40, p3

    .line 540
    .line 541
    move-object/from16 p1, v1

    .line 542
    .line 543
    move-object/from16 v34, v3

    .line 544
    .line 545
    move-object/from16 v31, v4

    .line 546
    .line 547
    move-object/from16 v35, v5

    .line 548
    .line 549
    move-wide/from16 v4, v18

    .line 550
    .line 551
    move-object/from16 v39, v21

    .line 552
    .line 553
    move-object/from16 v32, v22

    .line 554
    .line 555
    move-object/from16 v38, v23

    .line 556
    .line 557
    move-object/from16 v37, v24

    .line 558
    .line 559
    move-object/from16 v36, v25

    .line 560
    .line 561
    move-object/from16 v33, v28

    .line 562
    .line 563
    move-object/from16 v1, v29

    .line 564
    .line 565
    move-object v3, v0

    .line 566
    move-object/from16 v0, v20

    .line 567
    .line 568
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    check-cast v2, Liqv0;

    .line 576
    .line 577
    invoke-static {v2, v13, v0}, Lv7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    move-object/from16 v12, v30

    .line 582
    .line 583
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    check-cast v3, Lgx6;

    .line 588
    .line 589
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-virtual {v3, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 594
    .line 595
    .line 596
    move-result-wide v3

    .line 597
    sget-object v5, Llly0;->a:Llly0$a;

    .line 598
    .line 599
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    check-cast v3, Liqv0;

    .line 608
    .line 609
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-static {v13}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    invoke-static {v2, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    move-object/from16 v3, v37

    .line 621
    .line 622
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    move-object/from16 v5, v38

    .line 627
    .line 628
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    or-int/2addr v4, v6

    .line 633
    move-object/from16 v6, v39

    .line 634
    .line 635
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    or-int/2addr v4, v7

    .line 640
    move-object/from16 v14, p0

    .line 641
    .line 642
    iget-object v7, v14, Lsrb;->e:Lm0r;

    .line 643
    .line 644
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 649
    .line 650
    .line 651
    move-result v8

    .line 652
    or-int/2addr v4, v8

    .line 653
    iget-object v8, v14, Lsrb;->f:Landroidx/compose/material/ModalBottomSheetState;

    .line 654
    .line 655
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    or-int/2addr v4, v9

    .line 660
    iget-object v9, v14, Lsrb;->g:Lmr51;

    .line 661
    .line 662
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v10

    .line 666
    or-int/2addr v4, v10

    .line 667
    move-object/from16 v10, v36

    .line 668
    .line 669
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    or-int/2addr v4, v11

    .line 674
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    if-nez v4, :cond_6

    .line 679
    .line 680
    move-object/from16 v4, v40

    .line 681
    .line 682
    if-ne v11, v4, :cond_5

    .line 683
    .line 684
    goto :goto_5

    .line 685
    :cond_5
    move-object/from16 v25, v10

    .line 686
    .line 687
    goto :goto_6

    .line 688
    :cond_6
    :goto_5
    new-instance v18, Lurb;

    .line 689
    .line 690
    move-object/from16 v24, v3

    .line 691
    .line 692
    move-object/from16 v23, v5

    .line 693
    .line 694
    move-object/from16 v21, v6

    .line 695
    .line 696
    move-object/from16 v19, v7

    .line 697
    .line 698
    move-object/from16 v22, v8

    .line 699
    .line 700
    move-object/from16 v20, v9

    .line 701
    .line 702
    move-object/from16 v25, v10

    .line 703
    .line 704
    invoke-direct/range {v18 .. v25}, Lurb;-><init>(Lm0r;Lmr51;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v11, v18

    .line 708
    .line 709
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    :goto_6
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 713
    .line 714
    invoke-static {v2, v11}, Lcom/dashboard/fragments/webinar/a;->e(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    move-object/from16 v3, v34

    .line 719
    .line 720
    const/4 v5, 0x0

    .line 721
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 726
    .line 727
    .line 728
    move-result-wide v4

    .line 729
    ushr-long v6, v4, v16

    .line 730
    .line 731
    xor-long/2addr v4, v6

    .line 732
    long-to-int v4, v4

    .line 733
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    if-eqz v6, :cond_8

    .line 746
    .line 747
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 748
    .line 749
    .line 750
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    if-eqz v6, :cond_7

    .line 755
    .line 756
    move-object/from16 v15, v26

    .line 757
    .line 758
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 759
    .line 760
    .line 761
    :goto_7
    move-object/from16 v6, v27

    .line 762
    .line 763
    goto :goto_8

    .line 764
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 765
    .line 766
    .line 767
    goto :goto_7

    .line 768
    :goto_8
    invoke-static {v13, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v3, p1

    .line 772
    .line 773
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v7, v31

    .line 777
    .line 778
    move-object/from16 v8, v32

    .line 779
    .line 780
    invoke-static {v4, v13, v7, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v9, v33

    .line 784
    .line 785
    invoke-static {v13, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 786
    .line 787
    .line 788
    sget v2, Lm3x0;->ic_edit_line:I

    .line 789
    .line 790
    const/4 v3, 0x6

    .line 791
    invoke-static {v2, v13, v3}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    check-cast v3, Lgx6;

    .line 800
    .line 801
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    invoke-virtual {v3, v13}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 806
    .line 807
    .line 808
    move-result-wide v3

    .line 809
    new-instance v8, Lf7b;

    .line 810
    .line 811
    const/4 v5, 0x5

    .line 812
    invoke-direct {v8, v3, v4, v5}, Lf7b;-><init>(JI)V

    .line 813
    .line 814
    .line 815
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 816
    .line 817
    sget-object v4, Ll8c;->a:Ll8c;

    .line 818
    .line 819
    invoke-virtual {v4, v0, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    const/16 v10, 0x30

    .line 824
    .line 825
    const/16 v11, 0x38

    .line 826
    .line 827
    const/4 v3, 0x0

    .line 828
    const/4 v5, 0x0

    .line 829
    const/4 v6, 0x0

    .line 830
    const/4 v7, 0x0

    .line 831
    move-object v9, v13

    .line 832
    invoke-static/range {v2 .. v11}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 833
    .line 834
    .line 835
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 836
    .line 837
    .line 838
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 839
    .line 840
    .line 841
    sget v2, Lxdx0;->see_more_s_cap:I

    .line 842
    .line 843
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    sget v3, Lxdx0;->see_less_s_cap:I

    .line 848
    .line 849
    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    move-object/from16 v4, v35

    .line 854
    .line 855
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    check-cast v4, Ly57;

    .line 860
    .line 861
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    check-cast v1, Liqv0;

    .line 870
    .line 871
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 875
    .line 876
    .line 877
    move-result v8

    .line 878
    const/4 v10, 0x0

    .line 879
    const/16 v11, 0xd

    .line 880
    .line 881
    const/4 v9, 0x0

    .line 882
    move-object v6, v0

    .line 883
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    const/4 v10, 0x0

    .line 888
    const/4 v12, 0x0

    .line 889
    move-object v9, v3

    .line 890
    const/4 v3, 0x0

    .line 891
    const/4 v5, 0x0

    .line 892
    const/4 v8, 0x0

    .line 893
    move-object v7, v2

    .line 894
    move-object v6, v4

    .line 895
    move-object v11, v13

    .line 896
    move-object/from16 v4, v25

    .line 897
    .line 898
    move-object v2, v0

    .line 899
    invoke-static/range {v2 .. v12}, Lkub;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ljava/lang/String;ILa1f1;Ljava/lang/String;Landroidx/compose/ui/text/j;Ljava/lang/String;Landroidx/compose/ui/text/j;Landroidx/compose/runtime/Composer;I)V

    .line 900
    .line 901
    .line 902
    :goto_9
    invoke-static {v13}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 903
    .line 904
    .line 905
    goto/16 :goto_d

    .line 906
    .line 907
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 908
    .line 909
    .line 910
    throw v17

    .line 911
    :cond_9
    move-object/from16 v14, p0

    .line 912
    .line 913
    invoke-static {}, Lqbn;->c()V

    .line 914
    .line 915
    .line 916
    throw v17

    .line 917
    :cond_a
    move-object/from16 v14, p0

    .line 918
    .line 919
    invoke-static {}, Lqbn;->c()V

    .line 920
    .line 921
    .line 922
    throw v17

    .line 923
    :cond_b
    move-object/from16 v14, p0

    .line 924
    .line 925
    invoke-static {}, Lqbn;->c()V

    .line 926
    .line 927
    .line 928
    throw v17

    .line 929
    :cond_c
    move-object v3, v8

    .line 930
    move-object v8, v2

    .line 931
    move-object v2, v15

    .line 932
    move-object v15, v3

    .line 933
    move-object v3, v1

    .line 934
    move-object v7, v4

    .line 935
    move-object/from16 v20, v6

    .line 936
    .line 937
    move-object v6, v9

    .line 938
    move-object v9, v10

    .line 939
    move-object v4, v11

    .line 940
    move-object v1, v14

    .line 941
    const/4 v5, 0x0

    .line 942
    move-object v14, v0

    .line 943
    move-object v0, v12

    .line 944
    const v10, -0x3f422458

    .line 945
    .line 946
    .line 947
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 948
    .line 949
    .line 950
    sget-object v12, Lmqv0;->a:Lu761;

    .line 951
    .line 952
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v10

    .line 956
    check-cast v10, Liqv0;

    .line 957
    .line 958
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    move-object/from16 v32, v8

    .line 962
    .line 963
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 964
    .line 965
    .line 966
    move-result v8

    .line 967
    const/4 v10, 0x0

    .line 968
    const/16 v11, 0xd

    .line 969
    .line 970
    move-object/from16 v31, v7

    .line 971
    .line 972
    const/4 v7, 0x0

    .line 973
    move-object/from16 v28, v9

    .line 974
    .line 975
    const/4 v9, 0x0

    .line 976
    move-object/from16 v41, v6

    .line 977
    .line 978
    move-object/from16 v6, v20

    .line 979
    .line 980
    move-object/from16 v44, v28

    .line 981
    .line 982
    move-object/from16 v42, v31

    .line 983
    .line 984
    move-object/from16 v43, v32

    .line 985
    .line 986
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 987
    .line 988
    .line 989
    move-result-object v7

    .line 990
    move-object v11, v6

    .line 991
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v6

    .line 995
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v8

    .line 999
    or-int/2addr v6, v8

    .line 1000
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v8

    .line 1004
    or-int/2addr v6, v8

    .line 1005
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v8

    .line 1009
    if-nez v6, :cond_d

    .line 1010
    .line 1011
    if-ne v8, v4, :cond_e

    .line 1012
    .line 1013
    :cond_d
    new-instance v8, Lvrb;

    .line 1014
    .line 1015
    invoke-direct {v8, v0, v1, v2}, Lvrb;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Landroid/content/Context;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1022
    .line 1023
    invoke-static {v7, v8}, Lcom/dashboard/fragments/webinar/a;->e(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    check-cast v1, Liqv0;

    .line 1032
    .line 1033
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1041
    .line 1042
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    check-cast v4, Lgx6;

    .line 1047
    .line 1048
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    invoke-virtual {v4, v13}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v6

    .line 1056
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    check-cast v4, Liqv0;

    .line 1061
    .line 1062
    invoke-static {v4, v13}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    invoke-static {v0, v1, v6, v7, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    check-cast v1, Liqv0;

    .line 1075
    .line 1076
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    check-cast v4, Liqv0;

    .line 1088
    .line 1089
    invoke-static {v4, v13, v0, v1}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1094
    .line 1095
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v4

    .line 1103
    ushr-long v6, v4, v16

    .line 1104
    .line 1105
    xor-long/2addr v4, v6

    .line 1106
    long-to-int v4, v4

    .line 1107
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v5

    .line 1111
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v6

    .line 1119
    if-eqz v6, :cond_12

    .line 1120
    .line 1121
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v6

    .line 1128
    if-eqz v6, :cond_f

    .line 1129
    .line 1130
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1131
    .line 1132
    .line 1133
    :goto_a
    move-object/from16 v6, v41

    .line 1134
    .line 1135
    goto :goto_b

    .line 1136
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_a

    .line 1140
    :goto_b
    invoke-static {v13, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v7, v42

    .line 1147
    .line 1148
    move-object/from16 v8, v43

    .line 1149
    .line 1150
    invoke-static {v4, v13, v7, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v9, v44

    .line 1154
    .line 1155
    invoke-static {v13, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1156
    .line 1157
    .line 1158
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1159
    .line 1160
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    check-cast v1, Liqv0;

    .line 1165
    .line 1166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v13}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    const/16 v4, 0x30

    .line 1178
    .line 1179
    invoke-static {v1, v0, v13, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v4

    .line 1187
    ushr-long v18, v4, v16

    .line 1188
    .line 1189
    xor-long v4, v4, v18

    .line 1190
    .line 1191
    long-to-int v1, v4

    .line 1192
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v4

    .line 1196
    invoke-static {v13, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v5

    .line 1200
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v10

    .line 1204
    if-eqz v10, :cond_11

    .line 1205
    .line 1206
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1207
    .line 1208
    .line 1209
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v10

    .line 1213
    if-eqz v10, :cond_10

    .line 1214
    .line 1215
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_c

    .line 1219
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1220
    .line 1221
    .line 1222
    :goto_c
    invoke-static {v13, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v13, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v1, v13, v7, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v13, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1232
    .line 1233
    .line 1234
    sget v0, Lm3x0;->plus:I

    .line 1235
    .line 1236
    sget-object v3, Liwo0;->a:Liwo0;

    .line 1237
    .line 1238
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    check-cast v1, Lgx6;

    .line 1243
    .line 1244
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    invoke-virtual {v1, v13}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v4

    .line 1252
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    check-cast v1, Liqv0;

    .line 1257
    .line 1258
    invoke-static {v1, v13, v11}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v7

    .line 1262
    const/16 v9, 0x30

    .line 1263
    .line 1264
    const/16 v10, 0x28

    .line 1265
    .line 1266
    const/4 v6, 0x0

    .line 1267
    move-object v8, v2

    .line 1268
    move v2, v0

    .line 1269
    move-object v0, v8

    .line 1270
    move-object v8, v13

    .line 1271
    invoke-static/range {v2 .. v10}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1272
    .line 1273
    .line 1274
    sget v1, Lxdx0;->add_note:I

    .line 1275
    .line 1276
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    sget-object v1, Lc67;->a:Lzmw;

    .line 1281
    .line 1282
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    check-cast v1, Ly57;

    .line 1287
    .line 1288
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    check-cast v0, Lgx6;

    .line 1297
    .line 1298
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    invoke-virtual {v0, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1303
    .line 1304
    .line 1305
    move-result-wide v4

    .line 1306
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    check-cast v0, Liqv0;

    .line 1311
    .line 1312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1316
    .line 1317
    .line 1318
    move-result v9

    .line 1319
    const/4 v10, 0x0

    .line 1320
    move-object v6, v11

    .line 1321
    const/16 v11, 0xb

    .line 1322
    .line 1323
    const/4 v7, 0x0

    .line 1324
    const/4 v8, 0x0

    .line 1325
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    const/4 v14, 0x0

    .line 1330
    const/16 v15, 0x3f0

    .line 1331
    .line 1332
    const/4 v7, 0x0

    .line 1333
    const/4 v8, 0x0

    .line 1334
    const/4 v9, 0x0

    .line 1335
    const/4 v10, 0x0

    .line 1336
    const/4 v11, 0x0

    .line 1337
    const/4 v12, 0x0

    .line 1338
    move-object v6, v1

    .line 1339
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1340
    .line 1341
    .line 1342
    goto/16 :goto_9

    .line 1343
    .line 1344
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_e

    .line 1348
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1349
    .line 1350
    .line 1351
    throw v17

    .line 1352
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1353
    .line 1354
    .line 1355
    throw v17

    .line 1356
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1357
    .line 1358
    .line 1359
    throw v17

    .line 1360
    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1361
    .line 1362
    .line 1363
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1364
    .line 1365
    return-object v0
.end method
