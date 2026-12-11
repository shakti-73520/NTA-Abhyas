.class public final Lml7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkk7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lml7;->a:Lkotlin/Lazy;

    .line 11
    .line 12
    new-instance v0, Lvk7;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lml7;->b:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Lcom/penpencil/batchlisting/domain/model/Corners;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Lcom/penpencil/batchlisting/domain/model/Corners;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    sget-object v3, Ll8c;->a:Ll8c;

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "corners"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v2, -0x292944ff

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_0
    or-int/2addr v2, v1

    .line 38
    and-int/lit8 v4, v2, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v4, v5, :cond_1

    .line 44
    .line 45
    move v4, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v4, 0x0

    .line 48
    :goto_1
    and-int/2addr v2, v6

    .line 49
    invoke-interface {v9, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Corners;->getTopLeft()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lm5i1;->e(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 66
    .line 67
    const/16 v4, 0x30

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    const v2, 0x66da1e7

    .line 72
    .line 73
    .line 74
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 75
    .line 76
    .line 77
    sget-object v2, Llqv0;->a:Lu761;

    .line 78
    .line 79
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lhqv0;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v9}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    const/4 v14, 0x0

    .line 93
    const/16 v15, 0xd

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lhqv0;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v9}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lhqv0;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v9}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 141
    .line 142
    invoke-virtual {v3, v2, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v3, "BatchCards_AlignCornerImage_Image_1"

    .line 147
    .line 148
    invoke-static {v4, v9, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Corners;->getTopLeft()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v8, Lq4p$a;->c:Lq4p$a$e;

    .line 162
    .line 163
    const/high16 v10, 0x30000

    .line 164
    .line 165
    const/16 v11, 0x1c

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    invoke-static/range {v4 .. v11}, Lml7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Corners;->getTopRight()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v2}, Lm5i1;->e(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_3

    .line 186
    .line 187
    const v2, 0x6746c72

    .line 188
    .line 189
    .line 190
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    .line 192
    .line 193
    sget-object v2, Llqv0;->a:Lu761;

    .line 194
    .line 195
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Lhqv0;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Lhqv0;

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    const/4 v14, 0x0

    .line 222
    const/16 v15, 0x9

    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Lhqv0;

    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v9}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lhqv0;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v5, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 269
    .line 270
    invoke-virtual {v3, v2, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const-string v3, "BatchCards_AlignCornerImage_Image_2"

    .line 275
    .line 276
    invoke-static {v4, v9, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Corners;->getTopRight()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    const/4 v10, 0x0

    .line 285
    const/16 v11, 0x3c

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    const/4 v7, 0x0

    .line 289
    const/4 v8, 0x0

    .line 290
    invoke-static/range {v4 .. v11}, Lml7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Corners;->getBottomLeft()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {v2}, Lm5i1;->e(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_4

    .line 307
    .line 308
    const v2, 0x67b164b

    .line 309
    .line 310
    .line 311
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 312
    .line 313
    .line 314
    sget-object v2, Llqv0;->a:Lu761;

    .line 315
    .line 316
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    check-cast v5, Lhqv0;

    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Lhqv0;

    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    const/4 v14, 0x0

    .line 343
    const/16 v15, 0x9

    .line 344
    .line 345
    const/4 v11, 0x0

    .line 346
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    check-cast v6, Lhqv0;

    .line 355
    .line 356
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {v9}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Lhqv0;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 385
    .line 386
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    sget-object v5, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 390
    .line 391
    invoke-virtual {v3, v2, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    const-string v3, "BatchCards_AlignCornerImage_Image_3"

    .line 396
    .line 397
    invoke-static {v4, v9, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Corners;->getBottomLeft()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    const/4 v10, 0x0

    .line 406
    const/16 v11, 0x3c

    .line 407
    .line 408
    const/4 v6, 0x0

    .line 409
    const/4 v7, 0x0

    .line 410
    const/4 v8, 0x0

    .line 411
    invoke-static/range {v4 .. v11}, Lml7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_2

    .line 418
    .line 419
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Corners;->getBottomRight()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v2}, Lm5i1;->e(Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_5

    .line 428
    .line 429
    const v2, 0x681dec7

    .line 430
    .line 431
    .line 432
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 433
    .line 434
    .line 435
    sget-object v2, Llqv0;->a:Lu761;

    .line 436
    .line 437
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    check-cast v5, Lhqv0;

    .line 442
    .line 443
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 447
    .line 448
    .line 449
    move-result v14

    .line 450
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    check-cast v5, Lhqv0;

    .line 455
    .line 456
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    const/4 v13, 0x0

    .line 464
    const/4 v15, 0x6

    .line 465
    const/4 v12, 0x0

    .line 466
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    check-cast v6, Lhqv0;

    .line 475
    .line 476
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {v9}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    check-cast v2, Lhqv0;

    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 505
    .line 506
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    sget-object v5, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 510
    .line 511
    invoke-virtual {v3, v2, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    const-string v3, "BatchCards_AlignCornerImage_Image_4"

    .line 516
    .line 517
    invoke-static {v4, v9, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Corners;->getBottomRight()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    const/4 v10, 0x0

    .line 526
    const/16 v11, 0x3c

    .line 527
    .line 528
    const/4 v6, 0x0

    .line 529
    const/4 v7, 0x0

    .line 530
    const/4 v8, 0x0

    .line 531
    invoke-static/range {v4 .. v11}, Lml7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 535
    .line 536
    .line 537
    goto :goto_2

    .line 538
    :cond_5
    const v2, 0x687f921

    .line 539
    .line 540
    .line 541
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 545
    .line 546
    .line 547
    goto :goto_2

    .line 548
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 549
    .line 550
    .line 551
    :goto_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    if-eqz v2, :cond_7

    .line 556
    .line 557
    new-instance v3, Lwk7;

    .line 558
    .line 559
    invoke-direct {v3, v0, v1}, Lwk7;-><init>(Lcom/penpencil/batchlisting/domain/model/Corners;I)V

    .line 560
    .line 561
    .line 562
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 563
    .line 564
    :cond_7
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v13, p2

    .line 2
    .line 3
    const-string/jumbo v0, "text"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const v0, -0xd0e67a9

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    or-int/2addr v0, v13

    .line 27
    and-int/lit8 v3, v0, 0x3

    .line 28
    .line 29
    if-eq v3, v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 35
    .line 36
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v2, Lb67;->a:Lzmw;

    .line 45
    .line 46
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lx57;

    .line 51
    .line 52
    invoke-interface {v2, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    sget-object v2, Llx6;->a:Lzmw;

    .line 57
    .line 58
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lfx6;

    .line 63
    .line 64
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget v3, Le7w0;->$stable:I

    .line 69
    .line 70
    invoke-virtual {v2, v10, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 75
    .line 76
    const-string v6, "BatchCards_AlphabetUI_PWCText_12"

    .line 77
    .line 78
    const/4 v7, 0x6

    .line 79
    invoke-static {v6, p0, v5, v10, v7}, Lfbl;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    shl-int/lit8 v0, v0, 0x3

    .line 84
    .line 85
    and-int/lit8 v11, v0, 0x70

    .line 86
    .line 87
    const/16 v12, 0x1f0

    .line 88
    .line 89
    move-object v0, v5

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    move-object v1, p0

    .line 96
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    new-instance v2, Lal7;

    .line 110
    .line 111
    invoke-direct {v2, p0, v13}, Lal7;-><init>(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 115
    .line 116
    :cond_3
    return-void
.end method

.method public static final c(Lfrb0;Lzxb0;ILcom/penpencil/batchlisting/domain/model/BatchUIData;Lcom/penpencil/batchlisting/domain/model/BatchPriceInfo;Lcom/penpencil/batchlisting/domain/model/Card;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZZZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 33
    .param p0    # Lfrb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/batchlisting/domain/model/BatchUIData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/batchlisting/domain/model/BatchPriceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/batchlisting/domain/model/Card;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v3, p7

    .line 10
    .line 11
    move/from16 v0, p16

    .line 12
    .line 13
    move/from16 v1, p17

    .line 14
    .line 15
    move/from16 v2, p18

    .line 16
    .line 17
    const-string v8, "batchUIData"

    .line 18
    .line 19
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v8, "batchPriceInfo"

    .line 23
    .line 24
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v8, "card"

    .line 28
    .line 29
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v8, "onBuyNowClick"

    .line 33
    .line 34
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v8, "onExploreClick"

    .line 38
    .line 39
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v8, -0x649a376e

    .line 43
    .line 44
    .line 45
    move-object/from16 v9, p15

    .line 46
    .line 47
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    and-int/lit8 v9, v0, 0x6

    .line 52
    .line 53
    if-nez v9, :cond_1

    .line 54
    .line 55
    move-object/from16 v9, p0

    .line 56
    .line 57
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-eqz v12, :cond_0

    .line 62
    .line 63
    const/4 v12, 0x4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v12, 0x2

    .line 66
    :goto_0
    or-int/2addr v12, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object/from16 v9, p0

    .line 69
    .line 70
    move v12, v0

    .line 71
    :goto_1
    and-int/lit8 v13, v0, 0x30

    .line 72
    .line 73
    if-nez v13, :cond_4

    .line 74
    .line 75
    and-int/lit8 v13, v2, 0x2

    .line 76
    .line 77
    if-nez v13, :cond_2

    .line 78
    .line 79
    move-object/from16 v13, p1

    .line 80
    .line 81
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    if-eqz v16, :cond_3

    .line 86
    .line 87
    const/16 v16, 0x20

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move-object/from16 v13, p1

    .line 91
    .line 92
    :cond_3
    const/16 v16, 0x10

    .line 93
    .line 94
    :goto_2
    or-int v12, v12, v16

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move-object/from16 v13, p1

    .line 98
    .line 99
    :goto_3
    and-int/lit8 v16, v2, 0x4

    .line 100
    .line 101
    const/16 v17, 0x80

    .line 102
    .line 103
    const/16 v18, 0x100

    .line 104
    .line 105
    if-eqz v16, :cond_6

    .line 106
    .line 107
    or-int/lit16 v12, v12, 0x180

    .line 108
    .line 109
    :cond_5
    move/from16 v10, p2

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    and-int/lit16 v10, v0, 0x180

    .line 113
    .line 114
    if-nez v10, :cond_5

    .line 115
    .line 116
    move/from16 v10, p2

    .line 117
    .line 118
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 119
    .line 120
    .line 121
    move-result v19

    .line 122
    if-eqz v19, :cond_7

    .line 123
    .line 124
    move/from16 v19, v18

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    move/from16 v19, v17

    .line 128
    .line 129
    :goto_4
    or-int v12, v12, v19

    .line 130
    .line 131
    :goto_5
    and-int/lit16 v11, v0, 0xc00

    .line 132
    .line 133
    const/16 v20, 0x400

    .line 134
    .line 135
    const/16 v21, 0x800

    .line 136
    .line 137
    if-nez v11, :cond_9

    .line 138
    .line 139
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_8

    .line 144
    .line 145
    move/from16 v11, v21

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_8
    move/from16 v11, v20

    .line 149
    .line 150
    :goto_6
    or-int/2addr v12, v11

    .line 151
    :cond_9
    and-int/lit16 v11, v0, 0x6000

    .line 152
    .line 153
    const/16 v22, 0x2000

    .line 154
    .line 155
    const/16 v23, 0x4000

    .line 156
    .line 157
    if-nez v11, :cond_b

    .line 158
    .line 159
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-eqz v11, :cond_a

    .line 164
    .line 165
    move/from16 v11, v23

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_a
    move/from16 v11, v22

    .line 169
    .line 170
    :goto_7
    or-int/2addr v12, v11

    .line 171
    :cond_b
    const/high16 v11, 0x30000

    .line 172
    .line 173
    and-int v24, v0, v11

    .line 174
    .line 175
    const/high16 v25, 0x10000

    .line 176
    .line 177
    const/high16 v26, 0x20000

    .line 178
    .line 179
    if-nez v24, :cond_d

    .line 180
    .line 181
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v24

    .line 185
    if-eqz v24, :cond_c

    .line 186
    .line 187
    move/from16 v24, v26

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_c
    move/from16 v24, v25

    .line 191
    .line 192
    :goto_8
    or-int v12, v12, v24

    .line 193
    .line 194
    :cond_d
    const/high16 v24, 0x180000

    .line 195
    .line 196
    and-int v24, v0, v24

    .line 197
    .line 198
    if-nez v24, :cond_f

    .line 199
    .line 200
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v24

    .line 204
    if-eqz v24, :cond_e

    .line 205
    .line 206
    const/high16 v24, 0x100000

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_e
    const/high16 v24, 0x80000

    .line 210
    .line 211
    :goto_9
    or-int v12, v12, v24

    .line 212
    .line 213
    :cond_f
    const/high16 v24, 0xc00000

    .line 214
    .line 215
    and-int v24, v0, v24

    .line 216
    .line 217
    if-nez v24, :cond_11

    .line 218
    .line 219
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v24

    .line 223
    if-eqz v24, :cond_10

    .line 224
    .line 225
    const/high16 v24, 0x800000

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_10
    const/high16 v24, 0x400000

    .line 229
    .line 230
    :goto_a
    or-int v12, v12, v24

    .line 231
    .line 232
    :cond_11
    const/high16 v24, 0x6000000

    .line 233
    .line 234
    and-int v24, v0, v24

    .line 235
    .line 236
    if-nez v24, :cond_13

    .line 237
    .line 238
    move/from16 v24, v11

    .line 239
    .line 240
    move-object/from16 v11, p8

    .line 241
    .line 242
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v27

    .line 246
    if-eqz v27, :cond_12

    .line 247
    .line 248
    const/high16 v27, 0x4000000

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_12
    const/high16 v27, 0x2000000

    .line 252
    .line 253
    :goto_b
    or-int v12, v12, v27

    .line 254
    .line 255
    goto :goto_c

    .line 256
    :cond_13
    move/from16 v24, v11

    .line 257
    .line 258
    move-object/from16 v11, p8

    .line 259
    .line 260
    :goto_c
    and-int/lit16 v14, v2, 0x400

    .line 261
    .line 262
    if-eqz v14, :cond_14

    .line 263
    .line 264
    or-int/lit8 v19, v1, 0x6

    .line 265
    .line 266
    move/from16 v15, p10

    .line 267
    .line 268
    goto :goto_e

    .line 269
    :cond_14
    and-int/lit8 v28, v1, 0x6

    .line 270
    .line 271
    move/from16 v15, p10

    .line 272
    .line 273
    if-nez v28, :cond_16

    .line 274
    .line 275
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 276
    .line 277
    .line 278
    move-result v29

    .line 279
    if-eqz v29, :cond_15

    .line 280
    .line 281
    const/16 v19, 0x4

    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_15
    const/16 v19, 0x2

    .line 285
    .line 286
    :goto_d
    or-int v19, v1, v19

    .line 287
    .line 288
    goto :goto_e

    .line 289
    :cond_16
    move/from16 v19, v1

    .line 290
    .line 291
    :goto_e
    and-int/lit16 v0, v2, 0x800

    .line 292
    .line 293
    if-eqz v0, :cond_17

    .line 294
    .line 295
    or-int/lit8 v19, v19, 0x30

    .line 296
    .line 297
    move/from16 v29, v0

    .line 298
    .line 299
    :goto_f
    move/from16 v0, v19

    .line 300
    .line 301
    goto :goto_11

    .line 302
    :cond_17
    and-int/lit8 v29, v1, 0x30

    .line 303
    .line 304
    if-nez v29, :cond_19

    .line 305
    .line 306
    move/from16 v29, v0

    .line 307
    .line 308
    move/from16 v0, p11

    .line 309
    .line 310
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 311
    .line 312
    .line 313
    move-result v30

    .line 314
    if-eqz v30, :cond_18

    .line 315
    .line 316
    const/16 v27, 0x20

    .line 317
    .line 318
    goto :goto_10

    .line 319
    :cond_18
    const/16 v27, 0x10

    .line 320
    .line 321
    :goto_10
    or-int v19, v19, v27

    .line 322
    .line 323
    goto :goto_f

    .line 324
    :cond_19
    move/from16 v29, v0

    .line 325
    .line 326
    move/from16 v0, p11

    .line 327
    .line 328
    goto :goto_f

    .line 329
    :goto_11
    and-int/lit16 v3, v2, 0x1000

    .line 330
    .line 331
    move/from16 v19, v3

    .line 332
    .line 333
    const/4 v3, 0x0

    .line 334
    if-eqz v19, :cond_1a

    .line 335
    .line 336
    or-int/lit16 v0, v0, 0x180

    .line 337
    .line 338
    goto :goto_12

    .line 339
    :cond_1a
    move/from16 v19, v0

    .line 340
    .line 341
    and-int/lit16 v0, v1, 0x180

    .line 342
    .line 343
    if-nez v0, :cond_1c

    .line 344
    .line 345
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_1b

    .line 350
    .line 351
    move/from16 v17, v18

    .line 352
    .line 353
    :cond_1b
    or-int v0, v19, v17

    .line 354
    .line 355
    goto :goto_12

    .line 356
    :cond_1c
    move/from16 v0, v19

    .line 357
    .line 358
    :goto_12
    and-int/lit16 v3, v2, 0x2000

    .line 359
    .line 360
    if-eqz v3, :cond_1d

    .line 361
    .line 362
    or-int/lit16 v0, v0, 0xc00

    .line 363
    .line 364
    goto :goto_14

    .line 365
    :cond_1d
    move/from16 v17, v0

    .line 366
    .line 367
    and-int/lit16 v0, v1, 0xc00

    .line 368
    .line 369
    if-nez v0, :cond_1f

    .line 370
    .line 371
    move/from16 v0, p12

    .line 372
    .line 373
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 374
    .line 375
    .line 376
    move-result v18

    .line 377
    if-eqz v18, :cond_1e

    .line 378
    .line 379
    move/from16 v20, v21

    .line 380
    .line 381
    :cond_1e
    or-int v17, v17, v20

    .line 382
    .line 383
    :goto_13
    move/from16 v0, v17

    .line 384
    .line 385
    goto :goto_14

    .line 386
    :cond_1f
    move/from16 v0, p12

    .line 387
    .line 388
    goto :goto_13

    .line 389
    :goto_14
    move/from16 v17, v3

    .line 390
    .line 391
    and-int/lit16 v3, v2, 0x4000

    .line 392
    .line 393
    if-eqz v3, :cond_21

    .line 394
    .line 395
    or-int/lit16 v0, v0, 0x6000

    .line 396
    .line 397
    move/from16 v18, v0

    .line 398
    .line 399
    :cond_20
    move/from16 v0, p13

    .line 400
    .line 401
    goto :goto_15

    .line 402
    :cond_21
    move/from16 v18, v0

    .line 403
    .line 404
    and-int/lit16 v0, v1, 0x6000

    .line 405
    .line 406
    if-nez v0, :cond_20

    .line 407
    .line 408
    move/from16 v0, p13

    .line 409
    .line 410
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 411
    .line 412
    .line 413
    move-result v19

    .line 414
    if-eqz v19, :cond_22

    .line 415
    .line 416
    move/from16 v22, v23

    .line 417
    .line 418
    :cond_22
    or-int v18, v18, v22

    .line 419
    .line 420
    :goto_15
    const v19, 0x8000

    .line 421
    .line 422
    .line 423
    and-int v19, v2, v19

    .line 424
    .line 425
    if-eqz v19, :cond_23

    .line 426
    .line 427
    or-int v18, v18, v24

    .line 428
    .line 429
    move-object/from16 v0, p14

    .line 430
    .line 431
    goto :goto_16

    .line 432
    :cond_23
    and-int v20, v1, v24

    .line 433
    .line 434
    move-object/from16 v0, p14

    .line 435
    .line 436
    if-nez v20, :cond_25

    .line 437
    .line 438
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v20

    .line 442
    if-eqz v20, :cond_24

    .line 443
    .line 444
    move/from16 v25, v26

    .line 445
    .line 446
    :cond_24
    or-int v18, v18, v25

    .line 447
    .line 448
    :cond_25
    :goto_16
    const v20, 0x2492493

    .line 449
    .line 450
    .line 451
    and-int v0, v12, v20

    .line 452
    .line 453
    const v1, 0x2492492

    .line 454
    .line 455
    .line 456
    const/16 v20, 0x1

    .line 457
    .line 458
    if-ne v0, v1, :cond_27

    .line 459
    .line 460
    const v0, 0x12493

    .line 461
    .line 462
    .line 463
    and-int v0, v18, v0

    .line 464
    .line 465
    const v1, 0x12492

    .line 466
    .line 467
    .line 468
    if-eq v0, v1, :cond_26

    .line 469
    .line 470
    goto :goto_17

    .line 471
    :cond_26
    const/4 v0, 0x0

    .line 472
    goto :goto_18

    .line 473
    :cond_27
    :goto_17
    move/from16 v0, v20

    .line 474
    .line 475
    :goto_18
    and-int/lit8 v1, v12, 0x1

    .line 476
    .line 477
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_39

    .line 482
    .line 483
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    .line 484
    .line 485
    .line 486
    and-int/lit8 v0, p16, 0x1

    .line 487
    .line 488
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 489
    .line 490
    if-eqz v0, :cond_29

    .line 491
    .line 492
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_28

    .line 497
    .line 498
    goto :goto_1a

    .line 499
    :cond_28
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 500
    .line 501
    .line 502
    move/from16 v19, p9

    .line 503
    .line 504
    move/from16 v9, p11

    .line 505
    .line 506
    move/from16 v16, p12

    .line 507
    .line 508
    move/from16 v14, p13

    .line 509
    .line 510
    move v2, v10

    .line 511
    :goto_19
    move v12, v15

    .line 512
    move-object/from16 v15, p14

    .line 513
    .line 514
    goto/16 :goto_20

    .line 515
    .line 516
    :cond_29
    :goto_1a
    and-int/lit8 v0, v2, 0x2

    .line 517
    .line 518
    if-eqz v0, :cond_2a

    .line 519
    .line 520
    const/4 v0, 0x3

    .line 521
    const/4 v12, 0x0

    .line 522
    invoke-static {v12, v8, v0}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    move-object v13, v0

    .line 527
    goto :goto_1b

    .line 528
    :cond_2a
    const/4 v12, 0x0

    .line 529
    :goto_1b
    if-eqz v16, :cond_2b

    .line 530
    .line 531
    move v10, v12

    .line 532
    :cond_2b
    and-int/lit16 v0, v2, 0x200

    .line 533
    .line 534
    if-eqz v0, :cond_2c

    .line 535
    .line 536
    move v0, v12

    .line 537
    goto :goto_1c

    .line 538
    :cond_2c
    move/from16 v0, p9

    .line 539
    .line 540
    :goto_1c
    if-eqz v14, :cond_2d

    .line 541
    .line 542
    move/from16 v15, v20

    .line 543
    .line 544
    :cond_2d
    if-eqz v29, :cond_2e

    .line 545
    .line 546
    move v14, v12

    .line 547
    goto :goto_1d

    .line 548
    :cond_2e
    move/from16 v14, p11

    .line 549
    .line 550
    :goto_1d
    if-eqz v17, :cond_2f

    .line 551
    .line 552
    move/from16 v16, v12

    .line 553
    .line 554
    goto :goto_1e

    .line 555
    :cond_2f
    move/from16 v16, p12

    .line 556
    .line 557
    :goto_1e
    if-eqz v3, :cond_30

    .line 558
    .line 559
    goto :goto_1f

    .line 560
    :cond_30
    move/from16 v12, p13

    .line 561
    .line 562
    :goto_1f
    if-eqz v19, :cond_32

    .line 563
    .line 564
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    if-ne v3, v1, :cond_31

    .line 569
    .line 570
    new-instance v3, Lbl7;

    .line 571
    .line 572
    invoke-direct {v3}, Lbl7;-><init>()V

    .line 573
    .line 574
    .line 575
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_31
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 579
    .line 580
    move/from16 v19, v0

    .line 581
    .line 582
    move v2, v10

    .line 583
    move v9, v14

    .line 584
    move v14, v12

    .line 585
    move v12, v15

    .line 586
    move-object v15, v3

    .line 587
    goto :goto_20

    .line 588
    :cond_32
    move/from16 v19, v0

    .line 589
    .line 590
    move v2, v10

    .line 591
    move v9, v14

    .line 592
    move v14, v12

    .line 593
    goto :goto_19

    .line 594
    :goto_20
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    .line 595
    .line 596
    .line 597
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 598
    .line 599
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    if-ne v0, v1, :cond_34

    .line 604
    .line 605
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/BatchUIData;->getMultilingualStrip()Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;->getLanguages()Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    check-cast v0, Ljava/lang/Iterable;

    .line 614
    .line 615
    new-instance v3, Ljava/util/ArrayList;

    .line 616
    .line 617
    const/16 v10, 0xa

    .line 618
    .line 619
    invoke-static {v0, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 620
    .line 621
    .line 622
    move-result v10

    .line 623
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    .line 632
    .line 633
    move-result v10

    .line 634
    if-eqz v10, :cond_33

    .line 635
    .line 636
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    check-cast v10, Lcom/penpencil/batchlisting/domain/model/LanguageInfo;

    .line 641
    .line 642
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/domain/model/LanguageInfo;->getLanguageDetails()Lcom/penpencil/batchlisting/domain/model/LanguageDetails;

    .line 643
    .line 644
    .line 645
    move-result-object v10

    .line 646
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/domain/model/LanguageDetails;->getSymbol()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    goto :goto_21

    .line 654
    :cond_33
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :cond_34
    move-object/from16 v17, v0

    .line 662
    .line 663
    check-cast v17, Lfti0;

    .line 664
    .line 665
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    if-ne v0, v1, :cond_35

    .line 670
    .line 671
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/BatchUIData;->getMultilingualStrip()Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;->getLanguages()Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    invoke-static {v0}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    :cond_35
    check-cast v0, Luri0;

    .line 691
    .line 692
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    if-ne v3, v1, :cond_36

    .line 697
    .line 698
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 699
    .line 700
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :cond_36
    move-object/from16 v18, v3

    .line 708
    .line 709
    check-cast v18, Lfti0;

    .line 710
    .line 711
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    if-ne v3, v1, :cond_37

    .line 716
    .line 717
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 718
    .line 719
    invoke-static {v1, v8}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    :cond_37
    check-cast v3, Lkqp;

    .line 727
    .line 728
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/Card;->getDarkMode()Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-eqz v1, :cond_38

    .line 733
    .line 734
    const v1, 0x59167fe9

    .line 735
    .line 736
    .line 737
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 738
    .line 739
    .line 740
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 741
    .line 742
    invoke-static {v8}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    xor-int/lit8 v1, v1, 0x1

    .line 747
    .line 748
    :goto_22
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 749
    .line 750
    .line 751
    move/from16 v20, v1

    .line 752
    .line 753
    move-object v6, v13

    .line 754
    move/from16 v13, v16

    .line 755
    .line 756
    move-object/from16 v16, v0

    .line 757
    .line 758
    goto :goto_23

    .line 759
    :cond_38
    const v1, 0x59168388

    .line 760
    .line 761
    .line 762
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 763
    .line 764
    .line 765
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 766
    .line 767
    invoke-static {v8}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    goto :goto_22

    .line 772
    :goto_23
    new-instance v0, Lcl7;

    .line 773
    .line 774
    move-object v10, v5

    .line 775
    move-object/from16 v31, v8

    .line 776
    .line 777
    move-object v1, v11

    .line 778
    move-object/from16 v5, p0

    .line 779
    .line 780
    move-object v8, v3

    .line 781
    move-object v11, v7

    .line 782
    move-object/from16 v7, p5

    .line 783
    .line 784
    move-object/from16 v3, p7

    .line 785
    .line 786
    invoke-direct/range {v0 .. v18}, Lcl7;-><init>(Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/domain/model/BatchUIData;Lfrb0;Lzxb0;Lcom/penpencil/batchlisting/domain/model/Card;Lkqp;ZLcom/penpencil/batchlisting/domain/model/BatchPriceInfo;Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function1;Luri0;Lfti0;Lfti0;)V

    .line 787
    .line 788
    .line 789
    move v10, v2

    .line 790
    move/from16 v16, v13

    .line 791
    .line 792
    move-object v13, v6

    .line 793
    const v1, -0x41a8d09e

    .line 794
    .line 795
    .line 796
    move-object/from16 v5, v31

    .line 797
    .line 798
    invoke-static {v1, v0, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    const/16 v6, 0x6000

    .line 803
    .line 804
    const/16 v7, 0xe

    .line 805
    .line 806
    const/4 v1, 0x0

    .line 807
    const/4 v2, 0x0

    .line 808
    const/4 v3, 0x0

    .line 809
    move/from16 v0, v20

    .line 810
    .line 811
    invoke-static/range {v0 .. v7}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 812
    .line 813
    .line 814
    move v3, v10

    .line 815
    move v11, v12

    .line 816
    move-object v2, v13

    .line 817
    move/from16 v13, v16

    .line 818
    .line 819
    move/from16 v10, v19

    .line 820
    .line 821
    move v12, v9

    .line 822
    goto :goto_24

    .line 823
    :cond_39
    move-object v5, v8

    .line 824
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 825
    .line 826
    .line 827
    move/from16 v12, p11

    .line 828
    .line 829
    move/from16 v14, p13

    .line 830
    .line 831
    move v3, v10

    .line 832
    move-object v2, v13

    .line 833
    move v11, v15

    .line 834
    move/from16 v10, p9

    .line 835
    .line 836
    move/from16 v13, p12

    .line 837
    .line 838
    move-object/from16 v15, p14

    .line 839
    .line 840
    :goto_24
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    if-eqz v0, :cond_3a

    .line 845
    .line 846
    move-object v1, v0

    .line 847
    new-instance v0, Ldl7;

    .line 848
    .line 849
    move-object/from16 v4, p3

    .line 850
    .line 851
    move-object/from16 v5, p4

    .line 852
    .line 853
    move-object/from16 v6, p5

    .line 854
    .line 855
    move-object/from16 v7, p6

    .line 856
    .line 857
    move-object/from16 v8, p7

    .line 858
    .line 859
    move-object/from16 v9, p8

    .line 860
    .line 861
    move/from16 v16, p16

    .line 862
    .line 863
    move/from16 v17, p17

    .line 864
    .line 865
    move/from16 v18, p18

    .line 866
    .line 867
    move-object/from16 v32, v1

    .line 868
    .line 869
    move-object/from16 v1, p0

    .line 870
    .line 871
    invoke-direct/range {v0 .. v18}, Ldl7;-><init>(Lfrb0;Lzxb0;ILcom/penpencil/batchlisting/domain/model/BatchUIData;Lcom/penpencil/batchlisting/domain/model/BatchPriceInfo;Lcom/penpencil/batchlisting/domain/model/Card;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZZZZLkotlin/jvm/functions/Function1;III)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v1, v32

    .line 875
    .line 876
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 877
    .line 878
    :cond_3a
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZLandroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    move/from16 v6, p8

    .line 14
    .line 15
    const-string v7, "descriptionPointers"

    .line 16
    .line 17
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "target"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v7, "batchName"

    .line 27
    .line 28
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v7, "batchLanguage"

    .line 32
    .line 33
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v7, -0x14959e8

    .line 37
    .line 38
    .line 39
    move-object/from16 v8, p9

    .line 40
    .line 41
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    or-int/lit8 v7, p10, 0x6

    .line 46
    .line 47
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    const/16 v8, 0x20

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/16 v8, 0x10

    .line 57
    .line 58
    :goto_0
    or-int/2addr v7, v8

    .line 59
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    const/16 v8, 0x100

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/16 v8, 0x80

    .line 69
    .line 70
    :goto_1
    or-int/2addr v7, v8

    .line 71
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    const/16 v8, 0x800

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v8, 0x400

    .line 81
    .line 82
    :goto_2
    or-int/2addr v7, v8

    .line 83
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_3

    .line 88
    .line 89
    const/16 v8, 0x4000

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/16 v8, 0x2000

    .line 93
    .line 94
    :goto_3
    or-int/2addr v7, v8

    .line 95
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_4

    .line 100
    .line 101
    const/high16 v8, 0x20000

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const/high16 v8, 0x10000

    .line 105
    .line 106
    :goto_4
    or-int/2addr v7, v8

    .line 107
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_5

    .line 112
    .line 113
    const/high16 v8, 0x100000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    const/high16 v8, 0x80000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v7, v8

    .line 119
    move/from16 v8, p7

    .line 120
    .line 121
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_6

    .line 126
    .line 127
    const/high16 v9, 0x800000

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    const/high16 v9, 0x400000

    .line 131
    .line 132
    :goto_6
    or-int/2addr v7, v9

    .line 133
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_7

    .line 138
    .line 139
    const/high16 v9, 0x4000000

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_7
    const/high16 v9, 0x2000000

    .line 143
    .line 144
    :goto_7
    or-int/2addr v7, v9

    .line 145
    const/4 v9, 0x0

    .line 146
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_8

    .line 151
    .line 152
    const/high16 v10, 0x20000000

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_8
    const/high16 v10, 0x10000000

    .line 156
    .line 157
    :goto_8
    or-int v17, v7, v10

    .line 158
    .line 159
    const v7, 0x12492493

    .line 160
    .line 161
    .line 162
    and-int v7, v17, v7

    .line 163
    .line 164
    const v10, 0x12492492

    .line 165
    .line 166
    .line 167
    const/4 v11, 0x1

    .line 168
    if-eq v7, v10, :cond_9

    .line 169
    .line 170
    move v7, v11

    .line 171
    goto :goto_9

    .line 172
    :cond_9
    move v7, v9

    .line 173
    :goto_9
    and-int/lit8 v10, v17, 0x1

    .line 174
    .line 175
    invoke-interface {v13, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_17

    .line 180
    .line 181
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    invoke-static {v7, v13, v11}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    sget-object v10, Llpw;->a:Ljlq;

    .line 189
    .line 190
    const/16 v12, 0x5dc

    .line 191
    .line 192
    const/4 v14, 0x2

    .line 193
    invoke-static {v12, v9, v10, v14}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    sget-object v7, Ldez0;->a:Ldez0;

    .line 198
    .line 199
    move-object/from16 v16, v10

    .line 200
    .line 201
    const-wide/16 v9, 0x0

    .line 202
    .line 203
    const/4 v12, 0x4

    .line 204
    invoke-static {v15, v7, v9, v10, v12}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    move/from16 v19, v11

    .line 209
    .line 210
    move-object v11, v15

    .line 211
    const/16 v15, 0x8

    .line 212
    .line 213
    move-wide/from16 v20, v9

    .line 214
    .line 215
    const v9, 0x3f19999a    # 0.6f

    .line 216
    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    move/from16 v22, v12

    .line 220
    .line 221
    const/4 v12, 0x0

    .line 222
    move/from16 v23, v14

    .line 223
    .line 224
    const/16 v14, 0x11b8

    .line 225
    .line 226
    move-object/from16 v1, v16

    .line 227
    .line 228
    move/from16 v21, v19

    .line 229
    .line 230
    move/from16 v3, v23

    .line 231
    .line 232
    const/4 v0, 0x0

    .line 233
    const/16 v2, 0x5dc

    .line 234
    .line 235
    invoke-static/range {v8 .. v15}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 236
    .line 237
    .line 238
    invoke-static {v2, v0, v1, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const/4 v2, 0x4

    .line 243
    const-wide/16 v9, 0x0

    .line 244
    .line 245
    invoke-static {v1, v7, v9, v10, v2}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    const/high16 v9, 0x3f800000    # 1.0f

    .line 250
    .line 251
    const/high16 v10, 0x40000000    # 2.0f

    .line 252
    .line 253
    invoke-static/range {v8 .. v15}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 254
    .line 255
    .line 256
    sget-object v1, Llqv0;->a:Lu761;

    .line 257
    .line 258
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Lhqv0;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 272
    .line 273
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    const/high16 v7, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 284
    .line 285
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 286
    .line 287
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 291
    .line 292
    const/16 v9, 0x36

    .line 293
    .line 294
    invoke-static {v7, v8, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 299
    .line 300
    .line 301
    move-result-wide v10

    .line 302
    invoke-static {v10, v11}, Ldwe0;->a(J)I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    sget-object v11, Lswn;->K:Lswn$a;

    .line 315
    .line 316
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 320
    .line 321
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-static {v12}, Ls74;->b(Lqy4;)Z

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    if-eqz v12, :cond_16

    .line 330
    .line 331
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 332
    .line 333
    .line 334
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    if-eqz v12, :cond_a

    .line 339
    .line 340
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 345
    .line 346
    .line 347
    :goto_a
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 348
    .line 349
    invoke-static {v13, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 353
    .line 354
    invoke-static {v13, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 362
    .line 363
    invoke-static {v13, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 367
    .line 368
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 369
    .line 370
    .line 371
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 372
    .line 373
    invoke-static {v13, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    sget-object v2, Lb67;->a:Lzmw;

    .line 377
    .line 378
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    check-cast v7, Lx57;

    .line 383
    .line 384
    invoke-interface {v7, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    sget-object v8, Llx6;->a:Lzmw;

    .line 389
    .line 390
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    check-cast v10, Lfx6;

    .line 395
    .line 396
    invoke-interface {v10}, Lfx6;->getOrangeColor()Lh0w0;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    invoke-virtual {v10, v13}, Lh0w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v10

    .line 404
    const-string v12, "BatchCards_BatchCardContent_PWCText_2"

    .line 405
    .line 406
    invoke-static {v9, v13, v4, v12}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    shr-int/lit8 v14, v17, 0x3

    .line 411
    .line 412
    and-int/lit8 v14, v14, 0x70

    .line 413
    .line 414
    const/16 v15, 0x1f0

    .line 415
    .line 416
    move-object/from16 v16, v8

    .line 417
    .line 418
    const/4 v8, 0x0

    .line 419
    move/from16 v18, v9

    .line 420
    .line 421
    const/4 v9, 0x0

    .line 422
    move-wide v5, v10

    .line 423
    const/4 v10, 0x0

    .line 424
    const/4 v11, 0x0

    .line 425
    move/from16 v23, v3

    .line 426
    .line 427
    move-object v3, v12

    .line 428
    const/4 v12, 0x0

    .line 429
    move-object/from16 p0, v2

    .line 430
    .line 431
    move-object/from16 v25, v4

    .line 432
    .line 433
    move-object/from16 v24, v16

    .line 434
    .line 435
    move/from16 v2, v23

    .line 436
    .line 437
    const/16 v22, 0x0

    .line 438
    .line 439
    move-object/from16 v4, p2

    .line 440
    .line 441
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 442
    .line 443
    .line 444
    if-eqz p6, :cond_c

    .line 445
    .line 446
    const v3, 0x1e474574

    .line 447
    .line 448
    .line 449
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 450
    .line 451
    .line 452
    const v3, 0x1e495d0d

    .line 453
    .line 454
    .line 455
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 456
    .line 457
    .line 458
    const/16 v3, 0x12c

    .line 459
    .line 460
    sget-object v4, Llpw;->d:Lkpw;

    .line 461
    .line 462
    invoke-static {v3, v0, v4, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 471
    .line 472
    if-ne v4, v5, :cond_b

    .line 473
    .line 474
    new-instance v4, Lmk7;

    .line 475
    .line 476
    invoke-direct {v4}, Lmk7;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 483
    .line 484
    invoke-static {v4, v3}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    new-instance v3, Lnk7;

    .line 489
    .line 490
    move-object/from16 v4, p5

    .line 491
    .line 492
    invoke-direct {v3, v4}, Lnk7;-><init>(Ljava/util/List;)V

    .line 493
    .line 494
    .line 495
    const v5, 0x2f68177d

    .line 496
    .line 497
    .line 498
    invoke-static {v5, v3, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    shr-int/lit8 v5, v17, 0x12

    .line 503
    .line 504
    and-int/lit8 v5, v5, 0x70

    .line 505
    .line 506
    const v6, 0x180006

    .line 507
    .line 508
    .line 509
    or-int v15, v6, v5

    .line 510
    .line 511
    const/16 v16, 0x1a

    .line 512
    .line 513
    const/4 v9, 0x0

    .line 514
    const/4 v11, 0x0

    .line 515
    const/4 v12, 0x0

    .line 516
    move/from16 v8, p7

    .line 517
    .line 518
    move-object v14, v13

    .line 519
    move-object v13, v3

    .line 520
    invoke-static/range {v8 .. v16}, Lz34;->g(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 521
    .line 522
    .line 523
    move-object v13, v14

    .line 524
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 525
    .line 526
    .line 527
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 528
    .line 529
    .line 530
    move-object/from16 v2, p0

    .line 531
    .line 532
    move-object/from16 v27, v24

    .line 533
    .line 534
    move-object/from16 v28, v25

    .line 535
    .line 536
    goto/16 :goto_b

    .line 537
    .line 538
    :cond_c
    move-object/from16 v4, p5

    .line 539
    .line 540
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-lez v3, :cond_d

    .line 545
    .line 546
    const v3, 0x1e515844

    .line 547
    .line 548
    .line 549
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v3, v24

    .line 553
    .line 554
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    check-cast v5, Lfx6;

    .line 559
    .line 560
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    sget v6, Lewv0;->$stable:I

    .line 565
    .line 566
    invoke-virtual {v5, v13, v6}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 567
    .line 568
    .line 569
    move-result-wide v5

    .line 570
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    check-cast v7, Lhqv0;

    .line 575
    .line 576
    move-object/from16 v8, v25

    .line 577
    .line 578
    invoke-static {v7, v13, v8, v5, v6}, Lcai;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;J)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    check-cast v6, Lhqv0;

    .line 587
    .line 588
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    check-cast v7, Lfx6;

    .line 600
    .line 601
    invoke-interface {v7}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    sget v9, Ls4w0;->$stable:I

    .line 606
    .line 607
    invoke-virtual {v7, v13, v9}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 608
    .line 609
    .line 610
    move-result-wide v9

    .line 611
    invoke-static {v9, v10, v6}, Ljzb;->a(JF)Lizb;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    check-cast v7, Lhqv0;

    .line 620
    .line 621
    invoke-static {v7, v13}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    iget v9, v6, Lizb;->a:F

    .line 626
    .line 627
    iget-object v6, v6, Lizb;->b:Lqdc;

    .line 628
    .line 629
    invoke-static {v9, v6, v7, v5}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    check-cast v6, Lhqv0;

    .line 638
    .line 639
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    check-cast v7, Lhqv0;

    .line 651
    .line 652
    invoke-static {v7, v13, v5, v6}, Lox40;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    const-string v6, "BatchCards_BatchCardContent_PWCText_3"

    .line 657
    .line 658
    const/16 v7, 0x30

    .line 659
    .line 660
    invoke-static {v7, v13, v5, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    move-object/from16 v6, p0

    .line 665
    .line 666
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    check-cast v7, Lx57;

    .line 671
    .line 672
    invoke-interface {v7, v13}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v9

    .line 680
    check-cast v9, Lfx6;

    .line 681
    .line 682
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    sget v10, Le7w0;->$stable:I

    .line 687
    .line 688
    invoke-virtual {v9, v13, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 689
    .line 690
    .line 691
    move-result-wide v9

    .line 692
    shr-int/lit8 v11, v17, 0x9

    .line 693
    .line 694
    and-int/lit8 v14, v11, 0x70

    .line 695
    .line 696
    const/16 v15, 0x1f0

    .line 697
    .line 698
    const/4 v8, 0x0

    .line 699
    move-object v3, v5

    .line 700
    move-wide/from16 v29, v9

    .line 701
    .line 702
    move-object v10, v6

    .line 703
    move-wide/from16 v5, v29

    .line 704
    .line 705
    const/4 v9, 0x0

    .line 706
    move-object v11, v10

    .line 707
    const/4 v10, 0x0

    .line 708
    move-object v12, v11

    .line 709
    const/4 v11, 0x0

    .line 710
    move-object/from16 v16, v12

    .line 711
    .line 712
    const/4 v12, 0x0

    .line 713
    move-object/from16 v4, p4

    .line 714
    .line 715
    move-object/from16 v2, v16

    .line 716
    .line 717
    move-object/from16 v27, v24

    .line 718
    .line 719
    move-object/from16 v28, v25

    .line 720
    .line 721
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 722
    .line 723
    .line 724
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 725
    .line 726
    .line 727
    goto :goto_b

    .line 728
    :cond_d
    move-object/from16 v2, p0

    .line 729
    .line 730
    move-object/from16 v27, v24

    .line 731
    .line 732
    move-object/from16 v28, v25

    .line 733
    .line 734
    const v3, 0x1e5fb84e

    .line 735
    .line 736
    .line 737
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 741
    .line 742
    .line 743
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 744
    .line 745
    .line 746
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    check-cast v3, Lhqv0;

    .line 751
    .line 752
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    invoke-static {v3, v13, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 760
    .line 761
    .line 762
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    check-cast v2, Lx57;

    .line 767
    .line 768
    invoke-interface {v2, v13}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    move-object/from16 v3, v27

    .line 773
    .line 774
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    check-cast v2, Lfx6;

    .line 779
    .line 780
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    sget v3, Le7w0;->$stable:I

    .line 785
    .line 786
    invoke-virtual {v2, v13, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 787
    .line 788
    .line 789
    move-result-wide v5

    .line 790
    if-nez p8, :cond_e

    .line 791
    .line 792
    const/4 v9, 0x2

    .line 793
    goto :goto_c

    .line 794
    :cond_e
    move/from16 v9, v21

    .line 795
    .line 796
    :goto_c
    const-string v2, "BatchCards_BatchCardContent_PWCText_4"

    .line 797
    .line 798
    move-object/from16 v3, v28

    .line 799
    .line 800
    const/16 v4, 0x36

    .line 801
    .line 802
    invoke-static {v4, v13, v3, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    const/4 v8, 0x6

    .line 807
    shr-int/lit8 v10, v17, 0x6

    .line 808
    .line 809
    and-int/lit8 v10, v10, 0x70

    .line 810
    .line 811
    const/high16 v11, 0x180000

    .line 812
    .line 813
    or-int v14, v10, v11

    .line 814
    .line 815
    const/16 v15, 0x190

    .line 816
    .line 817
    move v10, v8

    .line 818
    const/4 v8, 0x0

    .line 819
    move v11, v10

    .line 820
    const/4 v10, 0x2

    .line 821
    move v12, v11

    .line 822
    const/4 v11, 0x0

    .line 823
    move/from16 v16, v12

    .line 824
    .line 825
    const/4 v12, 0x0

    .line 826
    move-object v4, v3

    .line 827
    move-object v3, v2

    .line 828
    move-object v2, v4

    .line 829
    move-object/from16 v4, p3

    .line 830
    .line 831
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 832
    .line 833
    .line 834
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    check-cast v1, Lhqv0;

    .line 839
    .line 840
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    invoke-static {v1, v13, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 848
    .line 849
    .line 850
    const v1, 0x2ba75503

    .line 851
    .line 852
    .line 853
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v1, p1

    .line 857
    .line 858
    check-cast v1, Ljava/lang/Iterable;

    .line 859
    .line 860
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    move v3, v0

    .line 865
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    if-eqz v4, :cond_15

    .line 870
    .line 871
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    add-int/lit8 v5, v3, 0x1

    .line 876
    .line 877
    if-ltz v3, :cond_14

    .line 878
    .line 879
    check-cast v4, Lcom/penpencil/batchlisting/domain/model/DescriptionPointers;

    .line 880
    .line 881
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 882
    .line 883
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 884
    .line 885
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 889
    .line 890
    const/16 v15, 0x36

    .line 891
    .line 892
    invoke-static {v6, v7, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 897
    .line 898
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 899
    .line 900
    .line 901
    move-result-wide v7

    .line 902
    invoke-static {v7, v8}, Ldwe0;->a(J)I

    .line 903
    .line 904
    .line 905
    move-result v7

    .line 906
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 907
    .line 908
    .line 909
    move-result-object v8

    .line 910
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 911
    .line 912
    .line 913
    move-result-object v9

    .line 914
    sget-object v10, Lswn;->K:Lswn$a;

    .line 915
    .line 916
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 920
    .line 921
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 922
    .line 923
    .line 924
    move-result-object v11

    .line 925
    invoke-static {v11}, Ls74;->b(Lqy4;)Z

    .line 926
    .line 927
    .line 928
    move-result v11

    .line 929
    if-eqz v11, :cond_13

    .line 930
    .line 931
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 932
    .line 933
    .line 934
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 935
    .line 936
    .line 937
    move-result v11

    .line 938
    if-eqz v11, :cond_f

    .line 939
    .line 940
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 941
    .line 942
    .line 943
    goto :goto_e

    .line 944
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 945
    .line 946
    .line 947
    :goto_e
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 948
    .line 949
    invoke-static {v13, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 950
    .line 951
    .line 952
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 953
    .line 954
    invoke-static {v13, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 955
    .line 956
    .line 957
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 958
    .line 959
    .line 960
    move-result-object v6

    .line 961
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 962
    .line 963
    invoke-static {v13, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 964
    .line 965
    .line 966
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 967
    .line 968
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 969
    .line 970
    .line 971
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 972
    .line 973
    invoke-static {v13, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/DescriptionPointers;->isOngoing()Z

    .line 977
    .line 978
    .line 979
    move-result v6

    .line 980
    if-eqz v6, :cond_10

    .line 981
    .line 982
    const v6, -0x3578e10

    .line 983
    .line 984
    .line 985
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 986
    .line 987
    .line 988
    new-instance v6, Ljava/lang/StringBuilder;

    .line 989
    .line 990
    const-string v7, "BatchCards_BatchCardContent_RippleLoading_1"

    .line 991
    .line 992
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v6

    .line 1002
    const/4 v7, 0x6

    .line 1003
    invoke-static {v7, v13, v2, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v8

    .line 1007
    move-object v12, v13

    .line 1008
    const/4 v13, 0x0

    .line 1009
    const/4 v14, 0x6

    .line 1010
    const-wide/16 v9, 0x0

    .line 1011
    .line 1012
    const/4 v11, 0x0

    .line 1013
    invoke-static/range {v8 .. v14}, Lml7;->p(Landroidx/compose/ui/Modifier;JILandroidx/compose/runtime/Composer;II)V

    .line 1014
    .line 1015
    .line 1016
    move-object v13, v12

    .line 1017
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1018
    .line 1019
    .line 1020
    move/from16 v26, v15

    .line 1021
    .line 1022
    goto :goto_f

    .line 1023
    :cond_10
    const/4 v7, 0x6

    .line 1024
    const v6, -0x35508e0

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1028
    .line 1029
    .line 1030
    sget-object v6, Llqv0;->a:Lu761;

    .line 1031
    .line 1032
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v6

    .line 1036
    check-cast v6, Lhqv0;

    .line 1037
    .line 1038
    invoke-static {v6, v13, v2}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    const-string v8, "BatchCards_BatchCardContent_Image_1"

    .line 1043
    .line 1044
    invoke-static {v3, v0, v13, v6, v8}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v9

    .line 1048
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/DescriptionPointers;->getImage()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v8

    .line 1052
    const/16 v14, 0x6000

    .line 1053
    .line 1054
    move/from16 v26, v15

    .line 1055
    .line 1056
    const/16 v15, 0x2c

    .line 1057
    .line 1058
    const/4 v10, 0x0

    .line 1059
    const/4 v11, 0x1

    .line 1060
    const/4 v12, 0x0

    .line 1061
    invoke-static/range {v8 .. v15}, Lml7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1065
    .line 1066
    .line 1067
    :goto_f
    sget-object v6, Llqv0;->a:Lu761;

    .line 1068
    .line 1069
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v8

    .line 1073
    check-cast v8, Lhqv0;

    .line 1074
    .line 1075
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1079
    .line 1080
    .line 1081
    move-result v8

    .line 1082
    invoke-static {v8, v13, v0}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/DescriptionPointers;->isOngoing()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v8

    .line 1089
    if-eqz v8, :cond_11

    .line 1090
    .line 1091
    const v8, -0x34f6079

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1095
    .line 1096
    .line 1097
    sget-object v8, Llc71;->a:Lkotlin/Lazy;

    .line 1098
    .line 1099
    sget-object v8, Ltvz0;->a:Ltvz0;

    .line 1100
    .line 1101
    const-string v9, "<this>"

    .line 1102
    .line 1103
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    sget-object v8, Llc71;->Z:Lkotlin/Lazy;

    .line 1107
    .line 1108
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v8

    .line 1112
    check-cast v8, Ldz81;

    .line 1113
    .line 1114
    invoke-static {v8, v13, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v9

    .line 1118
    sget-object v8, Lb67;->a:Lzmw;

    .line 1119
    .line 1120
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v8

    .line 1124
    check-cast v8, Lx57;

    .line 1125
    .line 1126
    invoke-interface {v8, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v12

    .line 1130
    sget-object v8, Llx6;->a:Lzmw;

    .line 1131
    .line 1132
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v10

    .line 1136
    check-cast v10, Lfx6;

    .line 1137
    .line 1138
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v10

    .line 1142
    sget v11, Le7w0;->$stable:I

    .line 1143
    .line 1144
    invoke-virtual {v10, v13, v11}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v10

    .line 1148
    const-string v14, "BatchCards_BatchCardContent_PWCText_5"

    .line 1149
    .line 1150
    invoke-static {v14, v3, v2, v13, v7}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v14

    .line 1154
    const/16 v19, 0x0

    .line 1155
    .line 1156
    const/16 v20, 0x1f0

    .line 1157
    .line 1158
    move-object/from16 v18, v13

    .line 1159
    .line 1160
    const/4 v13, 0x0

    .line 1161
    move-object v15, v8

    .line 1162
    move-object v8, v14

    .line 1163
    const/4 v14, 0x0

    .line 1164
    move-object/from16 v16, v15

    .line 1165
    .line 1166
    const/4 v15, 0x0

    .line 1167
    move-object/from16 v17, v16

    .line 1168
    .line 1169
    const/16 v16, 0x0

    .line 1170
    .line 1171
    move-object/from16 v24, v17

    .line 1172
    .line 1173
    const/16 v17, 0x0

    .line 1174
    .line 1175
    move-object/from16 v7, v24

    .line 1176
    .line 1177
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1178
    .line 1179
    .line 1180
    move-object/from16 v13, v18

    .line 1181
    .line 1182
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v8

    .line 1186
    check-cast v8, Lhqv0;

    .line 1187
    .line 1188
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1192
    .line 1193
    .line 1194
    move-result v8

    .line 1195
    invoke-static {v8, v13, v0}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v8

    .line 1202
    check-cast v8, Lhqv0;

    .line 1203
    .line 1204
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v13}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 1208
    .line 1209
    .line 1210
    move-result v8

    .line 1211
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v8

    .line 1215
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v9

    .line 1219
    check-cast v9, Lhqv0;

    .line 1220
    .line 1221
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1225
    .line 1226
    .line 1227
    move-result v9

    .line 1228
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v7

    .line 1232
    check-cast v7, Lfx6;

    .line 1233
    .line 1234
    invoke-interface {v7}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v7

    .line 1238
    sget v10, Ls4w0;->$stable:I

    .line 1239
    .line 1240
    invoke-virtual {v7, v13, v10}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v10

    .line 1244
    move-object v12, v13

    .line 1245
    const/4 v13, 0x0

    .line 1246
    invoke-static/range {v8 .. v14}, Lcpt;->c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1247
    .line 1248
    .line 1249
    move-object v13, v12

    .line 1250
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v7

    .line 1254
    check-cast v7, Lhqv0;

    .line 1255
    .line 1256
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1260
    .line 1261
    .line 1262
    move-result v7

    .line 1263
    invoke-static {v7, v13, v0}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1264
    .line 1265
    .line 1266
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1267
    .line 1268
    .line 1269
    goto :goto_10

    .line 1270
    :cond_11
    const v7, -0x3444a85

    .line 1271
    .line 1272
    .line 1273
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1274
    .line 1275
    .line 1276
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1277
    .line 1278
    .line 1279
    :goto_10
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/DescriptionPointers;->getText()Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v9

    .line 1283
    sget-object v4, Lb67;->a:Lzmw;

    .line 1284
    .line 1285
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    check-cast v4, Lx57;

    .line 1290
    .line 1291
    invoke-interface {v4, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v12

    .line 1295
    sget-object v4, Llx6;->a:Lzmw;

    .line 1296
    .line 1297
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v4

    .line 1301
    check-cast v4, Lfx6;

    .line 1302
    .line 1303
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    sget v7, Le7w0;->$stable:I

    .line 1308
    .line 1309
    invoke-virtual {v4, v13, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v10

    .line 1313
    if-nez p8, :cond_12

    .line 1314
    .line 1315
    const/4 v14, 0x2

    .line 1316
    goto :goto_11

    .line 1317
    :cond_12
    move/from16 v14, v21

    .line 1318
    .line 1319
    :goto_11
    const-string v4, "BatchCards_BatchCardContent_PWCText_6"

    .line 1320
    .line 1321
    const/4 v7, 0x6

    .line 1322
    invoke-static {v4, v3, v2, v13, v7}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v8

    .line 1326
    const/high16 v19, 0x180000

    .line 1327
    .line 1328
    const/16 v20, 0x190

    .line 1329
    .line 1330
    move-object/from16 v18, v13

    .line 1331
    .line 1332
    const/4 v13, 0x0

    .line 1333
    const/4 v15, 0x2

    .line 1334
    const/16 v16, 0x0

    .line 1335
    .line 1336
    const/16 v17, 0x0

    .line 1337
    .line 1338
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1339
    .line 1340
    .line 1341
    move-object/from16 v13, v18

    .line 1342
    .line 1343
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1344
    .line 1345
    .line 1346
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    check-cast v3, Lhqv0;

    .line 1351
    .line 1352
    invoke-static {v3, v13, v13, v0}, Lyd4;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1353
    .line 1354
    .line 1355
    move v3, v5

    .line 1356
    goto/16 :goto_d

    .line 1357
    .line 1358
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1359
    .line 1360
    .line 1361
    throw v22

    .line 1362
    :cond_14
    invoke-static {}, Lvsj;->r()V

    .line 1363
    .line 1364
    .line 1365
    throw v22

    .line 1366
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1367
    .line 1368
    .line 1369
    sget-object v1, Llqv0;->a:Lu761;

    .line 1370
    .line 1371
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    check-cast v1, Lhqv0;

    .line 1376
    .line 1377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v13}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 1381
    .line 1382
    .line 1383
    move-result v1

    .line 1384
    invoke-static {v1, v13, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1385
    .line 1386
    .line 1387
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1388
    .line 1389
    move-object v1, v2

    .line 1390
    goto :goto_12

    .line 1391
    :cond_16
    const/16 v22, 0x0

    .line 1392
    .line 1393
    invoke-static {}, Lqbn;->c()V

    .line 1394
    .line 1395
    .line 1396
    throw v22

    .line 1397
    :cond_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1398
    .line 1399
    .line 1400
    move-object/from16 v1, p0

    .line 1401
    .line 1402
    :goto_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v11

    .line 1406
    if-eqz v11, :cond_18

    .line 1407
    .line 1408
    new-instance v0, Lok7;

    .line 1409
    .line 1410
    move-object/from16 v2, p1

    .line 1411
    .line 1412
    move-object/from16 v3, p2

    .line 1413
    .line 1414
    move-object/from16 v4, p3

    .line 1415
    .line 1416
    move-object/from16 v5, p4

    .line 1417
    .line 1418
    move-object/from16 v6, p5

    .line 1419
    .line 1420
    move/from16 v7, p6

    .line 1421
    .line 1422
    move/from16 v8, p7

    .line 1423
    .line 1424
    move/from16 v9, p8

    .line 1425
    .line 1426
    move/from16 v10, p10

    .line 1427
    .line 1428
    invoke-direct/range {v0 .. v10}, Lok7;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZI)V

    .line 1429
    .line 1430
    .line 1431
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1432
    .line 1433
    :cond_18
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/BatchPriceInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZLcom/penpencil/batchlisting/domain/model/BottomStrip;Lcom/penpencil/batchlisting/domain/model/OfferingStrip;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 34
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/batchlisting/domain/model/BatchPriceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/batchlisting/domain/model/BottomStrip;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/batchlisting/domain/model/OfferingStrip;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v15, p15

    move/from16 v0, p16

    const-string v1, "btnTextFromAPI"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "batchPriceInfo"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onBuyNowClick"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onExploreClick"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x726faf17

    move-object/from16 v6, p14

    .line 1
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v6, v0, 0x1

    if-eqz v6, :cond_0

    or-int/lit8 v8, v15, 0x6

    move v9, v8

    move-object/from16 v8, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v8, v15, 0x6

    if-nez v8, :cond_2

    move-object/from16 v8, p0

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v15

    goto :goto_1

    :cond_2
    move-object/from16 v8, p0

    move v9, v15

    :goto_1
    and-int/lit8 v10, v15, 0x30

    if-nez v10, :cond_4

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x20

    goto :goto_2

    :cond_3
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v9, v10

    :cond_4
    and-int/lit16 v10, v15, 0x180

    if-nez v10, :cond_6

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x100

    goto :goto_3

    :cond_5
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v9, v10

    :cond_6
    and-int/lit16 v10, v15, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v10, :cond_8

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    move/from16 v10, v17

    goto :goto_4

    :cond_7
    move/from16 v10, v16

    :goto_4
    or-int/2addr v9, v10

    :cond_8
    and-int/lit16 v10, v15, 0x6000

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-nez v10, :cond_a

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    move/from16 v10, v19

    goto :goto_5

    :cond_9
    move/from16 v10, v18

    :goto_5
    or-int/2addr v9, v10

    :cond_a
    const/high16 v10, 0x30000

    and-int/2addr v10, v15

    if-nez v10, :cond_c

    move/from16 v10, p5

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_b

    const/high16 v20, 0x20000

    goto :goto_6

    :cond_b
    const/high16 v20, 0x10000

    :goto_6
    or-int v9, v9, v20

    goto :goto_7

    :cond_c
    move/from16 v10, p5

    :goto_7
    and-int/lit8 v20, v0, 0x40

    const/high16 v21, 0x180000

    if-eqz v20, :cond_e

    or-int v9, v9, v21

    move/from16 v7, p6

    :cond_d
    const/16 v21, 0x2

    goto :goto_9

    :cond_e
    and-int v21, v15, v21

    move/from16 v7, p6

    if-nez v21, :cond_d

    const/16 v21, 0x2

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_f

    const/high16 v22, 0x100000

    goto :goto_8

    :cond_f
    const/high16 v22, 0x80000

    :goto_8
    or-int v9, v9, v22

    :goto_9
    and-int/lit16 v11, v0, 0x80

    const/high16 v22, 0xc00000

    if-eqz v11, :cond_10

    or-int v9, v9, v22

    move/from16 v12, p7

    goto :goto_b

    :cond_10
    and-int v22, v15, v22

    move/from16 v12, p7

    if-nez v22, :cond_12

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_11

    const/high16 v23, 0x800000

    goto :goto_a

    :cond_11
    const/high16 v23, 0x400000

    :goto_a
    or-int v9, v9, v23

    :cond_12
    :goto_b
    and-int/lit16 v13, v0, 0x100

    const/high16 v24, 0x6000000

    const/4 v14, 0x0

    if-eqz v13, :cond_13

    or-int v9, v9, v24

    goto :goto_d

    :cond_13
    and-int v13, v15, v24

    if-nez v13, :cond_15

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v13

    if-eqz v13, :cond_14

    const/high16 v13, 0x4000000

    goto :goto_c

    :cond_14
    const/high16 v13, 0x2000000

    :goto_c
    or-int/2addr v9, v13

    :cond_15
    :goto_d
    and-int/lit16 v13, v0, 0x200

    const/high16 v24, 0x30000000

    if-eqz v13, :cond_16

    or-int v9, v9, v24

    move/from16 v14, p8

    goto :goto_f

    :cond_16
    and-int v24, v15, v24

    move/from16 v14, p8

    if-nez v24, :cond_18

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v26

    if-eqz v26, :cond_17

    const/high16 v26, 0x20000000

    goto :goto_e

    :cond_17
    const/high16 v26, 0x10000000

    :goto_e
    or-int v9, v9, v26

    :cond_18
    :goto_f
    and-int/lit16 v2, v0, 0x800

    if-nez v2, :cond_19

    move-object/from16 v2, p10

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_1a

    const/16 v22, 0x20

    goto :goto_10

    :cond_19
    move-object/from16 v2, p10

    :cond_1a
    const/16 v22, 0x10

    :goto_10
    and-int/lit16 v2, v0, 0x1000

    if-nez v2, :cond_1b

    move-object/from16 v2, p11

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_1c

    const/16 v23, 0x100

    goto :goto_11

    :cond_1b
    move-object/from16 v2, p11

    :cond_1c
    const/16 v23, 0x80

    :goto_11
    or-int v2, v22, v23

    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_1d

    or-int/lit16 v2, v2, 0xc00

    goto :goto_12

    :cond_1d
    move/from16 p14, v2

    move/from16 v2, p12

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_1e

    move/from16 v16, v17

    :cond_1e
    or-int v16, p14, v16

    move/from16 v2, v16

    :goto_12
    move/from16 v16, v4

    and-int/lit16 v4, v0, 0x4000

    if-eqz v4, :cond_1f

    or-int/lit16 v2, v2, 0x6000

    goto :goto_13

    :cond_1f
    move/from16 v17, v2

    move-object/from16 v2, p13

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_20

    move/from16 v18, v19

    :cond_20
    or-int v17, v17, v18

    move/from16 v2, v17

    :goto_13
    const v17, 0x12492493

    move/from16 v18, v4

    and-int v4, v9, v17

    const v5, 0x12492492

    const/16 v17, 0x1

    if-ne v4, v5, :cond_22

    and-int/lit16 v4, v2, 0x2491

    const/16 v5, 0x2490

    if-eq v4, v5, :cond_21

    goto :goto_14

    :cond_21
    const/4 v4, 0x0

    goto :goto_15

    :cond_22
    :goto_14
    move/from16 v4, v17

    :goto_15
    and-int/lit8 v5, v9, 0x1

    invoke-interface {v1, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v4, v15, 0x1

    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz v4, :cond_26

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_16

    .line 2
    :cond_23
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit16 v4, v0, 0x800

    if-eqz v4, :cond_24

    and-int/lit8 v2, v2, -0x71

    :cond_24
    and-int/lit16 v4, v0, 0x1000

    if-eqz v4, :cond_25

    and-int/lit16 v2, v2, -0x381

    :cond_25
    move/from16 v4, p9

    move-object/from16 v6, p11

    move/from16 v11, p12

    move-object/from16 v13, p13

    move/from16 v16, v2

    move-object/from16 v2, p10

    goto/16 :goto_1c

    :cond_26
    :goto_16
    if-eqz v6, :cond_27

    move-object v8, v5

    :cond_27
    if-eqz v20, :cond_28

    const/4 v7, 0x0

    :cond_28
    if-eqz v11, :cond_29

    const/4 v12, 0x0

    :cond_29
    if-eqz v13, :cond_2a

    const/4 v14, 0x0

    :cond_2a
    and-int/lit16 v4, v0, 0x400

    if-eqz v4, :cond_2b

    const/4 v4, 0x0

    goto :goto_17

    :cond_2b
    move/from16 v4, p9

    :goto_17
    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_2c

    .line 3
    new-instance v25, Lcom/penpencil/batchlisting/domain/model/BottomStrip;

    const/16 v31, 0x1f

    const/16 v32, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v25 .. v32}, Lcom/penpencil/batchlisting/domain/model/BottomStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lm6c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    and-int/lit8 v2, v2, -0x71

    goto :goto_18

    :cond_2c
    move-object/from16 v25, p10

    :goto_18
    and-int/lit16 v6, v0, 0x1000

    if-eqz v6, :cond_2d

    .line 4
    new-instance v26, Lcom/penpencil/batchlisting/domain/model/OfferingStrip;

    const/16 v31, 0xf

    const/16 v32, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v26 .. v32}, Lcom/penpencil/batchlisting/domain/model/OfferingStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    and-int/lit16 v2, v2, -0x381

    goto :goto_19

    :cond_2d
    move-object/from16 v26, p11

    :goto_19
    if-eqz v16, :cond_2e

    const/4 v6, 0x0

    goto :goto_1a

    :cond_2e
    move/from16 v6, p12

    :goto_1a
    if-eqz v18, :cond_30

    .line 5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    .line 6
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v11, v13, :cond_2f

    .line 7
    new-instance v11, Lel7;

    invoke-direct {v11}, Lel7;-><init>()V

    .line 8
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 9
    :cond_2f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move/from16 v16, v2

    move-object v13, v11

    move-object/from16 v2, v25

    move v11, v6

    :goto_1b
    move-object/from16 v6, v26

    goto :goto_1c

    :cond_30
    move-object/from16 v13, p13

    move/from16 v16, v2

    move v11, v6

    move-object/from16 v2, v25

    goto :goto_1b

    .line 10
    :goto_1c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v18, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 11
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/BottomStrip;->getText()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    if-nez v18, :cond_31

    const v0, -0x6abf5fc5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 12
    sget-object v0, Llqv0;->a:Lu761;

    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 14
    invoke-static {v0, v1}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v0

    goto :goto_1d

    :cond_31
    const v0, -0x6abf5b85

    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 16
    sget-object v0, Llqv0;->a:Lu761;

    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 18
    invoke-static {v0, v1}, Lwya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v0

    :goto_1d
    const/16 v18, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 p10, v0

    move-object/from16 p6, v5

    move/from16 p11, v18

    move/from16 p7, v19

    move/from16 p8, v20

    move/from16 p9, v22

    .line 19
    invoke-static/range {p6 .. p11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move/from16 p0, v4

    .line 20
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 21
    sget-object v18, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v5

    .line 22
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move/from16 p11, v7

    const/4 v7, 0x0

    .line 23
    invoke-static {v4, v5, v1, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v4

    .line 24
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v19

    .line 25
    invoke-static/range {v19 .. v20}, Ldwe0;->a(J)I

    move-result v5

    .line 26
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 27
    invoke-static {v1, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 28
    sget-object v19, Lswn;->K:Lswn$a;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p6, v5

    .line 29
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 30
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Ls74;->b(Lqy4;)Z

    move-result v19

    const/16 v20, 0x0

    if-eqz v19, :cond_3b

    .line 31
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 32
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v19

    if-eqz v19, :cond_32

    .line 33
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_1e
    move/from16 p14, v9

    goto :goto_1f

    .line 34
    :cond_32
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_1e

    .line 35
    :goto_1f
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 36
    invoke-static {v1, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 37
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 38
    invoke-static {v1, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 39
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 40
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 41
    invoke-static {v1, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 42
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 43
    invoke-static {v1, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move/from16 p12, v11

    .line 44
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 45
    invoke-static {v1, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, p14, 0xe

    move/from16 v19, v0

    or-int/lit8 v0, v19, 0x30

    move/from16 v22, v14

    .line 46
    const-string v14, "BatchCards_BatchCardFooter_Row_1"

    invoke-static {v0, v1, v8, v14}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 47
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 48
    sget-object v15, Landroidx/compose/foundation/layout/a;->h:Landroidx/compose/foundation/layout/a$f;

    move-object/from16 v23, v2

    const/16 v2, 0x36

    .line 49
    invoke-static {v15, v14, v1, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 50
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    .line 51
    invoke-static {v14, v15}, Ldwe0;->a(J)I

    move-result v14

    .line 52
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 53
    invoke-static {v1, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 54
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v25

    invoke-static/range {v25 .. v25}, Ls74;->b(Lqy4;)Z

    move-result v25

    if-eqz v25, :cond_3a

    .line 55
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 56
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v20

    if-eqz v20, :cond_33

    .line 57
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    .line 58
    :cond_33
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 59
    :goto_20
    invoke-static {v1, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 60
    invoke-static {v1, v15, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 61
    invoke-static {v14, v1, v10, v1, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 62
    invoke-static {v1, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, p14, 0x6

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v2, p14, 0x12

    and-int/lit8 v4, v2, 0x70

    or-int/2addr v0, v4

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v0, v2

    const/4 v7, 0x0

    .line 63
    invoke-static {v3, v12, v1, v0, v7}, Lml7;->n(Lcom/penpencil/batchlisting/domain/model/BatchPriceInfo;ZLandroidx/compose/runtime/Composer;II)V

    .line 64
    sget-object v0, Llqv0;->a:Lu761;

    .line 65
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v1, v7}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    and-int/lit8 v0, p14, 0x70

    const/4 v2, 0x3

    shr-int/lit8 v4, p14, 0x3

    and-int/lit16 v5, v4, 0x380

    or-int/2addr v0, v5

    and-int/lit16 v5, v4, 0x1c00

    or-int/2addr v0, v5

    const v5, 0xe000

    and-int/2addr v5, v4

    or-int/2addr v0, v5

    const/high16 v5, 0x70000

    and-int/2addr v4, v5

    or-int/2addr v0, v4

    shl-int/lit8 v4, v16, 0x9

    const/high16 v5, 0x380000

    and-int/2addr v4, v5

    or-int/2addr v0, v4

    const/4 v4, 0x0

    move-object/from16 p7, p1

    move-object/from16 p8, p3

    move-object/from16 p9, p4

    move/from16 p10, p5

    move/from16 p14, v0

    move-object/from16 p13, v1

    move-object/from16 p6, v4

    .line 67
    invoke-static/range {p6 .. p14}, Lml7;->k(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLandroidx/compose/runtime/Composer;I)V

    move/from16 v7, p11

    move/from16 v1, p12

    move-object/from16 v0, p13

    .line 68
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz v22, :cond_34

    const v4, -0x6c99f57a

    .line 69
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v0}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_21

    :cond_34
    const v4, -0x26a4b4f1

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v4, 0x0

    :goto_21
    if-eqz v4, :cond_35

    const v4, -0x26a49380

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v4, v16, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int v4, v19, v4

    .line 70
    invoke-static {v8, v6, v0, v4}, Lbfc;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/OfferingStrip;Landroidx/compose/runtime/Composer;I)V

    .line 71
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_22

    :cond_35
    const v4, -0x26a3275f

    .line 72
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 73
    :goto_22
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchlisting/domain/model/BottomStrip;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_36

    move/from16 v4, v17

    goto :goto_23

    :cond_36
    const/4 v4, 0x0

    :goto_23
    if-eqz v4, :cond_39

    xor-int/lit8 v4, v22, 0x1

    .line 74
    new-array v5, v2, [Z

    const/16 v24, 0x0

    aput-boolean v12, v5, v24

    aput-boolean v24, v5, v17

    aput-boolean v4, v5, v21

    .line 75
    const-string v4, "conditions"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_24
    if-ge v4, v2, :cond_38

    .line 76
    aget-boolean v9, v5, v4

    if-eqz v9, :cond_37

    const/16 v17, 0x0

    goto :goto_25

    :cond_37
    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    :cond_38
    :goto_25
    if-eqz v17, :cond_39

    const v2, -0x26a09214

    .line 77
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v0, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v9, 0x0

    const/4 v5, 0x0

    move-object/from16 p10, v0

    move/from16 p9, v2

    move/from16 p11, v4

    move/from16 p8, v5

    move-wide/from16 p6, v9

    .line 79
    invoke-static/range {p6 .. p11}, Lml7;->l(JFFLandroidx/compose/runtime/Composer;I)V

    .line 80
    invoke-static {v0, v0}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v0, v0}, Lhl7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v0, v0}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    move-result v5

    const/4 v9, 0x0

    const/16 v10, 0x8

    move/from16 p7, v2

    move/from16 p8, v4

    move/from16 p9, v5

    move/from16 p10, v9

    move/from16 p11, v10

    move-object/from16 p6, v18

    .line 81
    invoke-static/range {p6 .. p11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    .line 82
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    and-int/lit8 v4, v16, 0x70

    shr-int/lit8 v5, v16, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v4, v5

    move-object/from16 v5, v23

    .line 83
    invoke-static {v2, v5, v13, v0, v4}, Lml7;->i(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/BottomStrip;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 84
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_26

    :cond_39
    move-object/from16 v5, v23

    const v2, -0x269b19df

    .line 85
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 86
    :goto_26
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    move/from16 v10, p0

    move-object v11, v5

    move-object v14, v13

    move/from16 v9, v22

    move v13, v1

    move-object v1, v8

    move v8, v12

    move-object v12, v6

    goto :goto_27

    .line 87
    :cond_3a
    invoke-static {}, Lqbn;->c()V

    throw v20

    .line 88
    :cond_3b
    invoke-static {}, Lqbn;->c()V

    throw v20

    :cond_3c
    move-object v0, v1

    .line 89
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v13, p12

    move-object v1, v8

    move v8, v12

    move v9, v14

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    .line 90
    :goto_27
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_3d

    move-object v2, v0

    new-instance v0, Lfl7;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v33, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v16}, Lfl7;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/BatchPriceInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZLcom/penpencil/batchlisting/domain/model/BottomStrip;Lcom/penpencil/batchlisting/domain/model/OfferingStrip;ZLkotlin/jvm/functions/Function1;II)V

    move-object/from16 v2, v33

    .line 91
    iput-object v0, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3d
    return-void
.end method

.method public static final f(Lfrb0;Lzxb0;ILandroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/Card;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lfrb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/batchlisting/domain/model/Card;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    const-string v0, "listState"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "card"

    .line 15
    .line 16
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "batchId"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x64ad6fd7

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p6

    .line 28
    .line 29
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    move-object/from16 v0, p0

    .line 34
    .line 35
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v7, 0x2

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v4, v7

    .line 45
    :goto_0
    or-int v4, p7, v4

    .line 46
    .line 47
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    const/16 v8, 0x20

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v8, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v4, v8

    .line 59
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    const/16 v8, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v8, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v4, v8

    .line 71
    or-int/lit16 v4, v4, 0xc00

    .line 72
    .line 73
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_3

    .line 78
    .line 79
    const/16 v8, 0x4000

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v8, 0x2000

    .line 83
    .line 84
    :goto_3
    or-int/2addr v4, v8

    .line 85
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    const/high16 v8, 0x20000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/high16 v8, 0x10000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v4, v8

    .line 97
    const v8, 0x12493

    .line 98
    .line 99
    .line 100
    and-int/2addr v8, v4

    .line 101
    const v9, 0x12492

    .line 102
    .line 103
    .line 104
    const/4 v10, 0x1

    .line 105
    const/4 v11, 0x0

    .line 106
    if-eq v8, v9, :cond_5

    .line 107
    .line 108
    move v8, v10

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    move v8, v11

    .line 111
    :goto_5
    and-int/lit8 v9, v4, 0x1

    .line 112
    .line 113
    invoke-interface {v13, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_12

    .line 118
    .line 119
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 120
    .line 121
    sget-object v8, Lo470;->b:Lo470$a;

    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Card;->getImageSize()Lo470;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v9}, Lo470$a;->a(Ljava/lang/String;)Lo470;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    const/16 v21, 0x3

    .line 143
    .line 144
    const/16 v9, 0xe

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    if-eqz v8, :cond_8

    .line 148
    .line 149
    if-eq v8, v10, :cond_7

    .line 150
    .line 151
    if-ne v8, v7, :cond_6

    .line 152
    .line 153
    const v6, 0x10efcc3e

    .line 154
    .line 155
    .line 156
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 160
    .line 161
    .line 162
    sget-wide v14, Litj;->k:J

    .line 163
    .line 164
    new-instance v6, Litj;

    .line 165
    .line 166
    invoke-direct {v6, v14, v15}, Litj;-><init>(J)V

    .line 167
    .line 168
    .line 169
    new-instance v8, Litj;

    .line 170
    .line 171
    invoke-direct {v8, v14, v15}, Litj;-><init>(J)V

    .line 172
    .line 173
    .line 174
    new-array v7, v7, [Litj;

    .line 175
    .line 176
    aput-object v6, v7, v11

    .line 177
    .line 178
    aput-object v8, v7, v10

    .line 179
    .line 180
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-static {v6, v12, v12, v9}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    move/from16 p6, v10

    .line 189
    .line 190
    move/from16 v16, v11

    .line 191
    .line 192
    goto/16 :goto_6

    .line 193
    .line 194
    :cond_6
    const v0, 0x10ef5fb1

    .line 195
    .line 196
    .line 197
    invoke-static {v13, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    throw v0

    .line 202
    :cond_7
    const v8, 0x10ef90bd

    .line 203
    .line 204
    .line 205
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    sget-object v14, Llx6;->a:Lzmw;

    .line 213
    .line 214
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    check-cast v15, Lfx6;

    .line 219
    .line 220
    move/from16 p6, v10

    .line 221
    .line 222
    move/from16 v16, v11

    .line 223
    .line 224
    invoke-static {v15, v13}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v10

    .line 228
    new-instance v15, Litj;

    .line 229
    .line 230
    invoke-direct {v15, v10, v11}, Litj;-><init>(J)V

    .line 231
    .line 232
    .line 233
    new-instance v10, Lkotlin/Pair;

    .line 234
    .line 235
    invoke-direct {v10, v8, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const v8, 0x3f19999a    # 0.6f

    .line 239
    .line 240
    .line 241
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    check-cast v11, Lfx6;

    .line 250
    .line 251
    move-object v15, v10

    .line 252
    invoke-static {v11, v13}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v9

    .line 256
    new-instance v11, Litj;

    .line 257
    .line 258
    invoke-direct {v11, v9, v10}, Litj;-><init>(J)V

    .line 259
    .line 260
    .line 261
    new-instance v9, Lkotlin/Pair;

    .line 262
    .line 263
    invoke-direct {v9, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const v8, 0x3f4ccccd    # 0.8f

    .line 267
    .line 268
    .line 269
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    check-cast v10, Lfx6;

    .line 278
    .line 279
    invoke-interface {v10}, Lfx6;->getRedcolor()Lb3w0;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-virtual {v10, v13}, Lb3w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v10

    .line 287
    move/from16 v17, v7

    .line 288
    .line 289
    new-instance v7, Litj;

    .line 290
    .line 291
    invoke-direct {v7, v10, v11}, Litj;-><init>(J)V

    .line 292
    .line 293
    .line 294
    new-instance v10, Lkotlin/Pair;

    .line 295
    .line 296
    invoke-direct {v10, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    const/high16 v7, 0x3f800000    # 1.0f

    .line 300
    .line 301
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    check-cast v8, Lfx6;

    .line 310
    .line 311
    invoke-interface {v8}, Lfx6;->getRedcolor()Lb3w0;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    move-object v14, v7

    .line 316
    invoke-virtual {v8, v13}, Lb3w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 317
    .line 318
    .line 319
    move-result-wide v6

    .line 320
    new-instance v8, Litj;

    .line 321
    .line 322
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 323
    .line 324
    .line 325
    new-instance v6, Lkotlin/Pair;

    .line 326
    .line 327
    invoke-direct {v6, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    const/4 v11, 0x4

    .line 331
    new-array v7, v11, [Lkotlin/Pair;

    .line 332
    .line 333
    aput-object v15, v7, v16

    .line 334
    .line 335
    aput-object v9, v7, p6

    .line 336
    .line 337
    aput-object v10, v7, v17

    .line 338
    .line 339
    aput-object v6, v7, v21

    .line 340
    .line 341
    const/16 v6, 0xe

    .line 342
    .line 343
    invoke-static {v7, v12, v12, v6}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 348
    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_8
    move/from16 v17, v7

    .line 352
    .line 353
    move/from16 p6, v10

    .line 354
    .line 355
    move/from16 v16, v11

    .line 356
    .line 357
    const v6, 0x10ef69a9

    .line 358
    .line 359
    .line 360
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 361
    .line 362
    .line 363
    sget-object v6, Llx6;->a:Lzmw;

    .line 364
    .line 365
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    check-cast v7, Lfx6;

    .line 370
    .line 371
    invoke-interface {v7}, Lfx6;->getYellowColor()Lrbw0;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-virtual {v7, v13}, Lrbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v7

    .line 379
    new-instance v9, Litj;

    .line 380
    .line 381
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    check-cast v6, Lfx6;

    .line 389
    .line 390
    invoke-interface {v6}, Lfx6;->getYellowColor()Lrbw0;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-virtual {v6, v13}, Lrbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v6

    .line 398
    new-instance v8, Litj;

    .line 399
    .line 400
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 401
    .line 402
    .line 403
    move/from16 v6, v17

    .line 404
    .line 405
    new-array v6, v6, [Litj;

    .line 406
    .line 407
    aput-object v9, v6, v16

    .line 408
    .line 409
    aput-object v8, v6, p6

    .line 410
    .line 411
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    const/16 v7, 0xe

    .line 416
    .line 417
    invoke-static {v6, v12, v12, v7}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 422
    .line 423
    .line 424
    :goto_6
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 425
    .line 426
    const/4 v8, 0x0

    .line 427
    const/4 v9, 0x6

    .line 428
    invoke-static {v7, v6, v8, v12, v9}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 433
    .line 434
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 438
    .line 439
    move/from16 v11, v16

    .line 440
    .line 441
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 446
    .line 447
    .line 448
    move-result-wide v11

    .line 449
    invoke-static {v11, v12}, Ldwe0;->a(J)I

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    sget-object v14, Lswn;->K:Lswn$a;

    .line 462
    .line 463
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 467
    .line 468
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 469
    .line 470
    .line 471
    move-result-object v15

    .line 472
    invoke-static {v15}, Ls74;->b(Lqy4;)Z

    .line 473
    .line 474
    .line 475
    move-result v15

    .line 476
    if-eqz v15, :cond_11

    .line 477
    .line 478
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 482
    .line 483
    .line 484
    move-result v15

    .line 485
    if-eqz v15, :cond_9

    .line 486
    .line 487
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 488
    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 492
    .line 493
    .line 494
    :goto_7
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 495
    .line 496
    invoke-static {v13, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 500
    .line 501
    invoke-static {v13, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 509
    .line 510
    invoke-static {v13, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 514
    .line 515
    invoke-static {v13, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 516
    .line 517
    .line 518
    move-object/from16 p3, v8

    .line 519
    .line 520
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 521
    .line 522
    invoke-static {v13, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    const/high16 v6, 0x40000000    # 2.0f

    .line 526
    .line 527
    invoke-static {v7, v6}, Lp85;->b(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 532
    .line 533
    const/4 v0, 0x0

    .line 534
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 539
    .line 540
    .line 541
    move-result-wide v18

    .line 542
    invoke-static/range {v18 .. v19}, Ldwe0;->a(J)I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 555
    .line 556
    .line 557
    move-result-object v18

    .line 558
    invoke-static/range {v18 .. v18}, Ls74;->b(Lqy4;)Z

    .line 559
    .line 560
    .line 561
    move-result v18

    .line 562
    if-eqz v18, :cond_10

    .line 563
    .line 564
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 565
    .line 566
    .line 567
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 568
    .line 569
    .line 570
    move-result v18

    .line 571
    if-eqz v18, :cond_a

    .line 572
    .line 573
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 574
    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 578
    .line 579
    .line 580
    :goto_8
    invoke-static {v13, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v13, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v0, v13, v12, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v13, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Card;->getType()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    const-string v1, "COMBO"

    .line 597
    .line 598
    move/from16 v6, p6

    .line 599
    .line 600
    invoke-static {v0, v1, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    sget-object v1, Ll8c;->a:Ll8c;

    .line 605
    .line 606
    if-eqz v0, :cond_b

    .line 607
    .line 608
    const v0, 0x74d60076

    .line 609
    .line 610
    .line 611
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Card;->getBackgroundImage()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v1, v7}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    const-string v8, "BatchCards_BatchCardHeader_NetworkImage_1"

    .line 623
    .line 624
    const/16 v9, 0x30

    .line 625
    .line 626
    invoke-static {v9, v13, v1, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    sget-object v8, Lq4p;->a:Lq4p$a;

    .line 631
    .line 632
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    sget-object v11, Lq4p$a;->c:Lq4p$a$e;

    .line 636
    .line 637
    const/16 v19, 0x0

    .line 638
    .line 639
    const/16 v20, 0x7dc

    .line 640
    .line 641
    const/4 v8, 0x0

    .line 642
    const/4 v9, 0x0

    .line 643
    const/4 v10, 0x0

    .line 644
    const/4 v12, 0x0

    .line 645
    move-object/from16 v17, v13

    .line 646
    .line 647
    const/4 v14, 0x6

    .line 648
    const/4 v13, 0x0

    .line 649
    move v15, v14

    .line 650
    const/4 v14, 0x0

    .line 651
    move/from16 v16, v15

    .line 652
    .line 653
    const/4 v15, 0x0

    .line 654
    move/from16 v18, v16

    .line 655
    .line 656
    const/16 v16, 0x0

    .line 657
    .line 658
    move/from16 v22, v18

    .line 659
    .line 660
    const/high16 v18, 0x30000

    .line 661
    .line 662
    move-object/from16 v23, v7

    .line 663
    .line 664
    move-object v7, v0

    .line 665
    move-object/from16 v0, v23

    .line 666
    .line 667
    move/from16 v23, v6

    .line 668
    .line 669
    move-object v6, v1

    .line 670
    move/from16 v1, v23

    .line 671
    .line 672
    invoke-static/range {v6 .. v20}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v13, v17

    .line 676
    .line 677
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 678
    .line 679
    .line 680
    goto :goto_9

    .line 681
    :cond_b
    move-object v0, v7

    .line 682
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Card;->getType()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    const-string v8, "MAHAPACK"

    .line 687
    .line 688
    invoke-static {v7, v8, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    if-eqz v7, :cond_c

    .line 693
    .line 694
    const v7, 0x74dae5c8

    .line 695
    .line 696
    .line 697
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 698
    .line 699
    .line 700
    sget-object v7, Lkbw;->a:Lkotlin/Lazy;

    .line 701
    .line 702
    const-string v7, "<this>"

    .line 703
    .line 704
    sget-object v8, Lwlk0;->a:Lwlk0;

    .line 705
    .line 706
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    sget-object v7, Lkbw;->o:Lkotlin/Lazy;

    .line 710
    .line 711
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    check-cast v7, Lddw;

    .line 716
    .line 717
    const/4 v11, 0x0

    .line 718
    invoke-static {v7, v13, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    invoke-virtual {v1, v0}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    const-string v8, "BatchCards_BatchCardHeader_Image_1"

    .line 727
    .line 728
    invoke-static {v2, v11, v13, v1, v8}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 733
    .line 734
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    sget-object v10, Lq4p$a;->c:Lq4p$a$e;

    .line 738
    .line 739
    const/16 v14, 0x6038

    .line 740
    .line 741
    const/16 v15, 0x68

    .line 742
    .line 743
    move v1, v6

    .line 744
    move-object v6, v7

    .line 745
    const/4 v7, 0x0

    .line 746
    const/4 v9, 0x0

    .line 747
    const/4 v11, 0x0

    .line 748
    const/4 v12, 0x0

    .line 749
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 750
    .line 751
    .line 752
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 753
    .line 754
    .line 755
    goto :goto_9

    .line 756
    :cond_c
    move v1, v6

    .line 757
    const v6, 0x74dfc205

    .line 758
    .line 759
    .line 760
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 764
    .line 765
    .line 766
    :goto_9
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Card;->getFiles()Ljava/util/List;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    check-cast v6, Lcom/penpencil/batchlisting/domain/model/Files;

    .line 775
    .line 776
    if-eqz v6, :cond_d

    .line 777
    .line 778
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/Files;->getType()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    if-eqz v6, :cond_d

    .line 783
    .line 784
    invoke-static {v6}, Lg78;->valueOf(Ljava/lang/String;)Lg78;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    if-eqz v6, :cond_d

    .line 789
    .line 790
    goto :goto_a

    .line 791
    :cond_d
    sget-object v6, Lg78;->a:Lg78;

    .line 792
    .line 793
    :goto_a
    and-int/lit16 v7, v4, 0x3fe

    .line 794
    .line 795
    shr-int/lit8 v8, v4, 0x6

    .line 796
    .line 797
    and-int/lit16 v8, v8, 0x1c00

    .line 798
    .line 799
    or-int/2addr v7, v8

    .line 800
    const/high16 v8, 0x70000

    .line 801
    .line 802
    shl-int/lit8 v4, v4, 0x3

    .line 803
    .line 804
    and-int/2addr v4, v8

    .line 805
    or-int/2addr v7, v4

    .line 806
    move-object v8, v0

    .line 807
    move v9, v1

    .line 808
    move-object v4, v6

    .line 809
    move-object v6, v13

    .line 810
    move-object/from16 v0, p0

    .line 811
    .line 812
    move-object/from16 v1, p1

    .line 813
    .line 814
    invoke-static/range {v0 .. v7}, Lml7;->o(Lfrb0;Lzxb0;ILjava/lang/String;Lg78;Lcom/penpencil/batchlisting/domain/model/Card;Landroidx/compose/runtime/Composer;I)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 818
    .line 819
    .line 820
    const v0, -0x7bba3376

    .line 821
    .line 822
    .line 823
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 824
    .line 825
    .line 826
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/batchlisting/domain/model/Card;->getTopTitle()Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/batchlisting/domain/model/Card;->getTopTitle()Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;->getPrimaryText()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/batchlisting/domain/model/Card;->getTopTitle()Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;->getSecondaryText()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-static {v0, v1, v2}, Lm5i1;->a(Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;)Z

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    const/16 v1, 0xc06

    .line 851
    .line 852
    const-string v2, "POWER_BATCH"

    .line 853
    .line 854
    if-eqz v0, :cond_e

    .line 855
    .line 856
    const v0, 0x7cee2934

    .line 857
    .line 858
    .line 859
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/batchlisting/domain/model/Card;->getType()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-static {v0, v2, v9}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/batchlisting/domain/model/Card;->getTopTitle()Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    sget-object v3, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 875
    .line 876
    invoke-static {v0, v2, v3, v13, v1}, Lml7;->q(ZLcom/penpencil/batchlisting/domain/model/CardInfoTitle;Landroidx/compose/ui/b;Landroidx/compose/runtime/Composer;I)V

    .line 877
    .line 878
    .line 879
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 880
    .line 881
    .line 882
    goto :goto_b

    .line 883
    :cond_e
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/batchlisting/domain/model/Card;->getBottomTitle()Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/batchlisting/domain/model/Card;->getBottomTitle()Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;->getPrimaryText()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/batchlisting/domain/model/Card;->getBottomTitle()Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;->getSecondaryText()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    invoke-static {v0, v3, v4}, Lm5i1;->a(Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;)Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-eqz v0, :cond_f

    .line 908
    .line 909
    const v0, 0x7cee4315

    .line 910
    .line 911
    .line 912
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 913
    .line 914
    .line 915
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/batchlisting/domain/model/Card;->getType()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-static {v0, v2, v9}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/batchlisting/domain/model/Card;->getBottomTitle()Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    sget-object v3, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 928
    .line 929
    invoke-static {v0, v2, v3, v13, v1}, Lml7;->q(ZLcom/penpencil/batchlisting/domain/model/CardInfoTitle;Landroidx/compose/ui/b;Landroidx/compose/runtime/Composer;I)V

    .line 930
    .line 931
    .line 932
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 933
    .line 934
    .line 935
    goto :goto_b

    .line 936
    :cond_f
    const v0, 0x20db9c64

    .line 937
    .line 938
    .line 939
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 940
    .line 941
    .line 942
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 943
    .line 944
    .line 945
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 946
    .line 947
    .line 948
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/batchlisting/domain/model/Card;->getCorners()Lcom/penpencil/batchlisting/domain/model/Corners;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    const/4 v14, 0x6

    .line 953
    invoke-static {v0, v13, v14}, Lml7;->a(Lcom/penpencil/batchlisting/domain/model/Corners;Landroidx/compose/runtime/Composer;I)V

    .line 954
    .line 955
    .line 956
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 957
    .line 958
    .line 959
    move-object v4, v8

    .line 960
    goto :goto_c

    .line 961
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 962
    .line 963
    .line 964
    throw p3

    .line 965
    :cond_11
    move-object/from16 p3, v8

    .line 966
    .line 967
    invoke-static {}, Lqbn;->c()V

    .line 968
    .line 969
    .line 970
    throw p3

    .line 971
    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 972
    .line 973
    .line 974
    move-object/from16 v4, p3

    .line 975
    .line 976
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 977
    .line 978
    .line 979
    move-result-object v8

    .line 980
    if-eqz v8, :cond_13

    .line 981
    .line 982
    new-instance v0, Lik7;

    .line 983
    .line 984
    move-object/from16 v1, p0

    .line 985
    .line 986
    move-object/from16 v2, p1

    .line 987
    .line 988
    move/from16 v3, p2

    .line 989
    .line 990
    move-object/from16 v5, p4

    .line 991
    .line 992
    move-object/from16 v6, p5

    .line 993
    .line 994
    move/from16 v7, p7

    .line 995
    .line 996
    invoke-direct/range {v0 .. v7}, Lik7;-><init>(Lfrb0;Lzxb0;ILandroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/Card;Ljava/lang/String;I)V

    .line 997
    .line 998
    .line 999
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1000
    .line 1001
    :cond_13
    return-void
.end method

.method public static final g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move/from16 v0, p6

    .line 6
    .line 7
    const-string/jumbo v2, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v2, 0x488a6ca5

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p5

    .line 17
    .line 18
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    and-int/lit8 v2, v0, 0x6

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v0

    .line 39
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v4

    .line 55
    :cond_3
    and-int/lit8 v4, p7, 0x10

    .line 56
    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    or-int/lit16 v2, v2, 0x6000

    .line 60
    .line 61
    :cond_4
    move/from16 v5, p3

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    and-int/lit16 v5, v0, 0x6000

    .line 65
    .line 66
    if-nez v5, :cond_4

    .line 67
    .line 68
    move/from16 v5, p3

    .line 69
    .line 70
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_6

    .line 75
    .line 76
    const/16 v6, 0x4000

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    const/16 v6, 0x2000

    .line 80
    .line 81
    :goto_3
    or-int/2addr v2, v6

    .line 82
    :goto_4
    and-int/lit8 v6, p7, 0x20

    .line 83
    .line 84
    const/high16 v7, 0x30000

    .line 85
    .line 86
    if-eqz v6, :cond_8

    .line 87
    .line 88
    or-int/2addr v2, v7

    .line 89
    :cond_7
    move-object/from16 v7, p4

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_8
    and-int/2addr v7, v0

    .line 93
    if-nez v7, :cond_7

    .line 94
    .line 95
    move-object/from16 v7, p4

    .line 96
    .line 97
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_9

    .line 102
    .line 103
    const/high16 v8, 0x20000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_9
    const/high16 v8, 0x10000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v2, v8

    .line 109
    :goto_6
    const v8, 0x12013

    .line 110
    .line 111
    .line 112
    and-int/2addr v8, v2

    .line 113
    const v9, 0x12012

    .line 114
    .line 115
    .line 116
    const/4 v11, 0x1

    .line 117
    const/4 v12, 0x0

    .line 118
    if-eq v8, v9, :cond_a

    .line 119
    .line 120
    move v8, v11

    .line 121
    goto :goto_7

    .line 122
    :cond_a
    move v8, v12

    .line 123
    :goto_7
    and-int/lit8 v9, v2, 0x1

    .line 124
    .line 125
    invoke-interface {v10, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_16

    .line 130
    .line 131
    and-int/lit8 v8, p7, 0x8

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    if-eqz v8, :cond_b

    .line 135
    .line 136
    move-object/from16 v16, v9

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_b
    move-object/from16 v16, p2

    .line 140
    .line 141
    :goto_8
    if-eqz v4, :cond_c

    .line 142
    .line 143
    move/from16 v17, v12

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_c
    move/from16 v17, v5

    .line 147
    .line 148
    :goto_9
    if-eqz v6, :cond_d

    .line 149
    .line 150
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v4, Lq4p$a;->b:Lq4p$a$a;

    .line 156
    .line 157
    move-object v5, v4

    .line 158
    goto :goto_a

    .line 159
    :cond_d
    move-object v5, v7

    .line 160
    :goto_a
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 161
    .line 162
    and-int/lit8 v4, v2, 0xe

    .line 163
    .line 164
    if-ne v4, v3, :cond_e

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_e
    move v11, v12

    .line 168
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 173
    .line 174
    if-nez v11, :cond_f

    .line 175
    .line 176
    if-ne v3, v4, :cond_10

    .line 177
    .line 178
    :cond_f
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_10
    check-cast v3, Lfti0;

    .line 188
    .line 189
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_11

    .line 200
    .line 201
    const v3, -0x5b6107c0

    .line 202
    .line 203
    .line 204
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 205
    .line 206
    .line 207
    shr-int/lit8 v2, v2, 0x3

    .line 208
    .line 209
    and-int/lit8 v3, v2, 0xe

    .line 210
    .line 211
    or-int/lit8 v3, v3, 0x30

    .line 212
    .line 213
    const-string v4, "BatchCards_BatchListingImage_Image_3"

    .line 214
    .line 215
    invoke-static {v3, v10, v15, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    sget-object v4, Lkbw;->a:Lkotlin/Lazy;

    .line 220
    .line 221
    const-string v4, "<this>"

    .line 222
    .line 223
    sget-object v6, Lwlk0;->a:Lwlk0;

    .line 224
    .line 225
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-object v4, Lkbw;->j:Lkotlin/Lazy;

    .line 229
    .line 230
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lddw;

    .line 235
    .line 236
    invoke-static {v4, v10, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    const v6, 0xe000

    .line 241
    .line 242
    .line 243
    and-int/2addr v2, v6

    .line 244
    const/16 v6, 0x38

    .line 245
    .line 246
    or-int v11, v6, v2

    .line 247
    .line 248
    const/16 v12, 0x68

    .line 249
    .line 250
    move-object v7, v5

    .line 251
    move-object v5, v3

    .line 252
    move-object v3, v4

    .line 253
    const/4 v4, 0x0

    .line 254
    const/4 v6, 0x0

    .line 255
    const/4 v8, 0x0

    .line 256
    const/4 v9, 0x0

    .line 257
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_d

    .line 264
    .line 265
    :cond_11
    move-object v7, v5

    .line 266
    const v5, -0x5b5ccb7a

    .line 267
    .line 268
    .line 269
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 270
    .line 271
    .line 272
    shr-int/lit8 v5, v2, 0x3

    .line 273
    .line 274
    and-int/lit8 v5, v5, 0xe

    .line 275
    .line 276
    or-int/lit8 v5, v5, 0x30

    .line 277
    .line 278
    const-string v6, "BatchCards_BatchListingImage_NetworkImage_4"

    .line 279
    .line 280
    invoke-static {v5, v10, v15, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    if-eqz v17, :cond_12

    .line 285
    .line 286
    const v6, 0x4fa252be

    .line 287
    .line 288
    .line 289
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 290
    .line 291
    .line 292
    sget-object v6, Llx6;->a:Lzmw;

    .line 293
    .line 294
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Lfx6;

    .line 299
    .line 300
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    sget v8, Lewv0;->$stable:I

    .line 305
    .line 306
    invoke-virtual {v6, v10, v8}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v8

    .line 310
    const/4 v6, 0x5

    .line 311
    invoke-static {v8, v9, v10, v6}, Ldej1;->b(JLandroidx/compose/runtime/Composer;I)Lf7b;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    goto :goto_c

    .line 316
    :cond_12
    const v6, -0x5b570d48

    .line 317
    .line 318
    .line 319
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 323
    .line 324
    .line 325
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    if-ne v6, v4, :cond_13

    .line 330
    .line 331
    new-instance v6, Lsj7;

    .line 332
    .line 333
    invoke-direct {v6, v12}, Lsj7;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_13
    move-object v8, v6

    .line 340
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 341
    .line 342
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    if-nez v6, :cond_14

    .line 351
    .line 352
    if-ne v11, v4, :cond_15

    .line 353
    .line 354
    :cond_14
    new-instance v11, Ltj7;

    .line 355
    .line 356
    invoke-direct {v11, v3}, Ltj7;-><init>(Lfti0;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_15
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 363
    .line 364
    shl-int/lit8 v3, v2, 0x3

    .line 365
    .line 366
    and-int/lit8 v3, v3, 0x70

    .line 367
    .line 368
    const v4, 0x6000c00

    .line 369
    .line 370
    .line 371
    or-int/2addr v3, v4

    .line 372
    const/high16 v4, 0x70000

    .line 373
    .line 374
    and-int/2addr v2, v4

    .line 375
    or-int v12, v3, v2

    .line 376
    .line 377
    const/4 v13, 0x0

    .line 378
    const/16 v14, 0x454

    .line 379
    .line 380
    const/4 v2, 0x0

    .line 381
    const/4 v3, 0x0

    .line 382
    const/4 v4, 0x0

    .line 383
    const/4 v6, 0x0

    .line 384
    move-object v0, v5

    .line 385
    move-object v5, v7

    .line 386
    move-object v7, v9

    .line 387
    move-object v9, v11

    .line 388
    move-object v11, v10

    .line 389
    const/4 v10, 0x0

    .line 390
    invoke-static/range {v0 .. v14}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 391
    .line 392
    .line 393
    move-object v7, v5

    .line 394
    move-object v10, v11

    .line 395
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 396
    .line 397
    .line 398
    :goto_d
    move-object/from16 v3, v16

    .line 399
    .line 400
    move/from16 v4, v17

    .line 401
    .line 402
    :goto_e
    move-object v5, v7

    .line 403
    goto :goto_f

    .line 404
    :cond_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 405
    .line 406
    .line 407
    move-object/from16 v3, p2

    .line 408
    .line 409
    move v4, v5

    .line 410
    goto :goto_e

    .line 411
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    if-eqz v8, :cond_17

    .line 416
    .line 417
    new-instance v0, Luj7;

    .line 418
    .line 419
    move-object/from16 v1, p0

    .line 420
    .line 421
    move/from16 v6, p6

    .line 422
    .line 423
    move/from16 v7, p7

    .line 424
    .line 425
    move-object v2, v15

    .line 426
    invoke-direct/range {v0 .. v7}, Luj7;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;II)V

    .line 427
    .line 428
    .line 429
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 430
    .line 431
    :cond_17
    return-void
.end method

.method public static final h(IILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 23
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v9, p0

    .line 2
    .line 3
    move/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    const-string v0, "multilingualSymbols"

    .line 10
    .line 11
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onAnimationEnd"

    .line 15
    .line 16
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x1c9a35fa

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v12

    .line 38
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v2

    .line 50
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const/16 v2, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v2, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v2

    .line 62
    and-int/lit16 v2, v0, 0x93

    .line 63
    .line 64
    const/16 v4, 0x92

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    if-eq v2, v4, :cond_3

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v2, v6

    .line 72
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 73
    .line 74
    invoke-interface {v14, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_d

    .line 79
    .line 80
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    sget-object v2, Lx7o;->h:Lu761;

    .line 83
    .line 84
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lhns;

    .line 89
    .line 90
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 95
    .line 96
    if-ne v4, v7, :cond_4

    .line 97
    .line 98
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    check-cast v4, Lfti0;

    .line 108
    .line 109
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-ne v8, v7, :cond_5

    .line 114
    .line 115
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    check-cast v8, Lfti0;

    .line 125
    .line 126
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    if-ne v10, v7, :cond_6

    .line 131
    .line 132
    invoke-static {v6}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    check-cast v10, Luri0;

    .line 140
    .line 141
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    if-ne v15, v7, :cond_7

    .line 146
    .line 147
    invoke-static {v6}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    check-cast v15, Luri0;

    .line 155
    .line 156
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-ne v5, v7, :cond_8

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    invoke-static {v5}, Lex3;->a(F)Lww3;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    check-cast v5, Lww3;

    .line 171
    .line 172
    const v1, -0x5ee466c5

    .line 173
    .line 174
    .line 175
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Llqv0;->a:Lu761;

    .line 179
    .line 180
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lhqv0;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-interface {v2, v1}, Lhns;->toPx-0680j_4(F)F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-ne v2, v7, :cond_9

    .line 205
    .line 206
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    check-cast v2, Lfti0;

    .line 216
    .line 217
    sget-object v17, Llc71;->a:Lkotlin/Lazy;

    .line 218
    .line 219
    sget-object v3, Ltvz0;->a:Ltvz0;

    .line 220
    .line 221
    const-string v6, "<this>"

    .line 222
    .line 223
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget-object v19, Llc71;->e:Lkotlin/Lazy;

    .line 227
    .line 228
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v19

    .line 232
    move/from16 v20, v0

    .line 233
    .line 234
    move-object/from16 v0, v19

    .line 235
    .line 236
    check-cast v0, Ldz81;

    .line 237
    .line 238
    move/from16 v19, v1

    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    invoke-static {v0, v14, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sget-object v3, Llc71;->P:Lkotlin/Lazy;

    .line 249
    .line 250
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Ldz81;

    .line 255
    .line 256
    invoke-static {v3, v14, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    and-int/lit8 v6, v20, 0x70

    .line 263
    .line 264
    move-object/from16 v20, v0

    .line 265
    .line 266
    const/16 v0, 0x20

    .line 267
    .line 268
    if-ne v6, v0, :cond_a

    .line 269
    .line 270
    const/4 v0, 0x1

    .line 271
    goto :goto_4

    .line 272
    :cond_a
    const/4 v0, 0x0

    .line 273
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    move/from16 p2, v0

    .line 278
    .line 279
    const/4 v0, 0x0

    .line 280
    if-nez p2, :cond_b

    .line 281
    .line 282
    if-ne v6, v7, :cond_c

    .line 283
    .line 284
    :cond_b
    new-instance v6, Lml7$a;

    .line 285
    .line 286
    invoke-direct {v6, v13, v4, v0}, Lml7$a;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 293
    .line 294
    invoke-static {v14, v1, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v17

    .line 307
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 313
    .line 314
    const/16 v6, 0x1f4

    .line 315
    .line 316
    const/4 v7, 0x6

    .line 317
    move-object/from16 p2, v2

    .line 318
    .line 319
    move-object/from16 v18, v3

    .line 320
    .line 321
    const/4 v2, 0x0

    .line 322
    invoke-static {v6, v2, v0, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    move-object/from16 v21, v4

    .line 327
    .line 328
    const/16 v4, 0xc

    .line 329
    .line 330
    invoke-static {v3, v1, v4}, Lrcx;->b(Lzg00;Landroidx/compose/ui/b$b;I)Lrex;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-static {v6, v2, v0, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    const/4 v6, 0x2

    .line 339
    invoke-static {v3, v6}, Lrcx;->g(Lzg00;I)Lrex;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v1, v3}, Lqex;->b(Lqex;)Lrex;

    .line 344
    .line 345
    .line 346
    move-result-object v16

    .line 347
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 348
    .line 349
    const/16 v3, 0x12c

    .line 350
    .line 351
    invoke-static {v3, v2, v0, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-static {v6, v1, v4}, Lrcx;->o(Lzg00;Landroidx/compose/ui/b$c;I)Lh9y;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v3, v2, v0, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const/4 v6, 0x2

    .line 364
    invoke-static {v0, v6}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v1, v0}, Lg9y;->b(Lg9y;)Lh9y;

    .line 369
    .line 370
    .line 371
    move-result-object v22

    .line 372
    new-instance v0, Ljk7;

    .line 373
    .line 374
    move-object/from16 v6, p2

    .line 375
    .line 376
    move-object v4, v5

    .line 377
    move-object v3, v8

    .line 378
    move-object v1, v10

    .line 379
    move-object v7, v15

    .line 380
    move-object/from16 v10, v18

    .line 381
    .line 382
    move/from16 v5, v19

    .line 383
    .line 384
    move-object/from16 v8, v20

    .line 385
    .line 386
    move-object/from16 v2, v21

    .line 387
    .line 388
    invoke-direct/range {v0 .. v11}, Ljk7;-><init>(Luri0;Lfti0;Lfti0;Lww3;FLfti0;Luri0;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 389
    .line 390
    .line 391
    move-object v1, v0

    .line 392
    move v0, v9

    .line 393
    const v2, -0x6e2c3522

    .line 394
    .line 395
    .line 396
    invoke-static {v2, v1, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    const/high16 v8, 0x30000

    .line 401
    .line 402
    const/16 v9, 0x12

    .line 403
    .line 404
    const/4 v2, 0x0

    .line 405
    const/4 v5, 0x0

    .line 406
    move-object v7, v14

    .line 407
    move-object/from16 v3, v16

    .line 408
    .line 409
    move/from16 v1, v17

    .line 410
    .line 411
    move-object/from16 v4, v22

    .line 412
    .line 413
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_d
    move v0, v9

    .line 418
    move-object v7, v14

    .line 419
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 420
    .line 421
    .line 422
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-eqz v1, :cond_e

    .line 427
    .line 428
    new-instance v2, Llk7;

    .line 429
    .line 430
    invoke-direct {v2, v0, v12, v11, v13}, Llk7;-><init>(IILjava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 431
    .line 432
    .line 433
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 434
    .line 435
    :cond_e
    return-void
.end method

.method public static final i(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/BottomStrip;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/batchlisting/domain/model/BottomStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v6, p4

    .line 2
    .line 3
    const-string v0, "bottomStrip"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, -0x50bf5a2f

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    and-int/lit8 v0, v6, 0x6

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v6

    .line 34
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v2

    .line 50
    :cond_3
    and-int/lit16 v2, v6, 0x180

    .line 51
    .line 52
    const/16 v3, 0x100

    .line 53
    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    invoke-interface {v11, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move v2, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    :cond_5
    move v7, v0

    .line 68
    and-int/lit16 v0, v7, 0x93

    .line 69
    .line 70
    const/16 v2, 0x92

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v8, 0x1

    .line 74
    if-eq v0, v2, :cond_6

    .line 75
    .line 76
    move v0, v8

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v0, v5

    .line 79
    :goto_4
    and-int/lit8 v2, v7, 0x1

    .line 80
    .line 81
    invoke-interface {v11, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_b

    .line 86
    .line 87
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/BottomStrip;->getText()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v2, "<U>"

    .line 94
    .line 95
    invoke-static {v0, v2, v8}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/BottomStrip;->getText()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    const-string v10, "#"

    .line 104
    .line 105
    filled-new-array {v10, v2}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v9, v2, v8, v5, v1}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/BottomStrip;->getType()Lm6c;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v9, Lm6c;->a:Lm6c;

    .line 118
    .line 119
    if-ne v1, v9, :cond_7

    .line 120
    .line 121
    move v1, v8

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    move v1, v5

    .line 124
    :goto_5
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    and-int/lit16 v10, v7, 0x380

    .line 129
    .line 130
    if-ne v10, v3, :cond_8

    .line 131
    .line 132
    move v5, v8

    .line 133
    :cond_8
    or-int v3, v9, v5

    .line 134
    .line 135
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    if-nez v3, :cond_9

    .line 140
    .line 141
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 142
    .line 143
    if-ne v5, v3, :cond_a

    .line 144
    .line 145
    :cond_9
    new-instance v5, Lgl7;

    .line 146
    .line 147
    invoke-direct {v5, p1, p2}, Lgl7;-><init>(Lcom/penpencil/batchlisting/domain/model/BottomStrip;Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_a
    move-object v9, v5

    .line 154
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    move v3, v1

    .line 157
    move v1, v0

    .line 158
    new-instance v0, Lpj7;

    .line 159
    .line 160
    move-object v5, p1

    .line 161
    move-object v4, p2

    .line 162
    invoke-direct/range {v0 .. v5}, Lpj7;-><init>(ZLjava/util/List;ZLkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/domain/model/BottomStrip;)V

    .line 163
    .line 164
    .line 165
    const v1, -0x7a6ade9d

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    and-int/lit8 v0, v7, 0xe

    .line 173
    .line 174
    or-int/lit16 v0, v0, 0xc00

    .line 175
    .line 176
    and-int/lit8 v1, v7, 0x70

    .line 177
    .line 178
    or-int v12, v0, v1

    .line 179
    .line 180
    move-object v7, p0

    .line 181
    move-object v8, p1

    .line 182
    invoke-static/range {v7 .. v12}, Lml7;->j(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/BottomStrip;Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 187
    .line 188
    .line 189
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_c

    .line 194
    .line 195
    new-instance v1, Lqj7;

    .line 196
    .line 197
    invoke-direct {v1, p0, p1, p2, v6}, Lqj7;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/BottomStrip;Lkotlin/jvm/functions/Function1;I)V

    .line 198
    .line 199
    .line 200
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 201
    .line 202
    :cond_c
    return-void
.end method

.method public static final j(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/BottomStrip;Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/batchlisting/domain/model/BottomStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "bottomStrip"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "stripContent"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x657e0bfb

    .line 13
    .line 14
    .line 15
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    and-int/lit8 p4, p5, 0x6

    .line 20
    .line 21
    if-nez p4, :cond_1

    .line 22
    .line 23
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    const/4 p4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p4, 0x2

    .line 32
    :goto_0
    or-int/2addr p4, p5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p4, p5

    .line 35
    :goto_1
    and-int/lit8 v0, p5, 0x30

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v0, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p4, v0

    .line 51
    :cond_3
    and-int/lit16 v0, p5, 0x180

    .line 52
    .line 53
    const/16 v1, 0x100

    .line 54
    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    move v0, v1

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v0, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr p4, v0

    .line 68
    :cond_5
    and-int/lit16 v0, p5, 0xc00

    .line 69
    .line 70
    if-nez v0, :cond_7

    .line 71
    .line 72
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    const/16 v0, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v0, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr p4, v0

    .line 84
    :cond_7
    and-int/lit16 v0, p4, 0x493

    .line 85
    .line 86
    const/16 v2, 0x492

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v3, 0x1

    .line 90
    if-eq v0, v2, :cond_8

    .line 91
    .line 92
    move v0, v3

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    move v0, v9

    .line 95
    :goto_5
    and-int/lit8 v2, p4, 0x1

    .line 96
    .line 97
    invoke-interface {v6, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_10

    .line 102
    .line 103
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/BottomStrip;->getType()Lm6c;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v2, Lm6c;->a:Lm6c;

    .line 110
    .line 111
    if-ne v0, v2, :cond_9

    .line 112
    .line 113
    move v0, v3

    .line 114
    goto :goto_6

    .line 115
    :cond_9
    move v0, v9

    .line 116
    :goto_6
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 117
    .line 118
    const v4, -0x1d4d740

    .line 119
    .line 120
    .line 121
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 122
    .line 123
    .line 124
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 125
    .line 126
    if-eqz v0, :cond_d

    .line 127
    .line 128
    const v0, -0x61a3926a

    .line 129
    .line 130
    .line 131
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 132
    .line 133
    .line 134
    and-int/lit16 v0, p4, 0x380

    .line 135
    .line 136
    if-ne v0, v1, :cond_a

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_a
    move v3, v9

    .line 140
    :goto_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-nez v3, :cond_b

    .line 145
    .line 146
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 147
    .line 148
    if-ne v0, v1, :cond_c

    .line 149
    .line 150
    :cond_b
    new-instance v0, Ldk7;

    .line 151
    .line 152
    invoke-direct {v0, p2, v9}, Ldk7;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    invoke-static {v9, v6, v4, v0}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 165
    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_d
    const v0, -0x61a38b4a

    .line 169
    .line 170
    .line 171
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 175
    .line 176
    .line 177
    move-object v0, v4

    .line 178
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 179
    .line 180
    .line 181
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 191
    .line 192
    const/16 v3, 0x36

    .line 193
    .line 194
    invoke-static {v2, v1, v6, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sget-object v5, Lswn;->K:Lswn$a;

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 220
    .line 221
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_f

    .line 230
    .line 231
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 232
    .line 233
    .line 234
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_e

    .line 239
    .line 240
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 241
    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 245
    .line 246
    .line 247
    :goto_9
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 248
    .line 249
    invoke-static {v6, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 253
    .line 254
    invoke-static {v6, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 262
    .line 263
    invoke-static {v6, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 267
    .line 268
    invoke-static {v6, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 269
    .line 270
    .line 271
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 272
    .line 273
    invoke-static {v6, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v6}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v6}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-static {v0, v6, v9}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 288
    .line 289
    .line 290
    sget-object v0, Llqv0;->a:Lu761;

    .line 291
    .line 292
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lhqv0;

    .line 297
    .line 298
    invoke-static {v1, v6, v4}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const-string v2, "BatchCards_BottomStripCardWrapper_Image_1"

    .line 303
    .line 304
    const/16 v3, 0x30

    .line 305
    .line 306
    invoke-static {v3, v6, v1, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/BottomStrip;->getIcon()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const/4 v7, 0x0

    .line 315
    const/16 v8, 0x3c

    .line 316
    .line 317
    const/4 v3, 0x0

    .line 318
    const/4 v4, 0x0

    .line 319
    const/4 v5, 0x0

    .line 320
    invoke-static/range {v1 .. v8}, Lml7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lhqv0;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v6}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-static {v0, v6, v9}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 337
    .line 338
    .line 339
    const/4 v0, 0x6

    .line 340
    shr-int/2addr p4, v0

    .line 341
    and-int/lit8 p4, p4, 0x70

    .line 342
    .line 343
    or-int/2addr p4, v0

    .line 344
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object p4

    .line 348
    sget-object v0, Lvk01;->a:Lvk01;

    .line 349
    .line 350
    invoke-virtual {p3, v0, v6, p4}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 354
    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 358
    .line 359
    .line 360
    const/4 p0, 0x0

    .line 361
    throw p0

    .line 362
    :cond_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 363
    .line 364
    .line 365
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 366
    .line 367
    .line 368
    move-result-object p4

    .line 369
    if-eqz p4, :cond_11

    .line 370
    .line 371
    new-instance v0, Lek7;

    .line 372
    .line 373
    move-object v1, p0

    .line 374
    move-object v2, p1

    .line 375
    move-object v3, p2

    .line 376
    move-object v4, p3

    .line 377
    move v5, p5

    .line 378
    invoke-direct/range {v0 .. v5}, Lek7;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/BottomStrip;Lkotlin/jvm/functions/Function0;Lthl;I)V

    .line 379
    .line 380
    .line 381
    iput-object v0, p4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 382
    .line 383
    :cond_11
    return-void
.end method

.method public static final k(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLandroidx/compose/runtime/Composer;I)V
    .locals 47
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v11, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    move/from16 v3, p5

    .line 10
    .line 11
    move/from16 v4, p6

    .line 12
    .line 13
    move/from16 v5, p8

    .line 14
    .line 15
    const-string v6, "btnTextFromAPI"

    .line 16
    .line 17
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v6, "onBuyNowClick"

    .line 21
    .line 22
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v6, "onExploreClick"

    .line 26
    .line 27
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const v6, -0x4b56c4bc

    .line 31
    .line 32
    .line 33
    move-object/from16 v7, p7

    .line 34
    .line 35
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    .line 38
    move-result-object v14

    .line 39
    or-int/lit8 v6, v5, 0x6

    .line 40
    .line 41
    and-int/lit8 v7, v5, 0x30

    .line 42
    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v7, 0x10

    .line 55
    .line 56
    :goto_0
    or-int/2addr v6, v7

    .line 57
    :cond_1
    and-int/lit16 v7, v5, 0x180

    .line 58
    .line 59
    if-nez v7, :cond_3

    .line 60
    .line 61
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_1
    or-int/2addr v6, v7

    .line 73
    :cond_3
    and-int/lit16 v7, v5, 0xc00

    .line 74
    .line 75
    if-nez v7, :cond_5

    .line 76
    .line 77
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    const/16 v7, 0x800

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    const/16 v7, 0x400

    .line 87
    .line 88
    :goto_2
    or-int/2addr v6, v7

    .line 89
    :cond_5
    and-int/lit16 v7, v5, 0x6000

    .line 90
    .line 91
    if-nez v7, :cond_7

    .line 92
    .line 93
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_6

    .line 98
    .line 99
    const/16 v7, 0x4000

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    const/16 v7, 0x2000

    .line 103
    .line 104
    :goto_3
    or-int/2addr v6, v7

    .line 105
    :cond_7
    const/high16 v7, 0x30000

    .line 106
    .line 107
    and-int/2addr v7, v5

    .line 108
    if-nez v7, :cond_9

    .line 109
    .line 110
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_8

    .line 115
    .line 116
    const/high16 v7, 0x20000

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_8
    const/high16 v7, 0x10000

    .line 120
    .line 121
    :goto_4
    or-int/2addr v6, v7

    .line 122
    :cond_9
    const/high16 v7, 0x180000

    .line 123
    .line 124
    and-int/2addr v7, v5

    .line 125
    if-nez v7, :cond_b

    .line 126
    .line 127
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_a

    .line 132
    .line 133
    const/high16 v7, 0x100000

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_a
    const/high16 v7, 0x80000

    .line 137
    .line 138
    :goto_5
    or-int/2addr v6, v7

    .line 139
    :cond_b
    const v7, 0x92493

    .line 140
    .line 141
    .line 142
    and-int/2addr v7, v6

    .line 143
    const v12, 0x92492

    .line 144
    .line 145
    .line 146
    if-eq v7, v12, :cond_c

    .line 147
    .line 148
    const/4 v7, 0x1

    .line 149
    goto :goto_6

    .line 150
    :cond_c
    const/4 v7, 0x0

    .line 151
    :goto_6
    and-int/lit8 v12, v6, 0x1

    .line 152
    .line 153
    invoke-interface {v14, v12, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_19

    .line 158
    .line 159
    const/high16 v7, 0x3f800000    # 1.0f

    .line 160
    .line 161
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 162
    .line 163
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    sget-object v16, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 168
    .line 169
    and-int/lit8 v16, v6, 0xe

    .line 170
    .line 171
    const/16 v5, 0x30

    .line 172
    .line 173
    or-int/lit8 v15, v16, 0x30

    .line 174
    .line 175
    const-string v13, "BatchCards_BuyNowSection_Row_1"

    .line 176
    .line 177
    invoke-static {v15, v14, v7, v13}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    sget-object v15, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 182
    .line 183
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 184
    .line 185
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 189
    .line 190
    const/16 v9, 0x36

    .line 191
    .line 192
    invoke-static {v15, v8, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 197
    .line 198
    .line 199
    move-result-wide v19

    .line 200
    invoke-static/range {v19 .. v20}, Ldwe0;->a(J)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    invoke-static {v14, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    sget-object v19, Lswn;->K:Lswn$a;

    .line 213
    .line 214
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    move/from16 p0, v9

    .line 218
    .line 219
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 220
    .line 221
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 222
    .line 223
    .line 224
    move-result-object v19

    .line 225
    invoke-static/range {v19 .. v19}, Ls74;->b(Lqy4;)Z

    .line 226
    .line 227
    .line 228
    move-result v19

    .line 229
    const/16 v30, 0x0

    .line 230
    .line 231
    if-eqz v19, :cond_18

    .line 232
    .line 233
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 237
    .line 238
    .line 239
    move-result v19

    .line 240
    if-eqz v19, :cond_d

    .line 241
    .line 242
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    :goto_7
    move-object/from16 v19, v9

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :goto_8
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 253
    .line 254
    invoke-static {v14, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 258
    .line 259
    invoke-static {v14, v15, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    move-object/from16 p0, v8

    .line 267
    .line 268
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 269
    .line 270
    invoke-static {v14, v15, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    sget-object v15, Lswn$a;->k:Lswn$a$a;

    .line 274
    .line 275
    invoke-static {v14, v15}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v20, v8

    .line 279
    .line 280
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 281
    .line 282
    invoke-static {v14, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    if-lez v13, :cond_14

    .line 290
    .line 291
    const v13, -0x4f1ad106

    .line 292
    .line 293
    .line 294
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 295
    .line 296
    .line 297
    if-eqz v4, :cond_e

    .line 298
    .line 299
    const v13, 0x26bd1ec2

    .line 300
    .line 301
    .line 302
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 303
    .line 304
    .line 305
    sget-object v13, Llqv0;->a:Lu761;

    .line 306
    .line 307
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v21

    .line 311
    check-cast v21, Lhqv0;

    .line 312
    .line 313
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v14}, Lhqv0;->u(Landroidx/compose/runtime/Composer;)F

    .line 317
    .line 318
    .line 319
    move-result v21

    .line 320
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    check-cast v13, Lhqv0;

    .line 325
    .line 326
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    add-float v13, v13, v21

    .line 334
    .line 335
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 336
    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_e
    const v13, 0x26bd2a69

    .line 340
    .line 341
    .line 342
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 343
    .line 344
    .line 345
    sget-object v13, Llqv0;->a:Lu761;

    .line 346
    .line 347
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v21

    .line 351
    check-cast v21, Lhqv0;

    .line 352
    .line 353
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v14}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 357
    .line 358
    .line 359
    move-result v21

    .line 360
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    check-cast v13, Lhqv0;

    .line 365
    .line 366
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    add-float v13, v13, v21

    .line 374
    .line 375
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 376
    .line 377
    .line 378
    :goto_9
    const/4 v10, 0x0

    .line 379
    const/4 v5, 0x2

    .line 380
    invoke-static {v12, v13, v10, v5}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    sget-object v10, Llqv0;->a:Lu761;

    .line 385
    .line 386
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    check-cast v13, Lhqv0;

    .line 391
    .line 392
    invoke-static {v13, v14, v5}, Lx52;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    const-string v13, "BatchCards_BuyNowSection_PWCButton_1"

    .line 397
    .line 398
    const/16 v2, 0x30

    .line 399
    .line 400
    invoke-static {v2, v14, v5, v13}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    sget-object v13, Lgkc;->f:Lgkc;

    .line 405
    .line 406
    move/from16 v22, v2

    .line 407
    .line 408
    sget-object v2, Lxjc;->b:Lxjc;

    .line 409
    .line 410
    move-object/from16 v23, v2

    .line 411
    .line 412
    sget-object v2, Lb67;->a:Lzmw;

    .line 413
    .line 414
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Lx57;

    .line 419
    .line 420
    invoke-interface {v2, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    move-object/from16 v24, v2

    .line 425
    .line 426
    sget-object v2, Llx6;->a:Lzmw;

    .line 427
    .line 428
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v25

    .line 432
    check-cast v25, Lfx6;

    .line 433
    .line 434
    invoke-interface/range {v25 .. v25}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    move-object/from16 v25, v5

    .line 439
    .line 440
    sget v5, Lewv0;->$stable:I

    .line 441
    .line 442
    move-object/from16 v26, v7

    .line 443
    .line 444
    move-object/from16 v27, v8

    .line 445
    .line 446
    invoke-virtual {v4, v14, v5}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 447
    .line 448
    .line 449
    move-result-wide v7

    .line 450
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Lfx6;

    .line 455
    .line 456
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v2, v14, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 461
    .line 462
    .line 463
    move-result-wide v4

    .line 464
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Lhqv0;

    .line 469
    .line 470
    invoke-static {v2, v14}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    const/high16 v10, 0x70000

    .line 475
    .line 476
    and-int/2addr v10, v6

    .line 477
    move-object/from16 v28, v2

    .line 478
    .line 479
    const/high16 v2, 0x20000

    .line 480
    .line 481
    if-ne v10, v2, :cond_f

    .line 482
    .line 483
    const/4 v2, 0x1

    .line 484
    goto :goto_a

    .line 485
    :cond_f
    const/4 v2, 0x0

    .line 486
    :goto_a
    and-int/lit16 v10, v6, 0x1c00

    .line 487
    .line 488
    move/from16 v21, v2

    .line 489
    .line 490
    const/16 v2, 0x800

    .line 491
    .line 492
    if-ne v10, v2, :cond_10

    .line 493
    .line 494
    const/4 v2, 0x1

    .line 495
    goto :goto_b

    .line 496
    :cond_10
    const/4 v2, 0x0

    .line 497
    :goto_b
    or-int v2, v21, v2

    .line 498
    .line 499
    and-int/lit16 v10, v6, 0x380

    .line 500
    .line 501
    move/from16 v18, v2

    .line 502
    .line 503
    const/16 v2, 0x100

    .line 504
    .line 505
    if-ne v10, v2, :cond_11

    .line 506
    .line 507
    const/4 v2, 0x1

    .line 508
    goto :goto_c

    .line 509
    :cond_11
    const/4 v2, 0x0

    .line 510
    :goto_c
    or-int v2, v18, v2

    .line 511
    .line 512
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    if-nez v2, :cond_13

    .line 517
    .line 518
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 519
    .line 520
    if-ne v10, v2, :cond_12

    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_12
    const/4 v2, 0x0

    .line 524
    goto :goto_e

    .line 525
    :cond_13
    :goto_d
    new-instance v10, Lwj7;

    .line 526
    .line 527
    const/4 v2, 0x0

    .line 528
    invoke-direct {v10, v2, v1, v0, v3}, Lwj7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :goto_e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 535
    .line 536
    new-instance v2, Litj;

    .line 537
    .line 538
    invoke-direct {v2, v7, v8}, Litj;-><init>(J)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v0, v25

    .line 542
    .line 543
    move-object/from16 v25, v14

    .line 544
    .line 545
    new-instance v14, Litj;

    .line 546
    .line 547
    invoke-direct {v14, v4, v5}, Litj;-><init>(J)V

    .line 548
    .line 549
    .line 550
    and-int/lit8 v4, v6, 0x70

    .line 551
    .line 552
    or-int/lit16 v4, v4, 0x180

    .line 553
    .line 554
    move-object/from16 v6, v28

    .line 555
    .line 556
    const/16 v28, 0x0

    .line 557
    .line 558
    const v29, 0x1ffa720

    .line 559
    .line 560
    .line 561
    const/4 v5, 0x0

    .line 562
    const/4 v8, 0x0

    .line 563
    move-object v7, v9

    .line 564
    const/4 v9, 0x0

    .line 565
    move-object/from16 v17, v27

    .line 566
    .line 567
    move/from16 v27, v4

    .line 568
    .line 569
    move-object v4, v10

    .line 570
    const/4 v10, 0x0

    .line 571
    move-object/from16 v18, v12

    .line 572
    .line 573
    const/4 v12, 0x1

    .line 574
    move-object v1, v13

    .line 575
    const/4 v13, 0x0

    .line 576
    move-object/from16 v21, v15

    .line 577
    .line 578
    const/4 v15, 0x0

    .line 579
    const/16 v31, 0x0

    .line 580
    .line 581
    const/16 v16, 0x0

    .line 582
    .line 583
    move-object/from16 v32, v17

    .line 584
    .line 585
    const/16 v17, 0x0

    .line 586
    .line 587
    move-object/from16 v33, v18

    .line 588
    .line 589
    const/16 v18, 0x0

    .line 590
    .line 591
    move-object/from16 v34, v19

    .line 592
    .line 593
    const/16 v19, 0x0

    .line 594
    .line 595
    move-object/from16 v35, v20

    .line 596
    .line 597
    const/16 v20, 0x0

    .line 598
    .line 599
    move-object/from16 v36, v21

    .line 600
    .line 601
    const/16 v21, 0x0

    .line 602
    .line 603
    move/from16 v37, v22

    .line 604
    .line 605
    const/16 v22, 0x0

    .line 606
    .line 607
    move-object/from16 v38, v7

    .line 608
    .line 609
    move-object v7, v2

    .line 610
    move-object/from16 v2, v23

    .line 611
    .line 612
    const/16 v23, 0x0

    .line 613
    .line 614
    move-object/from16 v3, v24

    .line 615
    .line 616
    const/16 v24, 0x0

    .line 617
    .line 618
    move-object/from16 v39, v26

    .line 619
    .line 620
    const/16 v26, 0x1b0

    .line 621
    .line 622
    move-object/from16 v42, p0

    .line 623
    .line 624
    move-object/from16 v45, v32

    .line 625
    .line 626
    move-object/from16 v46, v33

    .line 627
    .line 628
    move-object/from16 v40, v34

    .line 629
    .line 630
    move-object/from16 v43, v35

    .line 631
    .line 632
    move-object/from16 v44, v36

    .line 633
    .line 634
    move-object/from16 v41, v38

    .line 635
    .line 636
    invoke-static/range {v0 .. v29}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v14, v25

    .line 640
    .line 641
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 642
    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_14
    move-object/from16 v42, p0

    .line 646
    .line 647
    move-object/from16 v39, v7

    .line 648
    .line 649
    move-object/from16 v45, v8

    .line 650
    .line 651
    move-object/from16 v41, v9

    .line 652
    .line 653
    move-object/from16 v46, v12

    .line 654
    .line 655
    move-object/from16 v44, v15

    .line 656
    .line 657
    move-object/from16 v40, v19

    .line 658
    .line 659
    move-object/from16 v43, v20

    .line 660
    .line 661
    const v0, -0x4f09c5c6

    .line 662
    .line 663
    .line 664
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 668
    .line 669
    .line 670
    :goto_f
    if-eqz p4, :cond_17

    .line 671
    .line 672
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 677
    .line 678
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-eqz v0, :cond_17

    .line 683
    .line 684
    const v0, -0x4f085451

    .line 685
    .line 686
    .line 687
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 688
    .line 689
    .line 690
    sget-object v0, Llqv0;->a:Lu761;

    .line 691
    .line 692
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    check-cast v1, Lhqv0;

    .line 697
    .line 698
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    const/4 v2, 0x0

    .line 706
    invoke-static {v1, v14, v2}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 707
    .line 708
    .line 709
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    check-cast v1, Lhqv0;

    .line 714
    .line 715
    move-object/from16 v3, v46

    .line 716
    .line 717
    invoke-static {v1, v14, v3}, Lpj70;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    sget-object v4, Llx6;->a:Lzmw;

    .line 722
    .line 723
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    check-cast v5, Lfx6;

    .line 728
    .line 729
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    sget v6, Lewv0;->$stable:I

    .line 734
    .line 735
    invoke-virtual {v5, v14, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 736
    .line 737
    .line 738
    move-result-wide v7

    .line 739
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    check-cast v5, Lhqv0;

    .line 744
    .line 745
    invoke-static {v5, v14, v1, v7, v8}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    check-cast v5, Lhqv0;

    .line 754
    .line 755
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    check-cast v7, Lfx6;

    .line 767
    .line 768
    invoke-interface {v7}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    sget v8, Ls4w0;->$stable:I

    .line 773
    .line 774
    invoke-virtual {v7, v14, v8}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 775
    .line 776
    .line 777
    move-result-wide v7

    .line 778
    invoke-static {v7, v8, v5}, Ljzb;->a(JF)Lizb;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    check-cast v7, Lhqv0;

    .line 787
    .line 788
    invoke-static {v7, v14}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    iget v8, v5, Lizb;->a:F

    .line 793
    .line 794
    iget-object v5, v5, Lizb;->b:Lqdc;

    .line 795
    .line 796
    invoke-static {v8, v5, v7, v1}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    const-string v5, "BatchCards_BuyNowSection_Box_3"

    .line 801
    .line 802
    const/16 v7, 0x30

    .line 803
    .line 804
    invoke-static {v7, v14, v1, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    new-instance v5, Lol7;

    .line 809
    .line 810
    move-object/from16 v8, p3

    .line 811
    .line 812
    invoke-direct {v5, v8}, Lol7;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 813
    .line 814
    .line 815
    sget-object v9, Lh380;->a:Lh380$a;

    .line 816
    .line 817
    invoke-static {v1, v9, v5}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 822
    .line 823
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 828
    .line 829
    .line 830
    move-result-wide v9

    .line 831
    invoke-static {v9, v10}, Ldwe0;->a(J)I

    .line 832
    .line 833
    .line 834
    move-result v9

    .line 835
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 836
    .line 837
    .line 838
    move-result-object v10

    .line 839
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 844
    .line 845
    .line 846
    move-result-object v11

    .line 847
    invoke-static {v11}, Ls74;->b(Lqy4;)Z

    .line 848
    .line 849
    .line 850
    move-result v11

    .line 851
    if-eqz v11, :cond_16

    .line 852
    .line 853
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 854
    .line 855
    .line 856
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 857
    .line 858
    .line 859
    move-result v11

    .line 860
    if-eqz v11, :cond_15

    .line 861
    .line 862
    move-object/from16 v11, v40

    .line 863
    .line 864
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 865
    .line 866
    .line 867
    :goto_10
    move-object/from16 v11, v41

    .line 868
    .line 869
    goto :goto_11

    .line 870
    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 871
    .line 872
    .line 873
    goto :goto_10

    .line 874
    :goto_11
    invoke-static {v14, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v5, v42

    .line 878
    .line 879
    invoke-static {v14, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 880
    .line 881
    .line 882
    move-object/from16 v5, v43

    .line 883
    .line 884
    move-object/from16 v10, v44

    .line 885
    .line 886
    invoke-static {v9, v14, v5, v14, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 887
    .line 888
    .line 889
    move-object/from16 v5, v45

    .line 890
    .line 891
    invoke-static {v14, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 892
    .line 893
    .line 894
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    check-cast v0, Lhqv0;

    .line 899
    .line 900
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 912
    .line 913
    invoke-static {v0, v1}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    const-string v1, "BatchCards_BuyNowSection_Image_2"

    .line 918
    .line 919
    invoke-static {v7, v14, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 920
    .line 921
    .line 922
    move-result-object v9

    .line 923
    sget-object v0, Lkbw;->a:Lkotlin/Lazy;

    .line 924
    .line 925
    sget-object v0, Lwlk0;->a:Lwlk0;

    .line 926
    .line 927
    const-string v1, "<this>"

    .line 928
    .line 929
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    sget-object v0, Lkbw;->c:Lkotlin/Lazy;

    .line 933
    .line 934
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    check-cast v0, Lddw;

    .line 939
    .line 940
    invoke-static {v0, v14, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    check-cast v0, Lfx6;

    .line 949
    .line 950
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-virtual {v0, v14, v6}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 955
    .line 956
    .line 957
    move-result-wide v0

    .line 958
    new-instance v13, Lf7b;

    .line 959
    .line 960
    const/4 v2, 0x5

    .line 961
    invoke-direct {v13, v0, v1, v2}, Lf7b;-><init>(JI)V

    .line 962
    .line 963
    .line 964
    const/16 v15, 0x38

    .line 965
    .line 966
    const/16 v16, 0x38

    .line 967
    .line 968
    const/4 v8, 0x0

    .line 969
    const/4 v10, 0x0

    .line 970
    const/4 v11, 0x0

    .line 971
    const/4 v12, 0x0

    .line 972
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 973
    .line 974
    .line 975
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 976
    .line 977
    .line 978
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 979
    .line 980
    .line 981
    goto :goto_12

    .line 982
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 983
    .line 984
    .line 985
    throw v30

    .line 986
    :cond_17
    const v0, -0x4ef6ce66

    .line 987
    .line 988
    .line 989
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 990
    .line 991
    .line 992
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 993
    .line 994
    .line 995
    :goto_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 996
    .line 997
    .line 998
    move-object/from16 v1, v39

    .line 999
    .line 1000
    goto :goto_13

    .line 1001
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1002
    .line 1003
    .line 1004
    throw v30

    .line 1005
    :cond_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v1, p0

    .line 1009
    .line 1010
    :goto_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v9

    .line 1014
    if-eqz v9, :cond_1a

    .line 1015
    .line 1016
    new-instance v0, Lxj7;

    .line 1017
    .line 1018
    move-object/from16 v2, p1

    .line 1019
    .line 1020
    move-object/from16 v3, p2

    .line 1021
    .line 1022
    move-object/from16 v4, p3

    .line 1023
    .line 1024
    move/from16 v5, p4

    .line 1025
    .line 1026
    move/from16 v6, p5

    .line 1027
    .line 1028
    move/from16 v7, p6

    .line 1029
    .line 1030
    move/from16 v8, p8

    .line 1031
    .line 1032
    invoke-direct/range {v0 .. v8}, Lxj7;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZI)V

    .line 1033
    .line 1034
    .line 1035
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1036
    .line 1037
    :cond_1a
    return-void
.end method

.method public static final l(JFFLandroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x51fdb7e

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    or-int/lit16 v1, p5, 0x92

    .line 9
    .line 10
    and-int/lit16 v2, v1, 0x93

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    const/16 v6, 0x92

    .line 15
    .line 16
    if-eq v2, v6, :cond_0

    .line 17
    .line 18
    move v2, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v4

    .line 21
    :goto_0
    and-int/2addr v1, v5

    .line 22
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 29
    .line 30
    .line 31
    and-int/lit8 v1, p5, 0x1

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 43
    .line 44
    .line 45
    move-wide v1, p0

    .line 46
    move v6, p2

    .line 47
    move v5, p3

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    sget-object v1, Llx6;->a:Lzmw;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lfx6;

    .line 56
    .line 57
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget v2, Ls4w0;->$stable:I

    .line 62
    .line 63
    invoke-virtual {v1, v0, v2}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    sget-object v5, Llqv0;->a:Lu761;

    .line 68
    .line 69
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lhqv0;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lhqv0;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    :goto_2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 96
    .line 97
    .line 98
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 99
    .line 100
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 101
    .line 102
    const/high16 v8, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    sget-object v8, Llqv0;->a:Lu761;

    .line 109
    .line 110
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lhqv0;

    .line 115
    .line 116
    invoke-static {v8, v0, v7}, Lpfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    or-int/2addr v8, v9

    .line 129
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    or-int/2addr v8, v9

    .line 134
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    if-nez v8, :cond_3

    .line 139
    .line 140
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 141
    .line 142
    if-ne v9, v8, :cond_4

    .line 143
    .line 144
    :cond_3
    new-instance v9, Lyj7;

    .line 145
    .line 146
    invoke-direct {v9, v5, v6, v1, v2}, Lyj7;-><init>(FFJ)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    invoke-static {v7, v9, v0, v4}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 155
    .line 156
    .line 157
    move v4, v6

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 160
    .line 161
    .line 162
    move-wide v1, p0

    .line 163
    move v4, p2

    .line 164
    move v5, p3

    .line 165
    :goto_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    if-eqz v6, :cond_6

    .line 170
    .line 171
    new-instance v0, Lak7;

    .line 172
    .line 173
    move v3, p5

    .line 174
    invoke-direct/range {v0 .. v5}, Lak7;-><init>(JIFF)V

    .line 175
    .line 176
    .line 177
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 178
    .line 179
    :cond_6
    return-void
.end method

.method public static final m(Ljava/util/List;ZLandroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "list"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0x7281d01f

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    and-int/lit8 v4, v2, 0x6

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    move v4, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v5

    .line 36
    :goto_0
    or-int/2addr v4, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v2

    .line 39
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 40
    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v7

    .line 55
    :cond_3
    and-int/lit8 v7, v4, 0x13

    .line 56
    .line 57
    const/16 v8, 0x12

    .line 58
    .line 59
    const/4 v9, 0x1

    .line 60
    const/4 v10, 0x0

    .line 61
    if-eq v7, v8, :cond_4

    .line 62
    .line 63
    move v7, v9

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v7, v10

    .line 66
    :goto_3
    and-int/2addr v4, v9

    .line 67
    invoke-interface {v3, v4, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_e

    .line 72
    .line 73
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    sget-object v4, Llqv0;->a:Lu761;

    .line 76
    .line 77
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lhqv0;

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lhqv0;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    const/4 v12, 0x3

    .line 108
    sub-int/2addr v11, v12

    .line 109
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-gt v13, v6, :cond_5

    .line 114
    .line 115
    move-object v6, v0

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move-object v6, v0

    .line 118
    check-cast v6, Ljava/lang/Iterable;

    .line 119
    .line 120
    invoke-static {v6, v12}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Ljava/util/Collection;

    .line 125
    .line 126
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    new-instance v13, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v14, "+"

    .line 133
    .line 134
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :goto_4
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    check-cast v11, Lhqv0;

    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    sub-int/2addr v13, v9

    .line 165
    if-le v13, v12, :cond_6

    .line 166
    .line 167
    move v13, v12

    .line 168
    :cond_6
    int-to-float v9, v13

    .line 169
    mul-float/2addr v11, v9

    .line 170
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    invoke-static {v9, v13, v12}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    if-eqz v1, :cond_7

    .line 178
    .line 179
    const v12, 0x26b2166b

    .line 180
    .line 181
    .line 182
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 183
    .line 184
    .line 185
    new-instance v12, Ltau;

    .line 186
    .line 187
    invoke-direct {v12, v11}, Ltau;-><init>(F)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Lhqv0;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v3}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    new-instance v11, Ltau;

    .line 204
    .line 205
    invoke-direct {v11, v4}, Ltau;-><init>(F)V

    .line 206
    .line 207
    .line 208
    invoke-static {v12, v11}, Lkotlin/ranges/f;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Ltau;

    .line 213
    .line 214
    iget v4, v4, Ltau;->a:F

    .line 215
    .line 216
    :goto_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 217
    .line 218
    .line 219
    move/from16 v17, v4

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_7
    const v12, 0x26b21fd9

    .line 223
    .line 224
    .line 225
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lhqv0;

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v3}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    add-float/2addr v4, v11

    .line 242
    goto :goto_5

    .line 243
    :goto_6
    const/16 v18, 0x0

    .line 244
    .line 245
    const/16 v19, 0xb

    .line 246
    .line 247
    const/4 v15, 0x0

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    const-string v11, "BatchCards_OverlapLangSymbols_Box_2"

    .line 255
    .line 256
    const/16 v12, 0x30

    .line 257
    .line 258
    invoke-static {v12, v3, v4, v11}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 263
    .line 264
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v11, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 268
    .line 269
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 274
    .line 275
    .line 276
    move-result-wide v14

    .line 277
    invoke-static {v14, v15}, Ldwe0;->a(J)I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    invoke-static {v3, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    sget-object v15, Lswn;->K:Lswn$a;

    .line 290
    .line 291
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 295
    .line 296
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 297
    .line 298
    .line 299
    move-result-object v16

    .line 300
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 301
    .line 302
    .line 303
    move-result v16

    .line 304
    if-eqz v16, :cond_d

    .line 305
    .line 306
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 310
    .line 311
    .line 312
    move-result v16

    .line 313
    if-eqz v16, :cond_8

    .line 314
    .line 315
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 320
    .line 321
    .line 322
    :goto_7
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 323
    .line 324
    invoke-static {v3, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 328
    .line 329
    invoke-static {v3, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 337
    .line 338
    invoke-static {v3, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 342
    .line 343
    invoke-static {v3, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 344
    .line 345
    .line 346
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 347
    .line 348
    invoke-static {v3, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    const v4, -0x456a0402

    .line 352
    .line 353
    .line 354
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 355
    .line 356
    .line 357
    check-cast v6, Ljava/lang/Iterable;

    .line 358
    .line 359
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    move v6, v10

    .line 364
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    if-eqz v11, :cond_c

    .line 369
    .line 370
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    add-int/lit8 v12, v6, 0x1

    .line 375
    .line 376
    if-ltz v6, :cond_b

    .line 377
    .line 378
    check-cast v11, Ljava/lang/String;

    .line 379
    .line 380
    int-to-float v6, v6

    .line 381
    mul-float/2addr v6, v8

    .line 382
    const/4 v14, 0x0

    .line 383
    invoke-static {v9, v6, v14, v5}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    sget-object v14, Llx6;->a:Lzmw;

    .line 392
    .line 393
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v15

    .line 397
    check-cast v15, Lfx6;

    .line 398
    .line 399
    invoke-interface {v15}, Lfx6;->getLinkColors()Ljzv0;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    sget v5, Ljzv0;->$stable:I

    .line 404
    .line 405
    move-object/from16 v17, v11

    .line 406
    .line 407
    invoke-virtual {v15, v3, v5}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 408
    .line 409
    .line 410
    move-result-wide v10

    .line 411
    sget-object v15, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 412
    .line 413
    invoke-static {v6, v10, v11, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    sget-object v10, Llqv0;->a:Lu761;

    .line 418
    .line 419
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    check-cast v10, Lhqv0;

    .line 424
    .line 425
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-static {v3}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    check-cast v11, Lfx6;

    .line 437
    .line 438
    invoke-interface {v11}, Lfx6;->getLinkColors()Ljzv0;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    move-object/from16 v18, v13

    .line 443
    .line 444
    invoke-virtual {v11, v3, v5}, Ljzv0;->getLink_200(Landroidx/compose/runtime/Composer;I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v13

    .line 448
    invoke-static {v13, v14, v10}, Ljzb;->a(JF)Lizb;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    iget v10, v5, Lizb;->a:F

    .line 453
    .line 454
    iget-object v5, v5, Lizb;->b:Lqdc;

    .line 455
    .line 456
    invoke-static {v10, v5, v15, v6}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 461
    .line 462
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 466
    .line 467
    const/4 v10, 0x0

    .line 468
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 473
    .line 474
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 475
    .line 476
    .line 477
    move-result-wide v10

    .line 478
    invoke-static {v10, v11}, Ldwe0;->a(J)I

    .line 479
    .line 480
    .line 481
    move-result v10

    .line 482
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    invoke-static {v3, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    sget-object v13, Lswn;->K:Lswn$a;

    .line 491
    .line 492
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 496
    .line 497
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 498
    .line 499
    .line 500
    move-result-object v14

    .line 501
    invoke-static {v14}, Ls74;->b(Lqy4;)Z

    .line 502
    .line 503
    .line 504
    move-result v14

    .line 505
    if-eqz v14, :cond_a

    .line 506
    .line 507
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 508
    .line 509
    .line 510
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 511
    .line 512
    .line 513
    move-result v14

    .line 514
    if-eqz v14, :cond_9

    .line 515
    .line 516
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 517
    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 521
    .line 522
    .line 523
    :goto_9
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 524
    .line 525
    invoke-static {v3, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 526
    .line 527
    .line 528
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 529
    .line 530
    invoke-static {v3, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 538
    .line 539
    invoke-static {v3, v6, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 540
    .line 541
    .line 542
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 543
    .line 544
    invoke-static {v3, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 545
    .line 546
    .line 547
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 548
    .line 549
    invoke-static {v3, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v11, v17

    .line 553
    .line 554
    const/4 v10, 0x0

    .line 555
    invoke-static {v11, v3, v10}, Lml7;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 559
    .line 560
    .line 561
    move v6, v12

    .line 562
    move-object/from16 v13, v18

    .line 563
    .line 564
    const/4 v5, 0x2

    .line 565
    goto/16 :goto_8

    .line 566
    .line 567
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 568
    .line 569
    .line 570
    throw v18

    .line 571
    :cond_b
    move-object/from16 v18, v13

    .line 572
    .line 573
    invoke-static {}, Lvsj;->r()V

    .line 574
    .line 575
    .line 576
    throw v18

    .line 577
    :cond_c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 578
    .line 579
    .line 580
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 581
    .line 582
    .line 583
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 584
    .line 585
    goto :goto_a

    .line 586
    :cond_d
    move-object/from16 v18, v13

    .line 587
    .line 588
    invoke-static {}, Lqbn;->c()V

    .line 589
    .line 590
    .line 591
    throw v18

    .line 592
    :cond_e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 593
    .line 594
    .line 595
    :goto_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    if-eqz v3, :cond_f

    .line 600
    .line 601
    new-instance v4, Ltk7;

    .line 602
    .line 603
    invoke-direct {v4, v0, v2, v1}, Ltk7;-><init>(Ljava/util/List;IZ)V

    .line 604
    .line 605
    .line 606
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 607
    .line 608
    :cond_f
    return-void
.end method

.method public static final n(Lcom/penpencil/batchlisting/domain/model/BatchPriceInfo;ZLandroidx/compose/runtime/Composer;II)V
    .locals 32
    .param p0    # Lcom/penpencil/batchlisting/domain/model/BatchPriceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v4, "batchPriceInfo"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v4, -0x4f0f727a

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v15

    .line 21
    and-int/lit8 v4, v2, 0x6

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x2

    .line 34
    :goto_0
    or-int/2addr v4, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v2

    .line 37
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v5

    .line 53
    :cond_3
    and-int/lit8 v5, p4, 0x4

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    or-int/lit16 v4, v4, 0x180

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    and-int/lit16 v5, v2, 0x180

    .line 62
    .line 63
    if-nez v5, :cond_6

    .line 64
    .line 65
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v4, v5

    .line 77
    :cond_6
    :goto_4
    and-int/lit16 v5, v4, 0x93

    .line 78
    .line 79
    const/16 v7, 0x92

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    if-eq v5, v7, :cond_7

    .line 83
    .line 84
    move v5, v8

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move v5, v6

    .line 87
    :goto_5
    and-int/2addr v4, v8

    .line 88
    invoke-interface {v15, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_14

    .line 93
    .line 94
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/BatchPriceInfo;->getTotal()F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-static {v4}, La0u0;->f(F)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/BatchPriceInfo;->isSchemeLevelSbaEnabled()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_8

    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_8

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_8
    move v8, v6

    .line 124
    :goto_6
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 125
    .line 126
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 132
    .line 133
    invoke-static {v5, v7, v15, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    invoke-static {v9, v10}, Ldwe0;->a(J)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 150
    .line 151
    invoke-static {v15, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    sget-object v12, Lswn;->K:Lswn$a;

    .line 156
    .line 157
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 161
    .line 162
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-static {v13}, Ls74;->b(Lqy4;)Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    if-eqz v13, :cond_13

    .line 173
    .line 174
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-eqz v13, :cond_9

    .line 182
    .line 183
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 188
    .line 189
    .line 190
    :goto_7
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 191
    .line 192
    invoke-static {v15, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 196
    .line 197
    invoke-static {v15, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 205
    .line 206
    invoke-static {v15, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 210
    .line 211
    invoke-static {v15, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 215
    .line 216
    invoke-static {v15, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    if-eqz v8, :cond_a

    .line 220
    .line 221
    const v8, 0x53a44534

    .line 222
    .line 223
    .line 224
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 225
    .line 226
    .line 227
    sget-object v8, Llc71;->a:Lkotlin/Lazy;

    .line 228
    .line 229
    sget-object v8, Ltvz0;->a:Ltvz0;

    .line 230
    .line 231
    const-string v11, "<this>"

    .line 232
    .line 233
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object v8, Llc71;->k0:Lkotlin/Lazy;

    .line 237
    .line 238
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Ldz81;

    .line 243
    .line 244
    invoke-static {v8, v15, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    sget-object v11, Lb67;->a:Lzmw;

    .line 249
    .line 250
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    check-cast v11, Lx57;

    .line 255
    .line 256
    invoke-interface {v11, v15}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    sget-object v6, Llx6;->a:Lzmw;

    .line 261
    .line 262
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Lfx6;

    .line 267
    .line 268
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    move/from16 v19, v4

    .line 273
    .line 274
    sget v4, Le7w0;->$stable:I

    .line 275
    .line 276
    invoke-virtual {v6, v15, v4}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v20

    .line 280
    const-string v4, "BatchCards_PriceSection_PWCText_12"

    .line 281
    .line 282
    const/16 v6, 0x36

    .line 283
    .line 284
    invoke-static {v6, v15, v10, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    move/from16 v22, v17

    .line 293
    .line 294
    const/16 v17, 0x1f0

    .line 295
    .line 296
    move-object/from16 v23, v10

    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    move-object/from16 v24, v9

    .line 300
    .line 301
    move-object v9, v11

    .line 302
    const/4 v11, 0x0

    .line 303
    move-object/from16 v25, v12

    .line 304
    .line 305
    const/4 v12, 0x0

    .line 306
    move-object/from16 v26, v13

    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    move-object/from16 v27, v14

    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    move-object v1, v5

    .line 313
    move-object v3, v7

    .line 314
    move-object v6, v8

    .line 315
    move-wide/from16 v7, v20

    .line 316
    .line 317
    move/from16 v2, v22

    .line 318
    .line 319
    move-object/from16 v29, v23

    .line 320
    .line 321
    move-object/from16 v0, v26

    .line 322
    .line 323
    move-object/from16 v28, v27

    .line 324
    .line 325
    move-object v5, v4

    .line 326
    move-object/from16 v4, v25

    .line 327
    .line 328
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 329
    .line 330
    .line 331
    sget-object v5, Llqv0;->a:Lu761;

    .line 332
    .line 333
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Lhqv0;

    .line 338
    .line 339
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {v15}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    invoke-static {v5, v15, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_a
    move/from16 v19, v4

    .line 354
    .line 355
    move-object v1, v5

    .line 356
    move v2, v6

    .line 357
    move-object v3, v7

    .line 358
    move-object/from16 v24, v9

    .line 359
    .line 360
    move-object/from16 v29, v10

    .line 361
    .line 362
    move-object v4, v12

    .line 363
    move-object v0, v13

    .line 364
    move-object/from16 v28, v14

    .line 365
    .line 366
    const v5, 0x53aa2a46

    .line 367
    .line 368
    .line 369
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 373
    .line 374
    .line 375
    :goto_8
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 376
    .line 377
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 378
    .line 379
    const/16 v7, 0x30

    .line 380
    .line 381
    invoke-static {v6, v5, v15, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 386
    .line 387
    .line 388
    move-result-wide v6

    .line 389
    invoke-static {v6, v7}, Ldwe0;->a(J)I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    move-object/from16 v8, v29

    .line 398
    .line 399
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    if-eqz v10, :cond_12

    .line 412
    .line 413
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 414
    .line 415
    .line 416
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 417
    .line 418
    .line 419
    move-result v10

    .line 420
    if-eqz v10, :cond_b

    .line 421
    .line 422
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 423
    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 427
    .line 428
    .line 429
    :goto_9
    invoke-static {v15, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v15, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v0, v24

    .line 436
    .line 437
    invoke-static {v6, v15, v0, v15, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v0, v28

    .line 441
    .line 442
    invoke-static {v15, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    if-eqz v19, :cond_c

    .line 446
    .line 447
    const v0, 0x134d1dbf

    .line 448
    .line 449
    .line 450
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 451
    .line 452
    .line 453
    invoke-static {}, Llc71;->c()Ldz81;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0, v15, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    sget-object v0, Lb67;->a:Lzmw;

    .line 462
    .line 463
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lx57;

    .line 468
    .line 469
    invoke-interface {v0, v15}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    sget-object v0, Llx6;->a:Lzmw;

    .line 474
    .line 475
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Lfx6;

    .line 480
    .line 481
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    sget v1, Le7w0;->$stable:I

    .line 486
    .line 487
    invoke-virtual {v0, v15, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 488
    .line 489
    .line 490
    move-result-wide v0

    .line 491
    const-string v3, "BatchCards_PriceSection_PWCText_7"

    .line 492
    .line 493
    const/16 v4, 0x36

    .line 494
    .line 495
    invoke-static {v4, v15, v8, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    const/16 v16, 0x0

    .line 500
    .line 501
    const/16 v17, 0x1f0

    .line 502
    .line 503
    const/4 v10, 0x0

    .line 504
    const/4 v11, 0x0

    .line 505
    const/4 v12, 0x0

    .line 506
    const/4 v13, 0x0

    .line 507
    const/4 v14, 0x0

    .line 508
    move-wide/from16 v30, v0

    .line 509
    .line 510
    move-object v0, v8

    .line 511
    move-wide/from16 v7, v30

    .line 512
    .line 513
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_c

    .line 520
    .line 521
    :cond_c
    move-object v0, v8

    .line 522
    const/16 v4, 0x36

    .line 523
    .line 524
    const v1, 0x13522021

    .line 525
    .line 526
    .line 527
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/BatchPriceInfo;->getTotal()F

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    const/4 v3, 0x0

    .line 535
    cmpg-float v1, v1, v3

    .line 536
    .line 537
    if-nez v1, :cond_d

    .line 538
    .line 539
    const v1, 0x13580742

    .line 540
    .line 541
    .line 542
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 546
    .line 547
    .line 548
    goto :goto_a

    .line 549
    :cond_d
    const v1, 0x1352ee79

    .line 550
    .line 551
    .line 552
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/BatchPriceInfo;->getTotal()F

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    invoke-static {v1}, La0u0;->h(F)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-static {v1}, La0u0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    sget-object v1, Lb67;->a:Lzmw;

    .line 568
    .line 569
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    check-cast v1, Lx57;

    .line 574
    .line 575
    invoke-interface {v1, v15}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    sget-object v1, Llx6;->a:Lzmw;

    .line 580
    .line 581
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    check-cast v1, Lfx6;

    .line 586
    .line 587
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    sget v5, Le7w0;->$stable:I

    .line 592
    .line 593
    invoke-virtual {v1, v15, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 594
    .line 595
    .line 596
    move-result-wide v7

    .line 597
    const-string v1, "BatchCards_PriceSection_PWCText_8"

    .line 598
    .line 599
    invoke-static {v4, v15, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    const/16 v16, 0x0

    .line 604
    .line 605
    const/16 v17, 0x1f0

    .line 606
    .line 607
    const/4 v10, 0x0

    .line 608
    const/4 v11, 0x0

    .line 609
    const/4 v12, 0x0

    .line 610
    const/4 v13, 0x0

    .line 611
    const/4 v14, 0x0

    .line 612
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 616
    .line 617
    .line 618
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/BatchPriceInfo;->getPrice()F

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    cmpg-float v1, v1, v3

    .line 623
    .line 624
    if-nez v1, :cond_e

    .line 625
    .line 626
    const v1, 0x135f8942

    .line 627
    .line 628
    .line 629
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 633
    .line 634
    .line 635
    goto :goto_b

    .line 636
    :cond_e
    const v1, 0x1358fb43

    .line 637
    .line 638
    .line 639
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 640
    .line 641
    .line 642
    sget-object v1, Llqv0;->a:Lu761;

    .line 643
    .line 644
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    check-cast v1, Lhqv0;

    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    invoke-static {v1, v15, v2}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/BatchPriceInfo;->getPrice()F

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    invoke-static {v1}, La0u0;->h(F)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-static {v1}, La0u0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    sget-object v1, Lb67;->a:Lzmw;

    .line 673
    .line 674
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    check-cast v1, Lx57;

    .line 679
    .line 680
    invoke-interface {v1, v15}, Lx57;->P(Landroidx/compose/runtime/Composer;)La1f1;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    sget-object v1, Llx6;->a:Lzmw;

    .line 685
    .line 686
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    check-cast v1, Lfx6;

    .line 691
    .line 692
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    sget v3, Le7w0;->$stable:I

    .line 697
    .line 698
    invoke-virtual {v1, v15, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 699
    .line 700
    .line 701
    move-result-wide v7

    .line 702
    const-string v1, "BatchCards_PriceSection_PWCText_9"

    .line 703
    .line 704
    invoke-static {v4, v15, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    const/16 v16, 0x0

    .line 709
    .line 710
    const/16 v17, 0x1f0

    .line 711
    .line 712
    const/4 v10, 0x0

    .line 713
    const/4 v11, 0x0

    .line 714
    const/4 v12, 0x0

    .line 715
    const/4 v13, 0x0

    .line 716
    const/4 v14, 0x0

    .line 717
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 721
    .line 722
    .line 723
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 724
    .line 725
    .line 726
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 727
    .line 728
    .line 729
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 734
    .line 735
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-eqz v1, :cond_f

    .line 740
    .line 741
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/BatchPriceInfo;->getDiscount()F

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    invoke-static {v1}, La0u0;->g(F)Z

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-eqz v1, :cond_f

    .line 758
    .line 759
    const v1, 0x53c040a0

    .line 760
    .line 761
    .line 762
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 763
    .line 764
    .line 765
    sget-object v1, Llqv0;->a:Lu761;

    .line 766
    .line 767
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    check-cast v1, Lhqv0;

    .line 772
    .line 773
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-static {v15}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    invoke-static {v1, v15, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/BatchPriceInfo;->getDiscount()F

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    invoke-static {v1}, La0u0;->h(F)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-static {v1}, La0u0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    sget-object v1, Lb67;->a:Lzmw;

    .line 796
    .line 797
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    check-cast v1, Lx57;

    .line 802
    .line 803
    invoke-interface {v1, v15}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 804
    .line 805
    .line 806
    move-result-object v9

    .line 807
    sget-object v1, Llx6;->a:Lzmw;

    .line 808
    .line 809
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    check-cast v1, Lfx6;

    .line 814
    .line 815
    invoke-interface {v1}, Lfx6;->getSuccessColors()Lv4w0;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    sget v2, Lv4w0;->$stable:I

    .line 820
    .line 821
    invoke-virtual {v1, v15, v2}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 822
    .line 823
    .line 824
    move-result-wide v7

    .line 825
    const-string v1, "BatchCards_PriceSection_PWCText_10"

    .line 826
    .line 827
    invoke-static {v4, v15, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    const/16 v16, 0x0

    .line 832
    .line 833
    const/16 v17, 0x1f0

    .line 834
    .line 835
    const/4 v10, 0x0

    .line 836
    const/4 v11, 0x0

    .line 837
    const/4 v12, 0x0

    .line 838
    const/4 v13, 0x0

    .line 839
    const/4 v14, 0x0

    .line 840
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 841
    .line 842
    .line 843
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_f

    .line 847
    .line 848
    :cond_f
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    if-eqz v1, :cond_11

    .line 857
    .line 858
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/BatchPriceInfo;->isSchemeLevelSbaEnabled()Z

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    if-eqz v1, :cond_11

    .line 871
    .line 872
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/BatchPriceInfo;->getPriceLabel()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    if-lez v1, :cond_11

    .line 881
    .line 882
    const v1, 0x53c81ae7

    .line 883
    .line 884
    .line 885
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 886
    .line 887
    .line 888
    sget-object v1, Llqv0;->a:Lu761;

    .line 889
    .line 890
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    check-cast v1, Lhqv0;

    .line 895
    .line 896
    invoke-static {v1, v15, v15, v2}, Laf7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 897
    .line 898
    .line 899
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/BatchPriceInfo;->getPriceLabel()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    if-nez p1, :cond_10

    .line 904
    .line 905
    :goto_d
    move-object v6, v1

    .line 906
    goto :goto_e

    .line 907
    :cond_10
    const/16 v2, 0x13

    .line 908
    .line 909
    invoke-static {v2, v1}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    goto :goto_d

    .line 914
    :goto_e
    sget-object v1, Lb67;->a:Lzmw;

    .line 915
    .line 916
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    check-cast v1, Lx57;

    .line 921
    .line 922
    invoke-interface {v1, v15}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 923
    .line 924
    .line 925
    move-result-object v9

    .line 926
    sget-object v1, Llx6;->a:Lzmw;

    .line 927
    .line 928
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    check-cast v1, Lfx6;

    .line 933
    .line 934
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    sget v2, Le7w0;->$stable:I

    .line 939
    .line 940
    invoke-virtual {v1, v15, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 941
    .line 942
    .line 943
    move-result-wide v7

    .line 944
    const-string v1, "BatchCards_PriceSection_PWCText_11"

    .line 945
    .line 946
    invoke-static {v4, v15, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    const/16 v16, 0x0

    .line 951
    .line 952
    const/16 v17, 0x1f0

    .line 953
    .line 954
    const/4 v10, 0x0

    .line 955
    const/4 v11, 0x0

    .line 956
    const/4 v12, 0x0

    .line 957
    const/4 v13, 0x0

    .line 958
    const/4 v14, 0x0

    .line 959
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 960
    .line 961
    .line 962
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 963
    .line 964
    .line 965
    goto :goto_f

    .line 966
    :cond_11
    const v0, 0x53cea8e6

    .line 967
    .line 968
    .line 969
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 970
    .line 971
    .line 972
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 973
    .line 974
    .line 975
    :goto_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 976
    .line 977
    .line 978
    goto :goto_10

    .line 979
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 980
    .line 981
    .line 982
    throw v18

    .line 983
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 984
    .line 985
    .line 986
    throw v18

    .line 987
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 988
    .line 989
    .line 990
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    if-eqz v0, :cond_15

    .line 995
    .line 996
    new-instance v1, Lrj7;

    .line 997
    .line 998
    move-object/from16 v2, p0

    .line 999
    .line 1000
    move/from16 v3, p1

    .line 1001
    .line 1002
    move/from16 v4, p3

    .line 1003
    .line 1004
    move/from16 v5, p4

    .line 1005
    .line 1006
    invoke-direct {v1, v2, v3, v4, v5}, Lrj7;-><init>(Lcom/penpencil/batchlisting/domain/model/BatchPriceInfo;ZII)V

    .line 1007
    .line 1008
    .line 1009
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1010
    .line 1011
    :cond_15
    return-void
.end method

.method public static final o(Lfrb0;Lzxb0;ILjava/lang/String;Lg78;Lcom/penpencil/batchlisting/domain/model/Card;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lfrb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg78;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/batchlisting/domain/model/Card;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    move/from16 v8, p7

    .line 8
    .line 9
    const-string v0, "listState"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "batchId"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "batchFileType"

    .line 20
    .line 21
    move-object/from16 v9, p4

    .line 22
    .line 23
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "card"

    .line 27
    .line 28
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x4750faad

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p6

    .line 35
    .line 36
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    and-int/lit8 v0, v8, 0x6

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    const/4 v3, 0x4

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    move-object/from16 v0, p0

    .line 47
    .line 48
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    move v6, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v6, v1

    .line 57
    :goto_0
    or-int/2addr v6, v8

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object/from16 v0, p0

    .line 60
    .line 61
    move v6, v8

    .line 62
    :goto_1
    and-int/lit8 v10, v8, 0x30

    .line 63
    .line 64
    if-nez v10, :cond_3

    .line 65
    .line 66
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_2

    .line 71
    .line 72
    const/16 v10, 0x20

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v10, 0x10

    .line 76
    .line 77
    :goto_2
    or-int/2addr v6, v10

    .line 78
    :cond_3
    and-int/lit16 v10, v8, 0x180

    .line 79
    .line 80
    if-nez v10, :cond_5

    .line 81
    .line 82
    move/from16 v10, p2

    .line 83
    .line 84
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_4

    .line 89
    .line 90
    const/16 v11, 0x100

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const/16 v11, 0x80

    .line 94
    .line 95
    :goto_3
    or-int/2addr v6, v11

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move/from16 v10, p2

    .line 98
    .line 99
    :goto_4
    and-int/lit16 v11, v8, 0xc00

    .line 100
    .line 101
    if-nez v11, :cond_7

    .line 102
    .line 103
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_6

    .line 108
    .line 109
    const/16 v11, 0x800

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    const/16 v11, 0x400

    .line 113
    .line 114
    :goto_5
    or-int/2addr v6, v11

    .line 115
    :cond_7
    and-int/lit16 v11, v8, 0x6000

    .line 116
    .line 117
    if-nez v11, :cond_9

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_8

    .line 128
    .line 129
    const/16 v11, 0x4000

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_8
    const/16 v11, 0x2000

    .line 133
    .line 134
    :goto_6
    or-int/2addr v6, v11

    .line 135
    :cond_9
    const/high16 v11, 0x30000

    .line 136
    .line 137
    and-int/2addr v11, v8

    .line 138
    if-nez v11, :cond_b

    .line 139
    .line 140
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_a

    .line 145
    .line 146
    const/high16 v11, 0x20000

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_a
    const/high16 v11, 0x10000

    .line 150
    .line 151
    :goto_7
    or-int/2addr v6, v11

    .line 152
    :cond_b
    const v11, 0x12493

    .line 153
    .line 154
    .line 155
    and-int/2addr v11, v6

    .line 156
    const v12, 0x12492

    .line 157
    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v14, 0x1

    .line 161
    if-eq v11, v12, :cond_c

    .line 162
    .line 163
    move v11, v14

    .line 164
    goto :goto_8

    .line 165
    :cond_c
    move v11, v13

    .line 166
    :goto_8
    and-int/lit8 v12, v6, 0x1

    .line 167
    .line 168
    invoke-interface {v5, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_16

    .line 173
    .line 174
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    const/4 v12, 0x0

    .line 181
    if-eqz v11, :cond_15

    .line 182
    .line 183
    if-eq v11, v14, :cond_14

    .line 184
    .line 185
    const/4 v14, 0x3

    .line 186
    if-eq v11, v1, :cond_f

    .line 187
    .line 188
    if-eq v11, v14, :cond_e

    .line 189
    .line 190
    if-ne v11, v3, :cond_d

    .line 191
    .line 192
    goto/16 :goto_9

    .line 193
    .line 194
    :cond_d
    const v0, -0x4902e318

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    throw v0

    .line 202
    :cond_e
    const v1, 0x28ae3d70

    .line 203
    .line 204
    .line 205
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/domain/model/Card;->getFiles()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    sget-object v3, Lg78;->d:Lg78;

    .line 213
    .line 214
    invoke-static {v1, v3}, Lm5i1;->c(Ljava/util/List;Lg78;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v1, v5, v13}, Ltf7;->e(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_a

    .line 225
    .line 226
    :cond_f
    const v1, 0x28a8cdb5

    .line 227
    .line 228
    .line 229
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/domain/model/Card;->getFiles()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Ljava/lang/Iterable;

    .line 237
    .line 238
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_11

    .line 247
    .line 248
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    move-object v11, v3

    .line 253
    check-cast v11, Lcom/penpencil/batchlisting/domain/model/Files;

    .line 254
    .line 255
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/domain/model/Files;->getType()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    const-string v13, "VIDEO"

    .line 260
    .line 261
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    if-eqz v11, :cond_10

    .line 266
    .line 267
    move-object v12, v3

    .line 268
    :cond_11
    check-cast v12, Lcom/penpencil/batchlisting/domain/model/Files;

    .line 269
    .line 270
    if-eqz v12, :cond_12

    .line 271
    .line 272
    invoke-virtual {v12}, Lcom/penpencil/batchlisting/domain/model/Files;->getVideo()Lcom/penpencil/batchlisting/domain/model/Video;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-nez v1, :cond_13

    .line 277
    .line 278
    :cond_12
    new-instance v15, Lcom/penpencil/batchlisting/domain/model/Video;

    .line 279
    .line 280
    const/16 v19, 0x7

    .line 281
    .line 282
    const/16 v20, 0x0

    .line 283
    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    invoke-direct/range {v15 .. v20}, Lcom/penpencil/batchlisting/domain/model/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 291
    .line 292
    .line 293
    move-object v1, v15

    .line 294
    :cond_13
    shl-int/lit8 v3, v6, 0x3

    .line 295
    .line 296
    const v6, 0xfff0

    .line 297
    .line 298
    .line 299
    and-int/2addr v6, v3

    .line 300
    move-object v3, v1

    .line 301
    move-object v1, v0

    .line 302
    move-object v0, v3

    .line 303
    move v3, v10

    .line 304
    invoke-static/range {v0 .. v6}, Ltf7;->h(Lcom/penpencil/batchlisting/domain/model/Video;Lfrb0;Lzxb0;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 308
    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_14
    const v0, 0x28ac48d6

    .line 312
    .line 313
    .line 314
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/domain/model/Card;->getFiles()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sget-object v1, Lg78;->b:Lg78;

    .line 322
    .line 323
    invoke-static {v0, v1}, Lm5i1;->c(Ljava/util/List;Lg78;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0, v5, v13}, Ltf7;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 331
    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_15
    :goto_9
    const v0, 0x28a753a7

    .line 335
    .line 336
    .line 337
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 338
    .line 339
    .line 340
    shr-int/lit8 v0, v6, 0xc

    .line 341
    .line 342
    and-int/lit8 v0, v0, 0x70

    .line 343
    .line 344
    invoke-static {v12, v7, v5, v0}, Ltf7;->c(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/Card;Landroidx/compose/runtime/Composer;I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 348
    .line 349
    .line 350
    :goto_a
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_16
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 354
    .line 355
    .line 356
    :goto_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    if-eqz v10, :cond_17

    .line 361
    .line 362
    new-instance v0, Lfk7;

    .line 363
    .line 364
    move-object/from16 v1, p0

    .line 365
    .line 366
    move-object/from16 v2, p1

    .line 367
    .line 368
    move/from16 v3, p2

    .line 369
    .line 370
    move-object/from16 v4, p3

    .line 371
    .line 372
    move-object v6, v7

    .line 373
    move v7, v8

    .line 374
    move-object v5, v9

    .line 375
    invoke-direct/range {v0 .. v7}, Lfk7;-><init>(Lfrb0;Lzxb0;ILjava/lang/String;Lg78;Lcom/penpencil/batchlisting/domain/model/Card;I)V

    .line 376
    .line 377
    .line 378
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 379
    .line 380
    :cond_17
    return-void
.end method

.method public static final p(Landroidx/compose/ui/Modifier;JILandroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0xb121b06

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p4

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    and-int/lit8 v1, p6, 0x1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    or-int/lit8 v2, p5, 0x6

    .line 15
    .line 16
    move v3, v2

    .line 17
    move-object/from16 v2, p0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move-object/from16 v2, p0

    .line 21
    .line 22
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int v3, p5, v3

    .line 32
    .line 33
    :goto_1
    or-int/lit16 v3, v3, 0x190

    .line 34
    .line 35
    and-int/lit16 v4, v3, 0x93

    .line 36
    .line 37
    const/16 v5, 0x92

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    move v4, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v4, v6

    .line 46
    :goto_2
    and-int/2addr v3, v7

    .line 47
    invoke-interface {v0, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_f

    .line 52
    .line 53
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 54
    .line 55
    .line 56
    and-int/lit8 v3, p5, 0x1

    .line 57
    .line 58
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 70
    .line 71
    .line 72
    move-wide/from16 v8, p1

    .line 73
    .line 74
    move/from16 v1, p3

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    .line 78
    .line 79
    move-object v2, v4

    .line 80
    :cond_5
    sget-object v1, Llx6;->a:Lzmw;

    .line 81
    .line 82
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lfx6;

    .line 87
    .line 88
    invoke-interface {v1}, Lfx6;->getErrorColors()Lhtv0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget v3, Lhtv0;->$stable:I

    .line 93
    .line 94
    invoke-virtual {v1, v0, v3}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    const/16 v1, 0x898

    .line 99
    .line 100
    :goto_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 101
    .line 102
    .line 103
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 110
    .line 111
    if-ne v3, v5, :cond_6

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-static {v3}, Lex3;->a(F)Lww3;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    check-cast v3, Lww3;

    .line 122
    .line 123
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const v10, -0x7108681b

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 131
    .line 132
    .line 133
    check-cast v3, Ljava/lang/Iterable;

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    move v11, v6

    .line 140
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    const/4 v13, 0x0

    .line 145
    if-eqz v12, :cond_a

    .line 146
    .line 147
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    add-int/lit8 v14, v11, 0x1

    .line 152
    .line 153
    if-ltz v11, :cond_9

    .line 154
    .line 155
    check-cast v12, Lww3;

    .line 156
    .line 157
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    or-int v16, v16, v17

    .line 168
    .line 169
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    if-nez v16, :cond_7

    .line 174
    .line 175
    if-ne v7, v5, :cond_8

    .line 176
    .line 177
    :cond_7
    new-instance v7, Lml7$d;

    .line 178
    .line 179
    invoke-direct {v7, v1, v11, v12, v13}, Lml7$d;-><init>(IILww3;Lhap;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 186
    .line 187
    invoke-static {v0, v15, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    move v11, v14

    .line 191
    const/4 v7, 0x1

    .line 192
    goto :goto_5

    .line 193
    :cond_9
    invoke-static {}, Lvsj;->r()V

    .line 194
    .line 195
    .line 196
    throw v13

    .line 197
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 198
    .line 199
    .line 200
    sget-object v5, Llqv0;->a:Lu761;

    .line 201
    .line 202
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Lhqv0;

    .line 207
    .line 208
    invoke-static {v5, v0, v2}, Li0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    sget-wide v10, Litj;->k:J

    .line 213
    .line 214
    sget-object v7, Llly0;->a:Llly0$a;

    .line 215
    .line 216
    invoke-static {v5, v10, v11, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    const-string v10, "BatchCards_RippleLoadingAnimation_Box_1"

    .line 221
    .line 222
    const/16 v11, 0x30

    .line 223
    .line 224
    invoke-static {v11, v0, v5, v10}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 229
    .line 230
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 234
    .line 235
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 240
    .line 241
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 242
    .line 243
    .line 244
    move-result-wide v11

    .line 245
    invoke-static {v11, v12}, Ldwe0;->a(J)I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    sget-object v14, Lswn;->K:Lswn$a;

    .line 258
    .line 259
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 263
    .line 264
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    invoke-static {v15}, Ls74;->b(Lqy4;)Z

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    if-eqz v15, :cond_e

    .line 273
    .line 274
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    if-eqz v15, :cond_b

    .line 282
    .line 283
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 288
    .line 289
    .line 290
    :goto_6
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 291
    .line 292
    invoke-static {v0, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 296
    .line 297
    invoke-static {v0, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 305
    .line 306
    invoke-static {v0, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 310
    .line 311
    invoke-static {v0, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 312
    .line 313
    .line 314
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 315
    .line 316
    invoke-static {v0, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    const v5, 0x5610c4f9

    .line 320
    .line 321
    .line 322
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    move v5, v6

    .line 330
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-eqz v10, :cond_d

    .line 335
    .line 336
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    add-int/lit8 v11, v5, 0x1

    .line 341
    .line 342
    if-ltz v5, :cond_c

    .line 343
    .line 344
    check-cast v10, Lww3;

    .line 345
    .line 346
    sget-object v5, Llqv0;->a:Lu761;

    .line 347
    .line 348
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    check-cast v12, Lhqv0;

    .line 353
    .line 354
    invoke-static {v12, v0, v4}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    iget-object v14, v10, Lww3;->d:Lk64;

    .line 359
    .line 360
    iget-object v14, v14, Lk64;->b:Lfti0;

    .line 361
    .line 362
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    check-cast v14, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    invoke-static {v12, v14}, Lfc21;->b(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    sget-object v14, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 377
    .line 378
    invoke-static {v12, v14}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    move-object/from16 p0, v13

    .line 383
    .line 384
    const/4 v15, 0x1

    .line 385
    int-to-float v13, v15

    .line 386
    iget-object v10, v10, Lww3;->d:Lk64;

    .line 387
    .line 388
    iget-object v10, v10, Lk64;->b:Lfti0;

    .line 389
    .line 390
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    check-cast v10, Ljava/lang/Number;

    .line 395
    .line 396
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    sub-float/2addr v13, v10

    .line 401
    move/from16 v16, v1

    .line 402
    .line 403
    move-object v10, v2

    .line 404
    invoke-static {v8, v9, v13}, Litj;->c(JF)J

    .line 405
    .line 406
    .line 407
    move-result-wide v1

    .line 408
    invoke-static {v12, v1, v2, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v1, v0, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Lhqv0;

    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {v0}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    sget-object v2, Llx6;->a:Lzmw;

    .line 433
    .line 434
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Lfx6;

    .line 439
    .line 440
    invoke-interface {v2}, Lfx6;->getErrorColors()Lhtv0;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    sget v5, Lhtv0;->$stable:I

    .line 445
    .line 446
    invoke-virtual {v2, v0, v5}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 447
    .line 448
    .line 449
    move-result-wide v12

    .line 450
    invoke-static {v1, v12, v13, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v1, v0, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v13, p0

    .line 458
    .line 459
    move-object v2, v10

    .line 460
    move v5, v11

    .line 461
    move/from16 v1, v16

    .line 462
    .line 463
    goto/16 :goto_7

    .line 464
    .line 465
    :cond_c
    move-object/from16 p0, v13

    .line 466
    .line 467
    invoke-static {}, Lvsj;->r()V

    .line 468
    .line 469
    .line 470
    throw p0

    .line 471
    :cond_d
    move/from16 v16, v1

    .line 472
    .line 473
    move-object v10, v2

    .line 474
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 475
    .line 476
    .line 477
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 478
    .line 479
    .line 480
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 481
    .line 482
    move-wide/from16 v19, v8

    .line 483
    .line 484
    move-object/from16 v18, v10

    .line 485
    .line 486
    move/from16 v21, v16

    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_e
    move-object/from16 p0, v13

    .line 490
    .line 491
    invoke-static {}, Lqbn;->c()V

    .line 492
    .line 493
    .line 494
    throw p0

    .line 495
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 496
    .line 497
    .line 498
    move-wide/from16 v19, p1

    .line 499
    .line 500
    move/from16 v21, p3

    .line 501
    .line 502
    move-object/from16 v18, v2

    .line 503
    .line 504
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    if-eqz v0, :cond_10

    .line 509
    .line 510
    new-instance v17, Luk7;

    .line 511
    .line 512
    move/from16 v22, p5

    .line 513
    .line 514
    move/from16 v23, p6

    .line 515
    .line 516
    invoke-direct/range {v17 .. v23}, Luk7;-><init>(Landroidx/compose/ui/Modifier;JIII)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v1, v17

    .line 520
    .line 521
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 522
    .line 523
    :cond_10
    return-void
.end method

.method public static final q(ZLcom/penpencil/batchlisting/domain/model/CardInfoTitle;Landroidx/compose/ui/b;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p1    # Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    sget-object v3, Ll8c;->a:Ll8c;

    .line 8
    .line 9
    const-string v4, "<this>"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v5, "cardTitle"

    .line 15
    .line 16
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v5, "alignment"

    .line 20
    .line 21
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v5, -0x5bbac8d9

    .line 25
    .line 26
    .line 27
    move-object/from16 v6, p3

    .line 28
    .line 29
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const/16 v5, 0x100

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v5, 0x80

    .line 43
    .line 44
    :goto_0
    or-int/2addr v5, v2

    .line 45
    and-int/lit16 v6, v5, 0x483

    .line 46
    .line 47
    const/16 v7, 0x482

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    if-eq v6, v7, :cond_1

    .line 51
    .line 52
    move v6, v8

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v6, 0x0

    .line 55
    :goto_1
    and-int/2addr v5, v8

    .line 56
    invoke-interface {v11, v5, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_7

    .line 61
    .line 62
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    const/high16 v5, 0x3f800000    # 1.0f

    .line 65
    .line 66
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 67
    .line 68
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v15, Llqv0;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lhqv0;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lhqv0;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lhqv0;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Lhqv0;

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-static {v5, v6, v8, v7, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v3, v5, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 135
    .line 136
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 142
    .line 143
    const/16 v13, 0x36

    .line 144
    .line 145
    invoke-static {v5, v6, v11, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    invoke-static {v6, v7}, Ldwe0;->a(J)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v8, Lswn;->K:Lswn$a;

    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 171
    .line 172
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-static {v9}, Ls74;->b(Lqy4;)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-eqz v9, :cond_6

    .line 181
    .line 182
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_2

    .line 190
    .line 191
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 196
    .line 197
    .line 198
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 199
    .line 200
    invoke-static {v11, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 204
    .line 205
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 213
    .line 214
    invoke-static {v11, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 218
    .line 219
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 223
    .line 224
    invoke-static {v11, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;->getIconType()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const-string v5, "GIF"

    .line 232
    .line 233
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    const/16 v5, 0x30

    .line 238
    .line 239
    if-eqz v3, :cond_3

    .line 240
    .line 241
    const v3, -0x66b2d452

    .line 242
    .line 243
    .line 244
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Lhqv0;

    .line 252
    .line 253
    invoke-static {v3, v11, v14}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const-string v6, "BatchCards_TopBottomTitle_GifLoader_1"

    .line 258
    .line 259
    invoke-static {v5, v11, v3, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    move-object/from16 v16, v11

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;->getIcon()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    const/4 v6, 0x0

    .line 270
    const/16 v7, 0xc

    .line 271
    .line 272
    const/4 v8, 0x0

    .line 273
    const/4 v12, 0x0

    .line 274
    move-object/from16 v9, v16

    .line 275
    .line 276
    invoke-static/range {v6 .. v12}, Lvk30;->a(IILq4p;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    move-object v11, v9

    .line 280
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 281
    .line 282
    .line 283
    move v3, v13

    .line 284
    goto :goto_3

    .line 285
    :cond_3
    const v3, -0x66af5950

    .line 286
    .line 287
    .line 288
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Lhqv0;

    .line 296
    .line 297
    invoke-static {v3, v11, v14}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const-string v6, "BatchCards_TopBottomTitle_Image_18"

    .line 302
    .line 303
    invoke-static {v5, v11, v3, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;->getIcon()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    sget-object v10, Lq4p$a;->c:Lq4p$a$e;

    .line 317
    .line 318
    const/high16 v12, 0x30000

    .line 319
    .line 320
    move v3, v13

    .line 321
    const/16 v13, 0x1c

    .line 322
    .line 323
    const/4 v8, 0x0

    .line 324
    const/4 v9, 0x0

    .line 325
    invoke-static/range {v6 .. v13}, Lml7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 329
    .line 330
    .line 331
    :goto_3
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Lhqv0;

    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-static {v11, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;->getPrimaryText()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-static {v5}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    sget-object v6, Lzx81;->a:Lzx81;

    .line 364
    .line 365
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    sget-object v4, Lml7;->a:Lkotlin/Lazy;

    .line 369
    .line 370
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v5, v4}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;->getPrimaryBold()Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_4

    .line 385
    .line 386
    const v4, 0x5fc904bc

    .line 387
    .line 388
    .line 389
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 390
    .line 391
    .line 392
    sget-object v4, Lb67;->a:Lzmw;

    .line 393
    .line 394
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Lx57;

    .line 399
    .line 400
    invoke-interface {v4, v11}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 405
    .line 406
    .line 407
    :goto_4
    move-object v10, v4

    .line 408
    goto :goto_5

    .line 409
    :cond_4
    const v4, 0x5fc90c1a

    .line 410
    .line 411
    .line 412
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 413
    .line 414
    .line 415
    sget-object v4, Lb67;->a:Lzmw;

    .line 416
    .line 417
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    check-cast v4, Lx57;

    .line 422
    .line 423
    invoke-interface {v4, v11}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 428
    .line 429
    .line 430
    goto :goto_4

    .line 431
    :goto_5
    sget-object v4, Llx6;->a:Lzmw;

    .line 432
    .line 433
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    check-cast v5, Lfx6;

    .line 438
    .line 439
    invoke-static {v5, v11}, Lk1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 440
    .line 441
    .line 442
    move-result-wide v8

    .line 443
    const-string v5, "BatchCards_TopBottomTitle_PWCText_16"

    .line 444
    .line 445
    invoke-static {v3, v11, v14, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    const/16 v17, 0x0

    .line 450
    .line 451
    const/16 v18, 0x1f0

    .line 452
    .line 453
    move-object/from16 v16, v11

    .line 454
    .line 455
    const/4 v11, 0x0

    .line 456
    const/4 v12, 0x0

    .line 457
    const/4 v13, 0x0

    .line 458
    move-object v5, v14

    .line 459
    const/4 v14, 0x0

    .line 460
    const/4 v15, 0x0

    .line 461
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v11, v16

    .line 465
    .line 466
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;->getSecondaryText()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-static {v6}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;->getSecondaryBold()Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    if-eqz v6, :cond_5

    .line 483
    .line 484
    const v6, 0x5fc931bc

    .line 485
    .line 486
    .line 487
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 488
    .line 489
    .line 490
    sget-object v6, Lb67;->a:Lzmw;

    .line 491
    .line 492
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    check-cast v6, Lx57;

    .line 497
    .line 498
    invoke-interface {v6, v11}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 503
    .line 504
    .line 505
    :goto_6
    move-object v10, v6

    .line 506
    goto :goto_7

    .line 507
    :cond_5
    const v6, 0x5fc9391a    # 2.8999298E19f

    .line 508
    .line 509
    .line 510
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 511
    .line 512
    .line 513
    sget-object v6, Lb67;->a:Lzmw;

    .line 514
    .line 515
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    check-cast v6, Lx57;

    .line 520
    .line 521
    invoke-interface {v6, v11}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 526
    .line 527
    .line 528
    goto :goto_6

    .line 529
    :goto_7
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    check-cast v4, Lfx6;

    .line 534
    .line 535
    invoke-static {v4, v11}, Lk1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 536
    .line 537
    .line 538
    move-result-wide v8

    .line 539
    const-string v4, "BatchCards_TopBottomTitle_PWCText_17"

    .line 540
    .line 541
    invoke-static {v3, v11, v5, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    const/16 v17, 0x0

    .line 546
    .line 547
    const/16 v18, 0x1f0

    .line 548
    .line 549
    move-object/from16 v16, v11

    .line 550
    .line 551
    const/4 v11, 0x0

    .line 552
    const/4 v12, 0x0

    .line 553
    const/4 v13, 0x0

    .line 554
    const/4 v14, 0x0

    .line 555
    const/4 v15, 0x0

    .line 556
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 557
    .line 558
    .line 559
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 560
    .line 561
    .line 562
    goto :goto_8

    .line 563
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 564
    .line 565
    .line 566
    const/4 v0, 0x0

    .line 567
    throw v0

    .line 568
    :cond_7
    move-object/from16 v16, v11

    .line 569
    .line 570
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 571
    .line 572
    .line 573
    :goto_8
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    if-eqz v3, :cond_8

    .line 578
    .line 579
    new-instance v4, Lxk7;

    .line 580
    .line 581
    move/from16 v5, p0

    .line 582
    .line 583
    invoke-direct {v4, v5, v0, v1, v2}, Lxk7;-><init>(ZLcom/penpencil/batchlisting/domain/model/CardInfoTitle;Landroidx/compose/ui/b;I)V

    .line 584
    .line 585
    .line 586
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 587
    .line 588
    :cond_8
    return-void
.end method

.method public static final r(Lzx81;)Ljava/lang/String;
    .locals 1
    .param p0    # Lzx81;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lml7;->b:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method
