.class public final Lyfl1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;)Lxfl1;
    .locals 11
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    const v0, 0x10bd0ce8

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lx7o;->h:Lu761;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lhns;

    .line 16
    .line 17
    sget-object v1, Lx7o;->u:Lu761;

    .line 18
    .line 19
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ldgl1;

    .line 24
    .line 25
    invoke-interface {v1}, Ldgl1;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v1, v2}, Lo980;->e(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-interface {v0, v1, v2}, Lhns;->toDpSize-k-rfVVM(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lxfl1;

    .line 41
    .line 42
    sget-object v3, Ljil1;->c:Ljava/util/List;

    .line 43
    .line 44
    sget-object v3, Lcbu;->a:Ljava/util/Set;

    .line 45
    .line 46
    sget-object v4, Lvau;->a:Ljava/util/Set;

    .line 47
    .line 48
    check-cast v3, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance v5, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    move-object v7, v6

    .line 70
    check-cast v7, Ltau;

    .line 71
    .line 72
    iget v7, v7, Ltau;->a:F

    .line 73
    .line 74
    invoke-static {v0, v1}, Labu;->c(J)F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-static {v8, v7}, Ltau;->d(FF)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-ltz v7, :cond_0

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_b

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ltau;

    .line 103
    .line 104
    iget v5, v5, Ltau;->a:F

    .line 105
    .line 106
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_2

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Ltau;

    .line 117
    .line 118
    iget v6, v6, Ltau;->a:F

    .line 119
    .line 120
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    check-cast v4, Ljava/lang/Iterable;

    .line 126
    .line 127
    new-instance v3, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_4

    .line 141
    .line 142
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    move-object v7, v6

    .line 147
    check-cast v7, Ltau;

    .line 148
    .line 149
    iget v7, v7, Ltau;->a:F

    .line 150
    .line 151
    invoke-static {v0, v1}, Labu;->b(J)F

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    invoke-static {v8, v7}, Ltau;->d(FF)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-ltz v7, :cond_3

    .line 160
    .line 161
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_a

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ltau;

    .line 180
    .line 181
    iget v1, v1, Ltau;->a:F

    .line 182
    .line 183
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_5

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Ltau;

    .line 194
    .line 195
    iget v3, v3, Ltau;->a:F

    .line 196
    .line 197
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    goto :goto_3

    .line 202
    :cond_5
    new-instance v0, Ljil1;

    .line 203
    .line 204
    float-to-int v3, v5

    .line 205
    float-to-int v1, v1

    .line 206
    invoke-direct {v0, v3, v1}, Ljil1;-><init>(II)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 210
    .line 211
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Landroid/content/Context;

    .line 216
    .line 217
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-nez v3, :cond_6

    .line 226
    .line 227
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 228
    .line 229
    if-ne v4, v3, :cond_7

    .line 230
    .line 231
    :cond_6
    sget-object v3, Lggl1;->a:Lggl1$a;

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v1}, Lggl1$a;->a(Landroid/content/Context;)Lngl1;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const-string v4, "context"

    .line 241
    .line 242
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance v4, Ljgl1;

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    invoke-direct {v4, v3, v1, v5}, Ljgl1;-><init>(Lngl1;Landroid/content/Context;Lhap;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v4}, Lrt00;->d(Lkotlin/jvm/functions/Function2;)Lzid;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    sget-object v3, Ltnt;->a:Lobs;

    .line 256
    .line 257
    sget-object v3, Lykf0;->a:Lwkf0;

    .line 258
    .line 259
    invoke-static {v1, v3}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-instance v4, Lkw3;

    .line 264
    .line 265
    invoke-direct {v4, v1}, Lkw3;-><init>(Los00;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {p0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_7
    move-object v5, v4

    .line 272
    check-cast v5, Los00;

    .line 273
    .line 274
    sget-object v6, Ld1x;->a:Ld1x;

    .line 275
    .line 276
    const/16 v9, 0x30

    .line 277
    .line 278
    const/4 v10, 0x2

    .line 279
    const/4 v7, 0x0

    .line 280
    move-object v8, p0

    .line 281
    invoke-static/range {v5 .. v10}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Ljava/util/List;

    .line 290
    .line 291
    new-instance v1, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    check-cast p0, Ljava/lang/Iterable;

    .line 297
    .line 298
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    const/4 v3, 0x0

    .line 303
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_9

    .line 308
    .line 309
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Ls010;

    .line 314
    .line 315
    invoke-interface {v4}, Ls010;->a()Ls010$b;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    sget-object v6, Ls010$b;->c:Ls010$b;

    .line 320
    .line 321
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_8

    .line 326
    .line 327
    invoke-interface {v4}, Ls010;->getState()Ls010$c;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    sget-object v6, Ls010$c;->c:Ls010$c;

    .line 332
    .line 333
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_8

    .line 338
    .line 339
    const/4 v3, 0x1

    .line 340
    :cond_8
    new-instance v5, Laa50;

    .line 341
    .line 342
    invoke-interface {v4}, Lwnt;->getBounds()Landroid/graphics/Rect;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-static {v6}, Lzky0;->d(Landroid/graphics/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-interface {v4}, Ls010;->getState()Ls010$c;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    sget-object v8, Ls010$c;->b:Ls010$c;

    .line 355
    .line 356
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    invoke-interface {v4}, Ls010;->a()Ls010$b;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    sget-object v9, Ls010$b;->b:Ls010$b;

    .line 365
    .line 366
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    invoke-interface {v4}, Ls010;->b()Z

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    invoke-interface {v4}, Ls010;->c()Ls010$a;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    sget-object v10, Ls010$a;->c:Ls010$a;

    .line 379
    .line 380
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    invoke-direct/range {v5 .. v10}, Laa50;-><init>(Landroidx/compose/ui/geometry/Rect;ZZZZ)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_9
    new-instance p0, Lfvs0;

    .line 392
    .line 393
    invoke-direct {p0, v3, v1}, Lfvs0;-><init>(ZLjava/util/List;)V

    .line 394
    .line 395
    .line 396
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 397
    .line 398
    invoke-direct {v2, v0, p0}, Lxfl1;-><init>(Ljil1;Lfvs0;)V

    .line 399
    .line 400
    .line 401
    return-object v2

    .line 402
    :cond_a
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 403
    .line 404
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 405
    .line 406
    .line 407
    throw p0

    .line 408
    :cond_b
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 409
    .line 410
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 411
    .line 412
    .line 413
    throw p0
.end method
