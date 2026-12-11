.class public final synthetic Lfew0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/data/local/entity/QuestionsEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/data/local/entity/QuestionsEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfew0;->a:Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object p1, p2

    .line 5
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    const-string v2, "$this$composed"

    .line 12
    .line 13
    const v3, -0x6e8294bd    # -1.9991233E-28f

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, v2, p1, v3}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 20
    .line 21
    iget-object v1, p0, Lfew0;->a:Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getCompQuestionType()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const v3, -0x40ab7181

    .line 32
    .line 33
    .line 34
    sget-object v4, Llly0;->a:Llly0$a;

    .line 35
    .line 36
    if-eq v2, v3, :cond_5

    .line 37
    .line 38
    const v3, 0x993ff35

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-eq v2, v3, :cond_3

    .line 43
    .line 44
    const v3, 0x39781571

    .line 45
    .line 46
    .line 47
    if-eq v2, v3, :cond_1

    .line 48
    .line 49
    const v3, 0x465522bb

    .line 50
    .line 51
    .line 52
    if-eq v2, v3, :cond_0

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_0
    const-string v2, "IsFirstCompQuestion"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    const v1, -0x2dd8c132

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lmx6;->a:Lzmw;

    .line 71
    .line 72
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lgx6;

    .line 77
    .line 78
    invoke-static {v2, p1, v0, v4}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    sget-object v2, Lmqv0;->a:Lu761;

    .line 83
    .line 84
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Liqv0;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    const/4 v11, 0x0

    .line 98
    const/16 v12, 0xe

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lgx6;

    .line 111
    .line 112
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, p1}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Liqv0;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Liqv0;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    const/4 v7, 0x6

    .line 147
    invoke-static {v1, v6, v6, v2, v7}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v3, v4, v5, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_1
    const-string v2, "IsFirstLastCompQuestion"

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_2

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_2
    const v1, -0x2dc6671f

    .line 171
    .line 172
    .line 173
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 174
    .line 175
    .line 176
    sget-object v1, Lmqv0;->a:Lu761;

    .line 177
    .line 178
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Liqv0;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    const/4 v3, 0x2

    .line 192
    invoke-static {v0, v2, v6, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget-object v3, Lmx6;->a:Lzmw;

    .line 197
    .line 198
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lgx6;

    .line 203
    .line 204
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3, p1}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Liqv0;

    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {p1}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Liqv0;

    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {p1}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Liqv0;

    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {p1}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Liqv0;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {p1}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-static {v1, v5, v6, v7}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v2, v3, v4, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_3
    const-string v2, "IsLastCompQuestion"

    .line 278
    .line 279
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_4

    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_4
    const v1, -0x2dd032da

    .line 287
    .line 288
    .line 289
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 290
    .line 291
    .line 292
    sget-object v7, Lmqv0;->a:Lu761;

    .line 293
    .line 294
    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Liqv0;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {p1}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    const/4 v4, 0x0

    .line 308
    const/16 v5, 0xb

    .line 309
    .line 310
    const/4 v1, 0x0

    .line 311
    const/4 v2, 0x0

    .line 312
    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    sget-object v2, Lmx6;->a:Lzmw;

    .line 317
    .line 318
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Lgx6;

    .line 323
    .line 324
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v2, p1}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v2

    .line 332
    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Liqv0;

    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {p1}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v5, Liqv0;

    .line 350
    .line 351
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {p1}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    const/16 v7, 0x9

    .line 359
    .line 360
    invoke-static {v6, v4, v5, v6, v7}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 369
    .line 370
    .line 371
    goto :goto_1

    .line 372
    :cond_5
    const-string v2, "IsCompQuestion"

    .line 373
    .line 374
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_7

    .line 379
    .line 380
    :cond_6
    :goto_0
    const v1, -0x2dbf805d

    .line 381
    .line 382
    .line 383
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 384
    .line 385
    .line 386
    sget-object v1, Lmx6;->a:Lzmw;

    .line 387
    .line 388
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lgx6;

    .line 393
    .line 394
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v1, p1}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v1

    .line 402
    invoke-static {v0, v1, v2, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 407
    .line 408
    .line 409
    goto :goto_1

    .line 410
    :cond_7
    const v1, -0x2dc9285f

    .line 411
    .line 412
    .line 413
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 414
    .line 415
    .line 416
    sget-object v1, Lmx6;->a:Lzmw;

    .line 417
    .line 418
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Lgx6;

    .line 423
    .line 424
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v1, p1}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 429
    .line 430
    .line 431
    move-result-wide v1

    .line 432
    invoke-static {v0, v1, v2, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 437
    .line 438
    .line 439
    :goto_1
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 444
    .line 445
    .line 446
    return-object v0
.end method
