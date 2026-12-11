.class public final Lgpk0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lisi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lisi0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lwal0;->a()Lisi0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lgpk0;->a:Lisi0;

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier$c;)V
    .locals 2
    .param p0    # Landroidx/compose/ui/Modifier$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, -0x1

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p0, v0, v1}, Lgpk0;->b(Landroidx/compose/ui/Modifier$c;II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier$c;II)V
    .locals 3
    .param p0    # Landroidx/compose/ui/Modifier$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p0, Lais;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lais;

    .line 7
    .line 8
    iget v1, v0, Lais;->a:I

    .line 9
    .line 10
    and-int v2, v1, p1

    .line 11
    .line 12
    invoke-static {p0, v2, p2}, Lgpk0;->c(Landroidx/compose/ui/Modifier$c;II)V

    .line 13
    .line 14
    .line 15
    not-int p0, v1

    .line 16
    and-int/2addr p0, p1

    .line 17
    iget-object p1, v0, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 18
    .line 19
    :goto_0
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p1, p0, p2}, Lgpk0;->b(Landroidx/compose/ui/Modifier$c;II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    and-int/2addr p1, v0

    .line 35
    invoke-static {p0, p1, p2}, Lgpk0;->c(Landroidx/compose/ui/Modifier$c;II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier$c;II)V
    .locals 11

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getShouldAutoInvalidate()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    instance-of v0, p0, Lylb0;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Lylb0;

    .line 22
    .line 23
    invoke-static {v0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->g0()V

    .line 28
    .line 29
    .line 30
    if-ne p2, v1, :cond_1

    .line 31
    .line 32
    invoke-static {p0, v1}, Lrhs;->e(Lqhs;I)Landroidx/compose/ui/node/NodeCoordinator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->x1()V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit16 v0, p1, 0x80

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    if-eq p2, v1, :cond_2

    .line 44
    .line 45
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->g0()V

    .line 50
    .line 51
    .line 52
    :cond_2
    const/high16 v0, 0x400000

    .line 53
    .line 54
    and-int/2addr v0, p1

    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    if-eq p2, v1, :cond_3

    .line 59
    .line 60
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v3, Landroidx/compose/ui/node/e;->Z:Landroidx/compose/ui/node/e$c;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/e;->F0(Z)V

    .line 67
    .line 68
    .line 69
    :cond_3
    and-int/lit16 v0, p1, 0x100

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    instance-of v0, p0, Lmp30;

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    if-eq p2, v3, :cond_5

    .line 79
    .line 80
    if-eq p2, v1, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget v4, v0, Landroidx/compose/ui/node/e;->X:I

    .line 88
    .line 89
    add-int/lit8 v4, v4, -0x1

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Landroidx/compose/ui/node/e;->K0(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget v4, v0, Landroidx/compose/ui/node/e;->X:I

    .line 100
    .line 101
    add-int/2addr v4, v3

    .line 102
    invoke-virtual {v0, v4}, Landroidx/compose/ui/node/e;->K0(I)V

    .line 103
    .line 104
    .line 105
    :goto_0
    if-eq p2, v1, :cond_7

    .line 106
    .line 107
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget v4, v0, Landroidx/compose/ui/node/e;->X:I

    .line 112
    .line 113
    if-eqz v4, :cond_7

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->K()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_7

    .line 120
    .line 121
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->Q()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_7

    .line 126
    .line 127
    iget-boolean v4, v0, Landroidx/compose/ui/node/e;->W:Z

    .line 128
    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    invoke-static {v0}, Lhmb0;->a(Landroidx/compose/ui/node/e;)Landroidx/compose/ui/node/Owner;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-interface {v4, v0}, Landroidx/compose/ui/node/Owner;->c(Landroidx/compose/ui/node/e;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_1
    and-int/lit8 v0, p1, 0x4

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    instance-of v0, p0, Ls5v;

    .line 144
    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    move-object v0, p0

    .line 148
    check-cast v0, Ls5v;

    .line 149
    .line 150
    invoke-static {v0}, Lt5v;->a(Ls5v;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    and-int/lit8 v0, p1, 0x8

    .line 154
    .line 155
    if-eqz v0, :cond_9

    .line 156
    .line 157
    instance-of v0, p0, Lwx31;

    .line 158
    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-boolean v3, v0, Landroidx/compose/ui/node/e;->t:Z

    .line 166
    .line 167
    :cond_9
    and-int/lit8 v0, p1, 0x40

    .line 168
    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    instance-of v0, p0, Loap0;

    .line 172
    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    move-object v0, p0

    .line 176
    check-cast v0, Loap0;

    .line 177
    .line 178
    invoke-static {v0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->h0()V

    .line 183
    .line 184
    .line 185
    :cond_a
    and-int/lit16 v0, p1, 0x800

    .line 186
    .line 187
    if-eqz v0, :cond_17

    .line 188
    .line 189
    instance-of v0, p0, Llz00;

    .line 190
    .line 191
    if-eqz v0, :cond_17

    .line 192
    .line 193
    move-object v0, p0

    .line 194
    check-cast v0, Llz00;

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    sput-object v4, Lw1e;->c:Ljava/lang/Boolean;

    .line 198
    .line 199
    sget-object v5, Lw1e;->b:Lw1e;

    .line 200
    .line 201
    invoke-interface {v0, v5}, Llz00;->G(Lhz00;)V

    .line 202
    .line 203
    .line 204
    sget-object v5, Lw1e;->c:Ljava/lang/Boolean;

    .line 205
    .line 206
    if-eqz v5, :cond_17

    .line 207
    .line 208
    invoke-interface {v0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-nez v5, :cond_b

    .line 217
    .line 218
    const-string/jumbo v5, "visitChildren called on an unattached node"

    .line 219
    .line 220
    .line 221
    invoke-static {v5}, Lux70;->c(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_b
    new-instance v5, Lpti0;

    .line 225
    .line 226
    const/16 v6, 0x10

    .line 227
    .line 228
    new-array v7, v6, [Landroidx/compose/ui/Modifier$c;

    .line 229
    .line 230
    invoke-direct {v5, v2, v7}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    if-nez v7, :cond_c

    .line 242
    .line 243
    invoke-interface {v0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v5, v0}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_c
    invoke-virtual {v5, v7}, Lpti0;->d(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_d
    :goto_2
    iget v0, v5, Lpti0;->c:I

    .line 255
    .line 256
    if-eqz v0, :cond_17

    .line 257
    .line 258
    add-int/lit8 v0, v0, -0x1

    .line 259
    .line 260
    invoke-virtual {v5, v0}, Lpti0;->m(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Landroidx/compose/ui/Modifier$c;

    .line 265
    .line 266
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    and-int/lit16 v7, v7, 0x400

    .line 271
    .line 272
    if-nez v7, :cond_e

    .line 273
    .line 274
    invoke-static {v5, v0}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_e
    :goto_3
    if-eqz v0, :cond_d

    .line 279
    .line 280
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    and-int/lit16 v7, v7, 0x400

    .line 285
    .line 286
    if-eqz v7, :cond_16

    .line 287
    .line 288
    move-object v7, v4

    .line 289
    :goto_4
    if-eqz v0, :cond_d

    .line 290
    .line 291
    instance-of v8, v0, Ld010;

    .line 292
    .line 293
    if-eqz v8, :cond_f

    .line 294
    .line 295
    check-cast v0, Ld010;

    .line 296
    .line 297
    invoke-static {v0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-interface {v8}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lvy00;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-interface {v8, v0}, Lvy00;->l(Ld010;)V

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_f
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    and-int/lit16 v8, v8, 0x400

    .line 314
    .line 315
    if-eqz v8, :cond_15

    .line 316
    .line 317
    instance-of v8, v0, Lais;

    .line 318
    .line 319
    if-eqz v8, :cond_15

    .line 320
    .line 321
    move-object v8, v0

    .line 322
    check-cast v8, Lais;

    .line 323
    .line 324
    iget-object v8, v8, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 325
    .line 326
    move v9, v2

    .line 327
    :goto_5
    if-eqz v8, :cond_14

    .line 328
    .line 329
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    and-int/lit16 v10, v10, 0x400

    .line 334
    .line 335
    if-eqz v10, :cond_13

    .line 336
    .line 337
    add-int/lit8 v9, v9, 0x1

    .line 338
    .line 339
    if-ne v9, v3, :cond_10

    .line 340
    .line 341
    move-object v0, v8

    .line 342
    goto :goto_6

    .line 343
    :cond_10
    if-nez v7, :cond_11

    .line 344
    .line 345
    new-instance v7, Lpti0;

    .line 346
    .line 347
    new-array v10, v6, [Landroidx/compose/ui/Modifier$c;

    .line 348
    .line 349
    invoke-direct {v7, v2, v10}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_11
    if-eqz v0, :cond_12

    .line 353
    .line 354
    invoke-virtual {v7, v0}, Lpti0;->d(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    move-object v0, v4

    .line 358
    :cond_12
    invoke-virtual {v7, v8}, Lpti0;->d(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_13
    :goto_6
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    goto :goto_5

    .line 366
    :cond_14
    if-ne v9, v3, :cond_15

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_15
    :goto_7
    invoke-static {v7}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    goto :goto_4

    .line 374
    :cond_16
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    goto :goto_3

    .line 379
    :cond_17
    and-int/lit16 v0, p1, 0x1000

    .line 380
    .line 381
    if-eqz v0, :cond_18

    .line 382
    .line 383
    instance-of v0, p0, Lyx00;

    .line 384
    .line 385
    if-eqz v0, :cond_18

    .line 386
    .line 387
    move-object v0, p0

    .line 388
    check-cast v0, Lyx00;

    .line 389
    .line 390
    invoke-static {v0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lvy00;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-interface {v2, v0}, Lvy00;->b(Lyx00;)V

    .line 399
    .line 400
    .line 401
    :cond_18
    const/high16 v0, 0x200000

    .line 402
    .line 403
    and-int/2addr p1, v0

    .line 404
    if-eqz p1, :cond_19

    .line 405
    .line 406
    instance-of p1, p0, Lpk70;

    .line 407
    .line 408
    if-eqz p1, :cond_19

    .line 409
    .line 410
    if-ne p2, v1, :cond_19

    .line 411
    .line 412
    check-cast p0, Lpk70;

    .line 413
    .line 414
    invoke-interface {p0}, Lpk70;->n1()V

    .line 415
    .line 416
    .line 417
    :cond_19
    :goto_8
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier$c;)V
    .locals 2
    .param p0    # Landroidx/compose/ui/Modifier$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, -0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, v0, v1}, Lgpk0;->b(Landroidx/compose/ui/Modifier$c;II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier$b;)I
    .locals 2
    .param p0    # Landroidx/compose/ui/Modifier$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p0, Lulb0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    instance-of v1, p0, Lq5v;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    :cond_1
    instance-of v1, p0, Lux31;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x8

    .line 19
    .line 20
    :cond_2
    instance-of v1, p0, Li8s0;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    or-int/lit8 v0, v0, 0x10

    .line 25
    .line 26
    :cond_3
    instance-of v1, p0, Lklh0;

    .line 27
    .line 28
    if-nez v1, :cond_4

    .line 29
    .line 30
    instance-of v1, p0, Lolh0;

    .line 31
    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    :cond_4
    or-int/lit8 v0, v0, 0x20

    .line 35
    .line 36
    :cond_5
    instance-of v1, p0, Lwx00;

    .line 37
    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    or-int/lit16 v0, v0, 0x1000

    .line 41
    .line 42
    :cond_6
    instance-of v1, p0, Lty00;

    .line 43
    .line 44
    if-eqz v1, :cond_7

    .line 45
    .line 46
    or-int/lit16 v0, v0, 0x800

    .line 47
    .line 48
    :cond_7
    instance-of v1, p0, Ldrl0;

    .line 49
    .line 50
    if-eqz v1, :cond_8

    .line 51
    .line 52
    or-int/lit16 v0, v0, 0x100

    .line 53
    .line 54
    :cond_8
    instance-of v1, p0, Lnap0;

    .line 55
    .line 56
    if-eqz v1, :cond_9

    .line 57
    .line 58
    or-int/lit8 v0, v0, 0x40

    .line 59
    .line 60
    :cond_9
    instance-of v1, p0, Ldsl0;

    .line 61
    .line 62
    if-eqz v1, :cond_a

    .line 63
    .line 64
    const/high16 v1, 0x400000

    .line 65
    .line 66
    or-int/2addr v0, v1

    .line 67
    :cond_a
    instance-of v1, p0, Lisl0;

    .line 68
    .line 69
    if-eqz v1, :cond_b

    .line 70
    .line 71
    or-int/lit16 v0, v0, 0x80

    .line 72
    .line 73
    :cond_b
    instance-of p0, p0, Lrac;

    .line 74
    .line 75
    if-eqz p0, :cond_c

    .line 76
    .line 77
    const/high16 p0, 0x80000

    .line 78
    .line 79
    or-int/2addr p0, v0

    .line 80
    return p0

    .line 81
    :cond_c
    return v0
.end method

.method public static final f(Landroidx/compose/ui/Modifier$c;)I
    .locals 4
    .param p0    # Landroidx/compose/ui/Modifier$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p0}, Lmg1;->c(Landroidx/compose/ui/Modifier$c;)Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lgpk0;->a:Lisi0;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lisi0;->d(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ltz v2, :cond_1

    .line 23
    .line 24
    iget-object p0, v1, Lisi0;->c:[I

    .line 25
    .line 26
    aget p0, p0, v2

    .line 27
    .line 28
    return p0

    .line 29
    :cond_1
    instance-of v2, p0, Lylb0;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v2, 0x1

    .line 36
    :goto_0
    instance-of v3, p0, Ls5v;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x4

    .line 41
    .line 42
    :cond_3
    instance-of v3, p0, Lwx31;

    .line 43
    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    or-int/lit8 v2, v2, 0x8

    .line 47
    .line 48
    :cond_4
    instance-of v3, p0, Lj8s0;

    .line 49
    .line 50
    if-eqz v3, :cond_5

    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x10

    .line 53
    .line 54
    :cond_5
    instance-of v3, p0, Lnlh0;

    .line 55
    .line 56
    if-eqz v3, :cond_6

    .line 57
    .line 58
    or-int/lit8 v2, v2, 0x20

    .line 59
    .line 60
    :cond_6
    instance-of v3, p0, Loap0;

    .line 61
    .line 62
    if-eqz v3, :cond_7

    .line 63
    .line 64
    or-int/lit8 v2, v2, 0x40

    .line 65
    .line 66
    :cond_7
    instance-of v3, p0, Lckb0;

    .line 67
    .line 68
    if-eqz v3, :cond_8

    .line 69
    .line 70
    const v3, 0x400080

    .line 71
    .line 72
    .line 73
    or-int/2addr v2, v3

    .line 74
    goto :goto_1

    .line 75
    :cond_8
    instance-of v3, p0, Lg0g0;

    .line 76
    .line 77
    if-eqz v3, :cond_9

    .line 78
    .line 79
    or-int/lit16 v2, v2, 0x80

    .line 80
    .line 81
    :cond_9
    :goto_1
    instance-of v3, p0, Lmp30;

    .line 82
    .line 83
    if-eqz v3, :cond_a

    .line 84
    .line 85
    or-int/lit16 v2, v2, 0x100

    .line 86
    .line 87
    :cond_a
    instance-of v3, p0, Lhz4;

    .line 88
    .line 89
    if-eqz v3, :cond_b

    .line 90
    .line 91
    or-int/lit16 v2, v2, 0x200

    .line 92
    .line 93
    :cond_b
    instance-of v3, p0, Ld010;

    .line 94
    .line 95
    if-eqz v3, :cond_c

    .line 96
    .line 97
    or-int/lit16 v2, v2, 0x400

    .line 98
    .line 99
    :cond_c
    instance-of v3, p0, Llz00;

    .line 100
    .line 101
    if-eqz v3, :cond_d

    .line 102
    .line 103
    or-int/lit16 v2, v2, 0x800

    .line 104
    .line 105
    :cond_d
    instance-of v3, p0, Lyx00;

    .line 106
    .line 107
    if-eqz v3, :cond_e

    .line 108
    .line 109
    or-int/lit16 v2, v2, 0x1000

    .line 110
    .line 111
    :cond_e
    instance-of v3, p0, Ljz90;

    .line 112
    .line 113
    if-eqz v3, :cond_f

    .line 114
    .line 115
    or-int/lit16 v2, v2, 0x2000

    .line 116
    .line 117
    :cond_f
    instance-of v3, p0, Lvi01;

    .line 118
    .line 119
    if-eqz v3, :cond_10

    .line 120
    .line 121
    or-int/lit16 v2, v2, 0x4000

    .line 122
    .line 123
    :cond_10
    instance-of v3, p0, Lq7o;

    .line 124
    .line 125
    if-eqz v3, :cond_11

    .line 126
    .line 127
    const v3, 0x8000

    .line 128
    .line 129
    .line 130
    or-int/2addr v2, v3

    .line 131
    :cond_11
    instance-of v3, p0, Llr51;

    .line 132
    .line 133
    if-eqz v3, :cond_12

    .line 134
    .line 135
    const/high16 v3, 0x20000

    .line 136
    .line 137
    or-int/2addr v2, v3

    .line 138
    :cond_12
    instance-of v3, p0, Lhgg1;

    .line 139
    .line 140
    if-eqz v3, :cond_13

    .line 141
    .line 142
    const/high16 v3, 0x40000

    .line 143
    .line 144
    or-int/2addr v2, v3

    .line 145
    :cond_13
    instance-of v3, p0, Lrac;

    .line 146
    .line 147
    if-eqz v3, :cond_14

    .line 148
    .line 149
    const/high16 v3, 0x80000

    .line 150
    .line 151
    or-int/2addr v2, v3

    .line 152
    :cond_14
    instance-of v3, p0, Lw8h1;

    .line 153
    .line 154
    if-eqz v3, :cond_15

    .line 155
    .line 156
    const/high16 v3, 0x100000

    .line 157
    .line 158
    or-int/2addr v2, v3

    .line 159
    :cond_15
    instance-of v3, p0, Lpk70;

    .line 160
    .line 161
    if-eqz v3, :cond_16

    .line 162
    .line 163
    const/high16 v3, 0x200000

    .line 164
    .line 165
    or-int/2addr v2, v3

    .line 166
    :cond_16
    instance-of p0, p0, Lr0b;

    .line 167
    .line 168
    if-eqz p0, :cond_17

    .line 169
    .line 170
    const/high16 p0, 0x800000

    .line 171
    .line 172
    or-int/2addr v2, p0

    .line 173
    :cond_17
    invoke-virtual {v1, v2, v0}, Lisi0;->h(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return v2
.end method

.method public static final g(Landroidx/compose/ui/Modifier$c;)I
    .locals 2
    .param p0    # Landroidx/compose/ui/Modifier$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p0, Lais;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lais;

    .line 6
    .line 7
    iget v0, p0, Lais;->a:I

    .line 8
    .line 9
    iget-object p0, p0, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 10
    .line 11
    :goto_0
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lgpk0;->g(Landroidx/compose/ui/Modifier$c;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v0

    .line 24
    :cond_1
    invoke-static {p0}, Lgpk0;->f(Landroidx/compose/ui/Modifier$c;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static final h(I)Z
    .locals 4

    .line 1
    and-int/lit16 v0, p0, 0x80

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    const/high16 v3, 0x400000

    .line 11
    .line 12
    and-int/2addr p0, v3

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_1
    or-int p0, v0, v1

    .line 17
    .line 18
    return p0
.end method
