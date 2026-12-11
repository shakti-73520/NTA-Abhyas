.class public final synthetic Lx8x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lz8x;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lz8x;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8x;->a:Lz8x;

    iput-boolean p2, p0, Lx8x;->b:Z

    iput-boolean p3, p0, Lx8x;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "$this$composed"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const p3, -0x4719beb1

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 19
    .line 20
    .line 21
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    sget-object p3, Lz8x;->e:Lz8x;

    .line 24
    .line 25
    iget-object v0, p0, Lx8x;->a:Lz8x;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-ne v0, p3, :cond_0

    .line 30
    .line 31
    move p3, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p3, v2

    .line 34
    :goto_0
    sget-object v3, Lz8x;->c:Lz8x;

    .line 35
    .line 36
    if-eq v0, v3, :cond_2

    .line 37
    .line 38
    iget-boolean v3, p0, Lx8x;->b:Z

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    move v3, v1

    .line 46
    :goto_2
    sget-object v4, Lz8x;->d:Lz8x;

    .line 47
    .line 48
    if-ne v0, v4, :cond_3

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v1, v2

    .line 52
    :goto_3
    sget-object v0, Llly0;->a:Llly0$a;

    .line 53
    .line 54
    iget-boolean v2, p0, Lx8x;->c:Z

    .line 55
    .line 56
    const v4, 0x3f19999a    # 0.6f

    .line 57
    .line 58
    .line 59
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    if-eqz v2, :cond_7

    .line 62
    .line 63
    const v2, -0xcef80ee

    .line 64
    .line 65
    .line 66
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 67
    .line 68
    .line 69
    if-nez v3, :cond_6

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_4
    if-eqz p3, :cond_5

    .line 76
    .line 77
    const p3, 0x185bcd0b

    .line 78
    .line 79
    .line 80
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    .line 82
    .line 83
    sget-object p3, Lmqv0;->a:Lu761;

    .line 84
    .line 85
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    check-cast p3, Liqv0;

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {p2}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    invoke-static {v5, p3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    sget-object v1, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 103
    .line 104
    invoke-static {p3, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    sget-object v1, Lmx6;->a:Lzmw;

    .line 109
    .line 110
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lgx6;

    .line 115
    .line 116
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1, p2}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    invoke-static {p3, v1, v2, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :cond_5
    const p3, 0x185be458

    .line 134
    .line 135
    .line 136
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 137
    .line 138
    .line 139
    sget-object p3, Lmqv0;->a:Lu761;

    .line 140
    .line 141
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Liqv0;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {p2}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Liqv0;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {p2}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    sget-object v2, Lmx6;->a:Lzmw;

    .line 172
    .line 173
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lgx6;

    .line 178
    .line 179
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2, p2}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    check-cast p3, Liqv0;

    .line 192
    .line 193
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {p2}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 197
    .line 198
    .line 199
    move-result p3

    .line 200
    invoke-static {p3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    invoke-static {v0, v1, v2, v3, p3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_6
    :goto_4
    const p3, 0x185bb443

    .line 213
    .line 214
    .line 215
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 216
    .line 217
    .line 218
    sget-object p3, Lmqv0;->a:Lu761;

    .line 219
    .line 220
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Liqv0;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {p2}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Liqv0;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {p2}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    sget-object v2, Lmx6;->a:Lzmw;

    .line 251
    .line 252
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lgx6;

    .line 257
    .line 258
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2, p2}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v2

    .line 266
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p3

    .line 270
    check-cast p3, Liqv0;

    .line 271
    .line 272
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {p2}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 276
    .line 277
    .line 278
    move-result p3

    .line 279
    invoke-static {p3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    invoke-static {v0, v1, v2, v3, p3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object p3

    .line 287
    invoke-static {p3, v4}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 292
    .line 293
    .line 294
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_8

    .line 298
    .line 299
    :cond_7
    const v2, -0xcdadd9c

    .line 300
    .line 301
    .line 302
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 303
    .line 304
    .line 305
    if-nez v3, :cond_a

    .line 306
    .line 307
    if-eqz v1, :cond_8

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_8
    if-eqz p3, :cond_9

    .line 311
    .line 312
    const p3, 0x185c55eb

    .line 313
    .line 314
    .line 315
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 316
    .line 317
    .line 318
    sget-object p3, Lmqv0;->a:Lu761;

    .line 319
    .line 320
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p3

    .line 324
    check-cast p3, Liqv0;

    .line 325
    .line 326
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {p2}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 330
    .line 331
    .line 332
    move-result p3

    .line 333
    invoke-static {v5, p3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object p3

    .line 337
    sget-object v1, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 338
    .line 339
    invoke-static {p3, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object p3

    .line 343
    sget-object v1, Lmx6;->a:Lzmw;

    .line 344
    .line 345
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lgx6;

    .line 350
    .line 351
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v1, p2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v1

    .line 359
    invoke-static {p3, v1, v2, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object p3

    .line 363
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_9
    const p3, 0x185c62d1

    .line 368
    .line 369
    .line 370
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 371
    .line 372
    .line 373
    sget-object p3, Lmqv0;->a:Lu761;

    .line 374
    .line 375
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p3

    .line 379
    check-cast p3, Liqv0;

    .line 380
    .line 381
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {p2}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 385
    .line 386
    .line 387
    move-result p3

    .line 388
    invoke-static {v5, p3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object p3

    .line 392
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_a
    :goto_6
    const p3, 0x185c3d23

    .line 397
    .line 398
    .line 399
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 400
    .line 401
    .line 402
    sget-object p3, Lmqv0;->a:Lu761;

    .line 403
    .line 404
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p3

    .line 408
    check-cast p3, Liqv0;

    .line 409
    .line 410
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {p2}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 414
    .line 415
    .line 416
    move-result p3

    .line 417
    invoke-static {v5, p3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object p3

    .line 421
    invoke-static {p3, v4}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object p3

    .line 425
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 426
    .line 427
    .line 428
    :goto_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 429
    .line 430
    .line 431
    :goto_8
    invoke-interface {p1, p3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 436
    .line 437
    .line 438
    return-object p1
.end method
