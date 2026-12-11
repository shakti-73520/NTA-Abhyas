.class public final synthetic Ls7h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lxjc;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Li9p0;


# direct methods
.method public synthetic constructor <init>(Lxjc;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Li9p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7h1;->a:Lxjc;

    iput-object p2, p0, Ls7h1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ls7h1;->c:Ljava/lang/String;

    iput-object p4, p0, Ls7h1;->d:Li9p0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ld461;

    .line 10
    .line 11
    move-object/from16 v9, p3

    .line 12
    .line 13
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "$this$AnimatedContent"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "it"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    iget-object v5, v0, Ls7h1;->a:Lxjc;

    .line 47
    .line 48
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    const v1, -0x75b89101

    .line 53
    .line 54
    .line 55
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "UnlinkAccountBottomSheet_RedOutlineButton_PWCButton_1"

    .line 63
    .line 64
    const/16 v3, 0x36

    .line 65
    .line 66
    invoke-static {v3, v9, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v4, Lgkc;->d:Lgkc;

    .line 71
    .line 72
    sget-object v1, Llx6;->a:Lzmw;

    .line 73
    .line 74
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lfx6;

    .line 79
    .line 80
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget v6, Lewv0;->$stable:I

    .line 85
    .line 86
    invoke-virtual {v2, v9, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    sget-object v2, Llqv0;->a:Lu761;

    .line 91
    .line 92
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Lhqv0;

    .line 97
    .line 98
    invoke-static {v8, v9}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Lfx6;

    .line 107
    .line 108
    invoke-interface {v10}, Lfx6;->getRedcolor()Lb3w0;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v10, v9}, Lb3w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    check-cast v12, Lfx6;

    .line 121
    .line 122
    invoke-interface {v12}, Lfx6;->getRedcolor()Lb3w0;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v12, v9}, Lb3w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v12

    .line 130
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lhqv0;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lfx6;

    .line 148
    .line 149
    invoke-interface {v1}, Lfx6;->getRedcolor()Lb3w0;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, v9}, Lb3w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v14

    .line 157
    invoke-static {v14, v15, v2}, Ljzb;->a(JF)Lizb;

    .line 158
    .line 159
    .line 160
    move-result-object v27

    .line 161
    sget-object v19, Lrr60;->a:Lrr60;

    .line 162
    .line 163
    new-instance v1, Litj;

    .line 164
    .line 165
    invoke-direct {v1, v6, v7}, Litj;-><init>(J)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Litj;

    .line 169
    .line 170
    invoke-direct {v2, v10, v11}, Litj;-><init>(J)V

    .line 171
    .line 172
    .line 173
    new-instance v6, Litj;

    .line 174
    .line 175
    invoke-direct {v6, v12, v13}, Litj;-><init>(J)V

    .line 176
    .line 177
    .line 178
    const/16 v31, 0x0

    .line 179
    .line 180
    const v32, 0xee7528

    .line 181
    .line 182
    .line 183
    move-object/from16 v23, v6

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    iget-object v7, v0, Ls7h1;->b:Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    move-object/from16 v28, v9

    .line 189
    .line 190
    move-object v9, v8

    .line 191
    const/4 v8, 0x0

    .line 192
    const/4 v11, 0x0

    .line 193
    const/4 v13, 0x0

    .line 194
    iget-object v14, v0, Ls7h1;->c:Ljava/lang/String;

    .line 195
    .line 196
    const/4 v15, 0x0

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    iget-object v10, v0, Ls7h1;->d:Li9p0;

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    const/16 v25, 0x0

    .line 212
    .line 213
    const/16 v26, 0x0

    .line 214
    .line 215
    const/16 v29, 0x30

    .line 216
    .line 217
    const/high16 v30, 0x1c0000

    .line 218
    .line 219
    move-object v12, v2

    .line 220
    move-object/from16 v18, v10

    .line 221
    .line 222
    move-object v10, v1

    .line 223
    invoke-static/range {v3 .. v32}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v9, v28

    .line 227
    .line 228
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_0
    const v1, -0x75abf6d3

    .line 234
    .line 235
    .line 236
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 237
    .line 238
    .line 239
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    sget-object v2, Lxjc;->a:Lxjc;

    .line 244
    .line 245
    if-ne v5, v2, :cond_1

    .line 246
    .line 247
    const v2, 0x2dc0b9f3

    .line 248
    .line 249
    .line 250
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 251
    .line 252
    .line 253
    sget-object v2, Llqv0;->a:Lu761;

    .line 254
    .line 255
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lhqv0;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v9}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    :goto_0
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_1
    const v2, 0x2dc0be33

    .line 273
    .line 274
    .line 275
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 276
    .line 277
    .line 278
    sget-object v2, Llqv0;->a:Lu761;

    .line 279
    .line 280
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Lhqv0;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v9}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    goto :goto_0

    .line 294
    :goto_1
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    sget-object v2, Llx6;->a:Lzmw;

    .line 299
    .line 300
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lfx6;

    .line 305
    .line 306
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    sget v4, Lewv0;->$stable:I

    .line 311
    .line 312
    invoke-virtual {v3, v9, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v3

    .line 316
    sget-object v5, Llqv0;->a:Lu761;

    .line 317
    .line 318
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    check-cast v6, Lhqv0;

    .line 323
    .line 324
    invoke-static {v6, v9, v1, v3, v4}, Lmly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Lhqv0;

    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Lfx6;

    .line 346
    .line 347
    invoke-interface {v4}, Lfx6;->getRedcolor()Lb3w0;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v4, v9}, Lb3w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 352
    .line 353
    .line 354
    move-result-wide v6

    .line 355
    invoke-static {v6, v7, v3}, Ljzb;->a(JF)Lizb;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    check-cast v4, Lhqv0;

    .line 364
    .line 365
    invoke-static {v4, v9}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    iget v5, v3, Lizb;->a:F

    .line 370
    .line 371
    iget-object v3, v3, Lizb;->b:Lqdc;

    .line 372
    .line 373
    invoke-static {v5, v3, v4, v1}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Lfx6;

    .line 382
    .line 383
    invoke-interface {v1}, Lfx6;->getRedcolor()Lb3w0;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v1, v9}, Lb3w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 388
    .line 389
    .line 390
    move-result-wide v5

    .line 391
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Lfx6;

    .line 396
    .line 397
    invoke-interface {v1}, Lfx6;->getRedcolor()Lb3w0;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v1, v9}, Lb3w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 402
    .line 403
    .line 404
    move-result-wide v7

    .line 405
    const/4 v3, 0x0

    .line 406
    const/4 v4, 0x0

    .line 407
    invoke-static/range {v3 .. v10}, Lfi51;->c(FIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v28, v9

    .line 411
    .line 412
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->s()V

    .line 413
    .line 414
    .line 415
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    return-object v1
.end method
