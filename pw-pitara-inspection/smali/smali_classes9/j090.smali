.class public final Lj090;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$includes$1"
    f = "JSArrayFunction.kt"
    l = {
        0x28a,
        0x28d,
        0x34a,
        0x34c,
        0x28d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lpt21;",
        "Ljava/util/List<",
        "+",
        "Lvb90;",
        ">;",
        "Lhap<",
        "-",
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lvb90;

.field public b:Ljava/lang/Integer;

.field public c:I

.field public d:I

.field public e:I

.field public synthetic f:Lpt21;

.field public synthetic g:Ljava/lang/Object;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lj090;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lj090;->f:Lpt21;

    .line 14
    .line 15
    iput-object p2, v0, Lj090;->g:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lj090;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lj090;->e:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    if-eq v1, v7, :cond_4

    .line 14
    .line 15
    if-eq v1, v5, :cond_3

    .line 16
    .line 17
    if-eq v1, v4, :cond_2

    .line 18
    .line 19
    if-eq v1, v3, :cond_1

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    iget v1, p0, Lj090;->d:I

    .line 24
    .line 25
    iget v4, p0, Lj090;->c:I

    .line 26
    .line 27
    iget-object v5, p0, Lj090;->a:Lvb90;

    .line 28
    .line 29
    check-cast v5, Lvb90;

    .line 30
    .line 31
    iget-object v8, p0, Lj090;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v8, Lvb90;

    .line 34
    .line 35
    iget-object v9, p0, Lj090;->f:Lpt21;

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    iget v1, p0, Lj090;->d:I

    .line 51
    .line 52
    iget v4, p0, Lj090;->c:I

    .line 53
    .line 54
    iget-object v5, p0, Lj090;->b:Ljava/lang/Integer;

    .line 55
    .line 56
    iget-object v8, p0, Lj090;->a:Lvb90;

    .line 57
    .line 58
    check-cast v8, Lvb90;

    .line 59
    .line 60
    iget-object v9, p0, Lj090;->g:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v9, Lvb90;

    .line 63
    .line 64
    iget-object v10, p0, Lj090;->f:Lpt21;

    .line 65
    .line 66
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_2
    iget v1, p0, Lj090;->c:I

    .line 72
    .line 73
    iget-object v4, p0, Lj090;->a:Lvb90;

    .line 74
    .line 75
    check-cast v4, Lvb90;

    .line 76
    .line 77
    iget-object v5, p0, Lj090;->g:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Lvb90;

    .line 80
    .line 81
    iget-object v8, p0, Lj090;->f:Lpt21;

    .line 82
    .line 83
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_3
    iget v1, p0, Lj090;->d:I

    .line 89
    .line 90
    iget v2, p0, Lj090;->c:I

    .line 91
    .line 92
    iget-object v3, p0, Lj090;->a:Lvb90;

    .line 93
    .line 94
    check-cast v3, Lvb90;

    .line 95
    .line 96
    iget-object v4, p0, Lj090;->g:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Lvb90;

    .line 99
    .line 100
    iget-object v8, p0, Lj090;->f:Lpt21;

    .line 101
    .line 102
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_4
    iget-object v1, p0, Lj090;->g:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lvb90;

    .line 110
    .line 111
    iget-object v8, p0, Lj090;->f:Lpt21;

    .line 112
    .line 113
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lj090;->f:Lpt21;

    .line 121
    .line 122
    iget-object v1, p0, Lj090;->g:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Lvb90;

    .line 131
    .line 132
    move-object v9, v1

    .line 133
    check-cast v9, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-ge v7, v9, :cond_6

    .line 140
    .line 141
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v9, Lr15;->a:Lr15;

    .line 146
    .line 147
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_7

    .line 152
    .line 153
    :cond_6
    invoke-static {v6}, Lbsy;->a(I)Lvb90;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :cond_7
    check-cast v1, Lvb90;

    .line 158
    .line 159
    iput-object p1, p0, Lj090;->f:Lpt21;

    .line 160
    .line 161
    iput-object v8, p0, Lj090;->g:Ljava/lang/Object;

    .line 162
    .line 163
    iput v7, p0, Lj090;->e:I

    .line 164
    .line 165
    invoke-interface {p1, v1, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-ne v1, v0, :cond_8

    .line 170
    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :cond_8
    move-object v12, v8

    .line 174
    move-object v8, p1

    .line 175
    move-object p1, v1

    .line 176
    move-object v1, v12

    .line 177
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    invoke-interface {v8}, Lpt21;->T3()Lvb90;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    if-eqz v9, :cond_10

    .line 188
    .line 189
    instance-of v10, v9, Ljava/util/List;

    .line 190
    .line 191
    if-eqz v10, :cond_b

    .line 192
    .line 193
    move-object v2, v9

    .line 194
    check-cast v2, Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    move-object v4, v1

    .line 201
    move v1, v2

    .line 202
    move-object v3, v9

    .line 203
    move v2, p1

    .line 204
    :goto_1
    if-ge v2, v1, :cond_10

    .line 205
    .line 206
    move-object p1, v3

    .line 207
    check-cast p1, Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const-string v9, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsAny"

    .line 214
    .line 215
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    check-cast p1, Lvb90;

    .line 219
    .line 220
    iput-object v8, p0, Lj090;->f:Lpt21;

    .line 221
    .line 222
    iput-object v4, p0, Lj090;->g:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v9, v3

    .line 225
    check-cast v9, Lvb90;

    .line 226
    .line 227
    iput-object v9, p0, Lj090;->a:Lvb90;

    .line 228
    .line 229
    iput v2, p0, Lj090;->c:I

    .line 230
    .line 231
    iput v1, p0, Lj090;->d:I

    .line 232
    .line 233
    iput v5, p0, Lj090;->e:I

    .line 234
    .line 235
    invoke-static {p1, v4, v8, p0}, Lzfm0;->a(Lvb90;Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v0, :cond_9

    .line 240
    .line 241
    goto/16 :goto_6

    .line 242
    .line 243
    :cond_9
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_a

    .line 250
    .line 251
    new-instance p1, Lk190;

    .line 252
    .line 253
    invoke-direct {p1, v7}, Lk190;-><init>(Z)V

    .line 254
    .line 255
    .line 256
    return-object p1

    .line 257
    :cond_a
    add-int/2addr v2, v7

    .line 258
    goto :goto_1

    .line 259
    :cond_b
    iput-object v8, p0, Lj090;->f:Lpt21;

    .line 260
    .line 261
    iput-object v1, p0, Lj090;->g:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v5, v9

    .line 264
    check-cast v5, Lvb90;

    .line 265
    .line 266
    iput-object v5, p0, Lj090;->a:Lvb90;

    .line 267
    .line 268
    iput p1, p0, Lj090;->c:I

    .line 269
    .line 270
    iput v4, p0, Lj090;->e:I

    .line 271
    .line 272
    invoke-static {v9, v8, p0}, Ln090;->d(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-ne v4, v0, :cond_c

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_c
    move-object v5, v1

    .line 280
    move v1, p1

    .line 281
    move-object p1, v4

    .line 282
    move-object v4, v9

    .line 283
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    :goto_4
    if-ge v1, p1, :cond_10

    .line 290
    .line 291
    new-instance v9, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1}, Lbsy;->a(I)Lvb90;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    iput-object v8, p0, Lj090;->f:Lpt21;

    .line 301
    .line 302
    iput-object v5, p0, Lj090;->g:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v11, v4

    .line 305
    check-cast v11, Lvb90;

    .line 306
    .line 307
    iput-object v11, p0, Lj090;->a:Lvb90;

    .line 308
    .line 309
    iput-object v9, p0, Lj090;->b:Ljava/lang/Integer;

    .line 310
    .line 311
    iput p1, p0, Lj090;->c:I

    .line 312
    .line 313
    iput v1, p0, Lj090;->d:I

    .line 314
    .line 315
    iput v3, p0, Lj090;->e:I

    .line 316
    .line 317
    invoke-interface {v4, v10, v8, p0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    if-ne v10, v0, :cond_d

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_d
    move-object v12, v4

    .line 325
    move v4, p1

    .line 326
    move-object p1, v10

    .line 327
    move-object v10, v8

    .line 328
    move-object v8, v12

    .line 329
    move-object v12, v9

    .line 330
    move-object v9, v5

    .line 331
    move-object v5, v12

    .line 332
    :goto_5
    check-cast p1, Lvb90;

    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iput-object v10, p0, Lj090;->f:Lpt21;

    .line 338
    .line 339
    iput-object v9, p0, Lj090;->g:Ljava/lang/Object;

    .line 340
    .line 341
    move-object v5, v8

    .line 342
    check-cast v5, Lvb90;

    .line 343
    .line 344
    iput-object v5, p0, Lj090;->a:Lvb90;

    .line 345
    .line 346
    const/4 v5, 0x0

    .line 347
    iput-object v5, p0, Lj090;->b:Ljava/lang/Integer;

    .line 348
    .line 349
    iput v4, p0, Lj090;->c:I

    .line 350
    .line 351
    iput v1, p0, Lj090;->d:I

    .line 352
    .line 353
    iput v2, p0, Lj090;->e:I

    .line 354
    .line 355
    invoke-static {p1, v9, v10, p0}, Lzfm0;->a(Lvb90;Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    if-ne p1, v0, :cond_e

    .line 360
    .line 361
    :goto_6
    return-object v0

    .line 362
    :cond_e
    move-object v5, v8

    .line 363
    move-object v8, v9

    .line 364
    move-object v9, v10

    .line 365
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-eqz p1, :cond_f

    .line 372
    .line 373
    new-instance p1, Lk190;

    .line 374
    .line 375
    invoke-direct {p1, v7}, Lk190;-><init>(Z)V

    .line 376
    .line 377
    .line 378
    return-object p1

    .line 379
    :cond_f
    add-int/2addr v1, v7

    .line 380
    move p1, v4

    .line 381
    move-object v4, v5

    .line 382
    move-object v5, v8

    .line 383
    move-object v8, v9

    .line 384
    goto :goto_4

    .line 385
    :cond_10
    new-instance p1, Lk190;

    .line 386
    .line 387
    invoke-direct {p1, v6}, Lk190;-><init>(Z)V

    .line 388
    .line 389
    .line 390
    return-object p1
.end method
