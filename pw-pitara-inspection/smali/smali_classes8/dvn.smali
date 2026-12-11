.class public final synthetic Ldvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Livn;


# direct methods
.method public synthetic constructor <init>(Livn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldvn;->a:Livn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "it"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v1

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-interface {v5, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_10

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object p1, p0, Ldvn;->a:Livn;

    .line 38
    .line 39
    invoke-virtual {p1}, Livn;->f3()Lcom/physicswalah/values/IconData;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lcom/physicswalah/values/IconData;->getIcon()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string p3, "http://"

    .line 48
    .line 49
    invoke-static {p2, p3, v1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Livn;->f3()Lcom/physicswalah/values/IconData;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Lcom/physicswalah/values/IconData;->getIcon()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string p3, "https://"

    .line 64
    .line 65
    invoke-static {p2, p3, v1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v0, v1

    .line 73
    :cond_2
    :goto_1
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 74
    .line 75
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    or-int/2addr p2, p3

    .line 84
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 89
    .line 90
    if-nez p2, :cond_3

    .line 91
    .line 92
    if-ne p3, v2, :cond_4

    .line 93
    .line 94
    :cond_3
    new-instance p3, Levn;

    .line 95
    .line 96
    invoke-direct {p3, p1, v0}, Levn;-><init>(Livn;Z)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    move-object v9, p3

    .line 103
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    const/4 v10, 0x3

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    const p2, 0x385bc7ce

    .line 115
    .line 116
    .line 117
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p1, Livn;->c:Lykh0;

    .line 121
    .line 122
    invoke-static {p2}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-nez p3, :cond_5

    .line 135
    .line 136
    if-ne v0, v2, :cond_6

    .line 137
    .line 138
    :cond_5
    new-instance v0, Lfvn;

    .line 139
    .line 140
    invoke-direct {v0, p1, v1}, Lfvn;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    invoke-static {v1, v5, p2, v0}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {p1}, Livn;->f3()Lcom/physicswalah/values/IconData;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2}, Lcom/physicswalah/values/IconData;->getIcon()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1}, Livn;->f3()Lcom/physicswalah/values/IconData;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Lcom/physicswalah/values/IconData;->getContentDescription()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const/4 v7, 0x0

    .line 169
    const/16 v8, 0x7f8

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    const/4 v4, 0x0

    .line 173
    move-object v6, v5

    .line 174
    const/4 v5, 0x0

    .line 175
    invoke-static/range {v0 .. v8}, Lcoil3/compose/f;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 176
    .line 177
    .line 178
    move-object v5, v6

    .line 179
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_7

    .line 183
    .line 184
    :cond_7
    const p2, 0x385f85e6

    .line 185
    .line 186
    .line 187
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Livn;->f3()Lcom/physicswalah/values/IconData;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p2}, Lcom/physicswalah/values/IconData;->getIcon()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    const-string p3, "res/"

    .line 199
    .line 200
    invoke-static {p2, p3, v1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    const/4 p3, 0x0

    .line 205
    if-eqz p2, :cond_8

    .line 206
    .line 207
    const p2, 0x386031da

    .line 208
    .line 209
    .line 210
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Livn;->f3()Lcom/physicswalah/values/IconData;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p2}, Lcom/physicswalah/values/IconData;->getIcon()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    const-string v0, "/"

    .line 222
    .line 223
    invoke-static {p2, v0, p2}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-static {p2}, Lxcw;->a(Ljava/lang/String;)Lddw;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-static {p2, v5, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 236
    .line 237
    .line 238
    move-object v0, p2

    .line 239
    goto :goto_2

    .line 240
    :cond_8
    const p2, 0x38625721

    .line 241
    .line 242
    .line 243
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 247
    .line 248
    .line 249
    move-object v0, p3

    .line 250
    :goto_2
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-nez p2, :cond_9

    .line 259
    .line 260
    if-ne v3, v2, :cond_a

    .line 261
    .line 262
    :cond_9
    new-instance v3, Lgvn;

    .line 263
    .line 264
    invoke-direct {v3, v0}, Lgvn;-><init>(Li9p0;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_a
    move-object v9, v3

    .line 271
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 272
    .line 273
    const/4 v10, 0x3

    .line 274
    const/4 v11, 0x0

    .line 275
    const/4 v7, 0x0

    .line 276
    const/4 v8, 0x0

    .line 277
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    if-eqz v0, :cond_f

    .line 281
    .line 282
    const p2, 0x38644e85

    .line 283
    .line 284
    .line 285
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 286
    .line 287
    .line 288
    iget-object p2, p1, Livn;->c:Lykh0;

    .line 289
    .line 290
    invoke-static {p2}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    if-nez v3, :cond_b

    .line 303
    .line 304
    if-ne v4, v2, :cond_c

    .line 305
    .line 306
    :cond_b
    new-instance v4, Lhvn;

    .line 307
    .line 308
    invoke-direct {v4, p1}, Lhvn;-><init>(Livn;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 315
    .line 316
    invoke-static {v1, v5, p2, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {p1}, Livn;->f3()Lcom/physicswalah/values/IconData;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    invoke-virtual {p2}, Lcom/physicswalah/values/IconData;->getContentDescription()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {p1}, Livn;->f3()Lcom/physicswalah/values/IconData;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p1}, Lcom/physicswalah/values/IconData;->getTintColor()Lcom/physicswalah/values/PwColorPalette;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    if-nez p1, :cond_d

    .line 337
    .line 338
    const p1, 0x3868a3bc

    .line 339
    .line 340
    .line 341
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_d
    const p2, 0x546678e5

    .line 349
    .line 350
    .line 351
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 352
    .line 353
    .line 354
    invoke-static {p1, v5}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 355
    .line 356
    .line 357
    move-result-wide p1

    .line 358
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 359
    .line 360
    .line 361
    new-instance p3, Litj;

    .line 362
    .line 363
    invoke-direct {p3, p1, p2}, Litj;-><init>(J)V

    .line 364
    .line 365
    .line 366
    :goto_3
    if-nez p3, :cond_e

    .line 367
    .line 368
    const p1, 0x54667cc3

    .line 369
    .line 370
    .line 371
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 372
    .line 373
    .line 374
    sget-object p1, Lyzo;->a:Lzmw;

    .line 375
    .line 376
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    check-cast p1, Litj;

    .line 381
    .line 382
    iget-wide p1, p1, Litj;->a:J

    .line 383
    .line 384
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 385
    .line 386
    .line 387
    :goto_4
    move-wide v3, p1

    .line 388
    goto :goto_5

    .line 389
    :cond_e
    const p1, 0x54667712

    .line 390
    .line 391
    .line 392
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 396
    .line 397
    .line 398
    iget-wide p1, p3, Litj;->a:J

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :goto_5
    const/16 v6, 0x8

    .line 402
    .line 403
    const/4 v7, 0x0

    .line 404
    invoke-static/range {v0 .. v7}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 408
    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_f
    const p1, 0x3869b1e6

    .line 412
    .line 413
    .line 414
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 418
    .line 419
    .line 420
    :goto_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 425
    .line 426
    .line 427
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 428
    .line 429
    return-object p1
.end method
