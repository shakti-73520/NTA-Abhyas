.class public final Lydc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/physicswalah/values/Brush;Landroidx/compose/runtime/Composer;)Lo1d0;
    .locals 11
    .param p0    # Lcom/physicswalah/values/Brush;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    instance-of v0, p0, Lcom/physicswalah/values/Brush$VerticalGradient$Colors;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 13
    .line 14
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 15
    .line 16
    .line 17
    const/16 v4, 0xa

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const v0, 0xb0ff373

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 25
    .line 26
    .line 27
    check-cast p0, Lcom/physicswalah/values/Brush$VerticalGradient$Colors;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/physicswalah/values/Brush$VerticalGradient$Colors;->getColors()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    .line 35
    new-instance v5, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/physicswalah/values/PwColorPalette;

    .line 59
    .line 60
    invoke-static {v4, p1}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    new-instance v4, Litj;

    .line 65
    .line 66
    invoke-direct {v4, v6, v7}, Litj;-><init>(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/physicswalah/values/Brush$VerticalGradient$Colors;->getStartY()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p0}, Lcom/physicswalah/values/Brush$VerticalGradient$Colors;->getEndY()F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    cmpg-float v3, v4, v3

    .line 82
    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {p0}, Lcom/physicswalah/values/Brush$VerticalGradient$Colors;->getEndY()F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    :goto_1
    invoke-static {v5, v0, v2, v1}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_8

    .line 98
    .line 99
    :cond_2
    instance-of v0, p0, Lcom/physicswalah/values/Brush$VerticalGradient$ColorStops;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    const v0, 0xb145b51

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 108
    .line 109
    .line 110
    check-cast p0, Lcom/physicswalah/values/Brush$VerticalGradient$ColorStops;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/physicswalah/values/Brush$VerticalGradient$ColorStops;->getColorStops()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance v6, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_3

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lkotlin/Pair;

    .line 142
    .line 143
    new-instance v7, Lkotlin/Pair;

    .line 144
    .line 145
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lcom/physicswalah/values/PwColorPalette;

    .line 154
    .line 155
    invoke-static {v4, p1}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    new-instance v4, Litj;

    .line 160
    .line 161
    invoke-direct {v4, v9, v10}, Litj;-><init>(J)V

    .line 162
    .line 163
    .line 164
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    new-array v0, v5, [Lkotlin/Pair;

    .line 172
    .line 173
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, [Lkotlin/Pair;

    .line 178
    .line 179
    array-length v4, v0

    .line 180
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, [Lkotlin/Pair;

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/physicswalah/values/Brush$VerticalGradient$ColorStops;->getStartY()F

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-virtual {p0}, Lcom/physicswalah/values/Brush$VerticalGradient$ColorStops;->getEndY()F

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    cmpg-float v3, v5, v3

    .line 195
    .line 196
    if-nez v3, :cond_4

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    invoke-virtual {p0}, Lcom/physicswalah/values/Brush$VerticalGradient$ColorStops;->getEndY()F

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    :goto_3
    invoke-static {v0, v4, v2, v1}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_8

    .line 211
    .line 212
    :cond_5
    instance-of v0, p0, Lcom/physicswalah/values/Brush$HorizontalGradient$Colors;

    .line 213
    .line 214
    if-eqz v0, :cond_8

    .line 215
    .line 216
    const v0, 0xb193731

    .line 217
    .line 218
    .line 219
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 220
    .line 221
    .line 222
    check-cast p0, Lcom/physicswalah/values/Brush$HorizontalGradient$Colors;

    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/physicswalah/values/Brush$HorizontalGradient$Colors;->getColors()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/Iterable;

    .line 229
    .line 230
    new-instance v5, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_6

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Lcom/physicswalah/values/PwColorPalette;

    .line 254
    .line 255
    invoke-static {v4, p1}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v6

    .line 259
    new-instance v4, Litj;

    .line 260
    .line 261
    invoke-direct {v4, v6, v7}, Litj;-><init>(J)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_6
    invoke-virtual {p0}, Lcom/physicswalah/values/Brush$HorizontalGradient$Colors;->getStartX()F

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-virtual {p0}, Lcom/physicswalah/values/Brush$HorizontalGradient$Colors;->getEndX()F

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    cmpg-float v3, v4, v3

    .line 277
    .line 278
    if-nez v3, :cond_7

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_7
    invoke-virtual {p0}, Lcom/physicswalah/values/Brush$HorizontalGradient$Colors;->getEndX()F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    :goto_5
    invoke-static {v5, v0, v2, v1}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_8
    instance-of v0, p0, Lcom/physicswalah/values/Brush$HorizontalGradient$ColorStops;

    .line 294
    .line 295
    if-eqz v0, :cond_b

    .line 296
    .line 297
    const v0, 0xb1dae8f

    .line 298
    .line 299
    .line 300
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 301
    .line 302
    .line 303
    check-cast p0, Lcom/physicswalah/values/Brush$HorizontalGradient$ColorStops;

    .line 304
    .line 305
    invoke-virtual {p0}, Lcom/physicswalah/values/Brush$HorizontalGradient$ColorStops;->getColorStops()Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Ljava/lang/Iterable;

    .line 310
    .line 311
    new-instance v6, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_9

    .line 329
    .line 330
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Lkotlin/Pair;

    .line 335
    .line 336
    new-instance v7, Lkotlin/Pair;

    .line 337
    .line 338
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Lcom/physicswalah/values/PwColorPalette;

    .line 347
    .line 348
    invoke-static {v4, p1}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 349
    .line 350
    .line 351
    move-result-wide v9

    .line 352
    new-instance v4, Litj;

    .line 353
    .line 354
    invoke-direct {v4, v9, v10}, Litj;-><init>(J)V

    .line 355
    .line 356
    .line 357
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_9
    new-array v0, v5, [Lkotlin/Pair;

    .line 365
    .line 366
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, [Lkotlin/Pair;

    .line 371
    .line 372
    array-length v4, v0

    .line 373
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, [Lkotlin/Pair;

    .line 378
    .line 379
    invoke-virtual {p0}, Lcom/physicswalah/values/Brush$HorizontalGradient$ColorStops;->getStartX()F

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    invoke-virtual {p0}, Lcom/physicswalah/values/Brush$HorizontalGradient$ColorStops;->getEndX()F

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    cmpg-float v3, v5, v3

    .line 388
    .line 389
    if-nez v3, :cond_a

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_a
    invoke-virtual {p0}, Lcom/physicswalah/values/Brush$HorizontalGradient$ColorStops;->getEndX()F

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    :goto_7
    invoke-static {v0, v4, v2, v1}, Lqdc$a;->b([Lkotlin/Pair;FFI)Lo1d0;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 401
    .line 402
    .line 403
    :goto_8
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 404
    .line 405
    return-object p0

    .line 406
    :cond_b
    const p0, 0x5b5644

    .line 407
    .line 408
    .line 409
    invoke-static {p1, p0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    throw p0
.end method
