.class public final Lm490$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSObjectFunction$16"
    f = "JSObjectFunction.kt"
    l = {
        0x129,
        0x83,
        0x84,
        0x85,
        0x133,
        0x8b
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
.field public a:Loc90;

.field public b:Ljava/util/Iterator;

.field public c:Lvb90;

.field public d:I

.field public synthetic e:Lpt21;

.field public synthetic f:Ljava/lang/Object;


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
    new-instance v0, Lm490$g;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lm490$g;->e:Lpt21;

    .line 14
    .line 15
    iput-object p2, v0, Lm490$g;->f:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lm490$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lm490$g;->d:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const-string v3, "null cannot be cast to non-null type kotlin.Throwable"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    iget-object v1, p0, Lm490$g;->b:Ljava/util/Iterator;

    .line 21
    .line 22
    iget-object v5, p0, Lm490$g;->a:Loc90;

    .line 23
    .line 24
    iget-object v6, p0, Lm490$g;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Lvb90;

    .line 27
    .line 28
    iget-object v7, p0, Lm490$g;->e:Lpt21;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :pswitch_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_8

    .line 39
    .line 40
    :pswitch_2
    iget-object v1, p0, Lm490$g;->c:Lvb90;

    .line 41
    .line 42
    check-cast v1, Lvb90;

    .line 43
    .line 44
    iget-object v5, p0, Lm490$g;->b:Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v6, p0, Lm490$g;->a:Loc90;

    .line 47
    .line 48
    iget-object v7, p0, Lm490$g;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v7, Lvb90;

    .line 51
    .line 52
    iget-object v8, p0, Lm490$g;->e:Lpt21;

    .line 53
    .line 54
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :pswitch_3
    iget-object v1, p0, Lm490$g;->b:Ljava/util/Iterator;

    .line 60
    .line 61
    iget-object v5, p0, Lm490$g;->a:Loc90;

    .line 62
    .line 63
    iget-object v6, p0, Lm490$g;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Lvb90;

    .line 66
    .line 67
    iget-object v7, p0, Lm490$g;->e:Lpt21;

    .line 68
    .line 69
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :pswitch_4
    iget-object v1, p0, Lm490$g;->a:Loc90;

    .line 75
    .line 76
    iget-object v5, p0, Lm490$g;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Lvb90;

    .line 79
    .line 80
    iget-object v6, p0, Lm490$g;->e:Lpt21;

    .line 81
    .line 82
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v6, p0, Lm490$g;->e:Lpt21;

    .line 95
    .line 96
    iget-object p1, p0, Lm490$g;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Ljava/util/List;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v5, v1

    .line 106
    check-cast v5, Lvb90;

    .line 107
    .line 108
    instance-of v1, v5, Loc90;

    .line 109
    .line 110
    const/4 v7, 0x1

    .line 111
    if-nez v1, :cond_1

    .line 112
    .line 113
    invoke-static {v6}, Lkyr;->c(Lpt21;)Lb590;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lb590;->j()Lc690;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v2, " is not a object"

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v2, Ld690;->a:Lofm0;

    .line 143
    .line 144
    new-instance v2, Li651;

    .line 145
    .line 146
    invoke-direct {v2, v1}, Li651;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iput-object v4, p0, Lm490$g;->e:Lpt21;

    .line 150
    .line 151
    iput v7, p0, Lm490$g;->d:I

    .line 152
    .line 153
    invoke-static {p1, v2, v6, p0}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v0, :cond_0

    .line 158
    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :cond_0
    :goto_0
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    check-cast p1, Ljava/lang/Throwable;

    .line 165
    .line 166
    throw p1

    .line 167
    :cond_1
    invoke-static {v7, p1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    instance-of v1, p1, Loc90;

    .line 172
    .line 173
    if-eqz v1, :cond_2

    .line 174
    .line 175
    check-cast p1, Loc90;

    .line 176
    .line 177
    move-object v1, p1

    .line 178
    goto :goto_1

    .line 179
    :cond_2
    move-object v1, v4

    .line 180
    :goto_1
    if-nez v1, :cond_3

    .line 181
    .line 182
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_3
    iput-object v6, p0, Lm490$g;->e:Lpt21;

    .line 186
    .line 187
    iput-object v5, p0, Lm490$g;->f:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v1, p0, Lm490$g;->a:Loc90;

    .line 190
    .line 191
    const/4 p1, 0x2

    .line 192
    iput p1, p0, Lm490$g;->d:I

    .line 193
    .line 194
    invoke-static {v1, v6, p0, v2}, Lvb90$a;->c(Lvb90;Lpt21;Llap;I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v0, :cond_4

    .line 199
    .line 200
    goto/16 :goto_7

    .line 201
    .line 202
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    .line 203
    .line 204
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    move-object v7, v6

    .line 209
    move-object v6, v5

    .line 210
    move-object v5, v1

    .line 211
    move-object v1, p1

    .line 212
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_b

    .line 217
    .line 218
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lvb90;

    .line 223
    .line 224
    if-eqz p1, :cond_6

    .line 225
    .line 226
    iput-object v7, p0, Lm490$g;->e:Lpt21;

    .line 227
    .line 228
    iput-object v6, p0, Lm490$g;->f:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v5, p0, Lm490$g;->a:Loc90;

    .line 231
    .line 232
    iput-object v1, p0, Lm490$g;->b:Ljava/util/Iterator;

    .line 233
    .line 234
    const/4 v8, 0x3

    .line 235
    iput v8, p0, Lm490$g;->d:I

    .line 236
    .line 237
    invoke-static {p1, v7, p0}, Ljow;->d(Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-ne p1, v0, :cond_5

    .line 242
    .line 243
    goto/16 :goto_7

    .line 244
    .line 245
    :cond_5
    :goto_4
    check-cast p1, Lvb90;

    .line 246
    .line 247
    move-object v10, v1

    .line 248
    move-object v1, p1

    .line 249
    move-object p1, v10

    .line 250
    goto :goto_5

    .line 251
    :cond_6
    move-object p1, v1

    .line 252
    move-object v1, v4

    .line 253
    :goto_5
    iput-object v7, p0, Lm490$g;->e:Lpt21;

    .line 254
    .line 255
    iput-object v6, p0, Lm490$g;->f:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v5, p0, Lm490$g;->a:Loc90;

    .line 258
    .line 259
    iput-object p1, p0, Lm490$g;->b:Ljava/util/Iterator;

    .line 260
    .line 261
    move-object v8, v1

    .line 262
    check-cast v8, Lvb90;

    .line 263
    .line 264
    iput-object v8, p0, Lm490$g;->c:Lvb90;

    .line 265
    .line 266
    const/4 v8, 0x4

    .line 267
    iput v8, p0, Lm490$g;->d:I

    .line 268
    .line 269
    invoke-interface {v5, v1, v7, p0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    if-ne v8, v0, :cond_7

    .line 274
    .line 275
    goto/16 :goto_7

    .line 276
    .line 277
    :cond_7
    move-object v10, v5

    .line 278
    move-object v5, p1

    .line 279
    move-object p1, v8

    .line 280
    move-object v8, v7

    .line 281
    move-object v7, v6

    .line 282
    move-object v6, v10

    .line 283
    :goto_6
    check-cast p1, Lvb90;

    .line 284
    .line 285
    if-eqz p1, :cond_9

    .line 286
    .line 287
    move-object v9, v7

    .line 288
    check-cast v9, Loc90;

    .line 289
    .line 290
    iput-object v8, p0, Lm490$g;->e:Lpt21;

    .line 291
    .line 292
    iput-object v7, p0, Lm490$g;->f:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v6, p0, Lm490$g;->a:Loc90;

    .line 295
    .line 296
    iput-object v5, p0, Lm490$g;->b:Ljava/util/Iterator;

    .line 297
    .line 298
    iput-object v4, p0, Lm490$g;->c:Lvb90;

    .line 299
    .line 300
    iput v2, p0, Lm490$g;->d:I

    .line 301
    .line 302
    invoke-static {v9, v8, v1, p1, p0}, Lp490;->a(Loc90;Lpt21;Lvb90;Lvb90;Llap;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    if-ne p1, v0, :cond_8

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_8
    move-object v1, v5

    .line 310
    move-object v5, v6

    .line 311
    move-object v6, v7

    .line 312
    move-object v7, v8

    .line 313
    goto :goto_3

    .line 314
    :cond_9
    invoke-static {v8}, Lkyr;->c(Lpt21;)Lb590;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p1}, Lb590;->j()Lc690;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    new-instance v2, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v1, " property of "

    .line 331
    .line 332
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v1, " is not an object"

    .line 339
    .line 340
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    sget-object v2, Ld690;->a:Lofm0;

    .line 352
    .line 353
    new-instance v2, Li651;

    .line 354
    .line 355
    invoke-direct {v2, v1}, Li651;-><init>(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    iput-object v4, p0, Lm490$g;->e:Lpt21;

    .line 359
    .line 360
    iput-object v4, p0, Lm490$g;->f:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v4, p0, Lm490$g;->a:Loc90;

    .line 363
    .line 364
    iput-object v4, p0, Lm490$g;->b:Ljava/util/Iterator;

    .line 365
    .line 366
    iput-object v4, p0, Lm490$g;->c:Lvb90;

    .line 367
    .line 368
    const/4 v1, 0x5

    .line 369
    iput v1, p0, Lm490$g;->d:I

    .line 370
    .line 371
    invoke-static {p1, v2, v8, p0}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    if-ne p1, v0, :cond_a

    .line 376
    .line 377
    :goto_7
    return-object v0

    .line 378
    :cond_a
    :goto_8
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    check-cast p1, Ljava/lang/Throwable;

    .line 382
    .line 383
    throw p1

    .line 384
    :cond_b
    return-object v6

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
