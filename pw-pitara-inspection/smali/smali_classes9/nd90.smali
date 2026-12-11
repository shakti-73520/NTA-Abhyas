.class public final Lnd90;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkd90;Ljava/lang/String;Lpt21;Llap;)Ljava/lang/Object;
    .locals 9
    .param p0    # Lkd90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lld90;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lld90;

    .line 7
    .line 8
    iget v1, v0, Lld90;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lld90;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lld90;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lld90;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lld90;->h:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lld90;->a:Loc90;

    .line 44
    .line 45
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    iget-object p0, v0, Lld90;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lkotlin/ranges/IntRange;

    .line 60
    .line 61
    iget-object p1, v0, Lld90;->d:Loc90;

    .line 62
    .line 63
    iget-object p2, v0, Lld90;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Loc90;

    .line 66
    .line 67
    iget-object v2, v0, Lld90;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lpt21;

    .line 70
    .line 71
    iget-object v7, v0, Lld90;->a:Loc90;

    .line 72
    .line 73
    check-cast v7, Lkd90;

    .line 74
    .line 75
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_3
    iget-object p0, v0, Lld90;->f:Lkotlin/ranges/IntRange;

    .line 81
    .line 82
    iget-object p1, v0, Lld90;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Loc90;

    .line 85
    .line 86
    iget-object p2, v0, Lld90;->d:Loc90;

    .line 87
    .line 88
    iget-object v2, v0, Lld90;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lpt21;

    .line 91
    .line 92
    iget-object v7, v0, Lld90;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v8, v0, Lld90;->a:Loc90;

    .line 97
    .line 98
    check-cast v8, Lkd90;

    .line 99
    .line 100
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object p3, v2

    .line 104
    move-object v2, p2

    .line 105
    move-object p2, p3

    .line 106
    move-object p3, p0

    .line 107
    move-object p0, v8

    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_4
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p3, p0, Lkd90;->f:Lkotlin/text/Regex;

    .line 114
    .line 115
    invoke-static {p3, p1}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Liy10;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    iget-object v2, p0, Lkd90;->e:Ljava/util/Set;

    .line 120
    .line 121
    sget-object v7, Lc5z0;->d:Lc5z0;

    .line 122
    .line 123
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_7

    .line 128
    .line 129
    new-instance p0, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance p1, Liy10$a;

    .line 135
    .line 136
    invoke-direct {p1, p3}, Liy10$a;-><init>(Liy10;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-virtual {p1}, Liy10$a;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_5

    .line 144
    .line 145
    invoke-virtual {p1}, Liy10$a;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Lkotlin/text/MatchResult;

    .line 150
    .line 151
    invoke-interface {p2}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-static {p2}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    invoke-static {p0}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :cond_7
    invoke-static {p3}, Lp641;->m(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    check-cast p3, Lkotlin/text/MatchResult;

    .line 180
    .line 181
    if-nez p3, :cond_8

    .line 182
    .line 183
    :goto_2
    return-object v6

    .line 184
    :cond_8
    invoke-interface {p3}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v2}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const-string v7, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsObject"

    .line 201
    .line 202
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    check-cast v2, Loc90;

    .line 206
    .line 207
    invoke-interface {p3}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    const-string v7, "index"

    .line 212
    .line 213
    invoke-static {v7}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    iget v8, p3, Lkotlin/ranges/c;->a:I

    .line 218
    .line 219
    invoke-static {v8}, Lbsy;->a(I)Lvb90;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    iput-object p0, v0, Lld90;->a:Loc90;

    .line 224
    .line 225
    iput-object p1, v0, Lld90;->b:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object p2, v0, Lld90;->c:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v2, v0, Lld90;->d:Loc90;

    .line 230
    .line 231
    iput-object v2, v0, Lld90;->e:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object p3, v0, Lld90;->f:Lkotlin/ranges/IntRange;

    .line 234
    .line 235
    iput v5, v0, Lld90;->h:I

    .line 236
    .line 237
    invoke-interface {v2, v7, v8, p2, v0}, Loc90;->X(Lvb90;Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    if-ne v7, v1, :cond_9

    .line 242
    .line 243
    goto/16 :goto_5

    .line 244
    .line 245
    :cond_9
    move-object v7, p1

    .line 246
    move-object p1, v2

    .line 247
    :goto_3
    const-string v8, "input"

    .line 248
    .line 249
    invoke-static {v8}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-static {v7}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    iput-object p0, v0, Lld90;->a:Loc90;

    .line 258
    .line 259
    iput-object p2, v0, Lld90;->b:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v2, v0, Lld90;->c:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object p1, v0, Lld90;->d:Loc90;

    .line 264
    .line 265
    iput-object p3, v0, Lld90;->e:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v6, v0, Lld90;->f:Lkotlin/ranges/IntRange;

    .line 268
    .line 269
    iput v4, v0, Lld90;->h:I

    .line 270
    .line 271
    invoke-interface {p1, v8, v7, p2, v0}, Loc90;->X(Lvb90;Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    if-ne v7, v1, :cond_a

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_a
    move-object v7, v2

    .line 279
    move-object v2, p2

    .line 280
    move-object p2, v7

    .line 281
    move-object v7, p0

    .line 282
    move-object p0, p3

    .line 283
    :goto_4
    iget-object p3, v7, Lkd90;->e:Ljava/util/Set;

    .line 284
    .line 285
    sget-object v7, Lc5z0;->e:Lc5z0;

    .line 286
    .line 287
    invoke-interface {p3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p3

    .line 291
    if-eqz p3, :cond_b

    .line 292
    .line 293
    const-string p3, "indices"

    .line 294
    .line 295
    invoke-static {p3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 296
    .line 297
    .line 298
    move-result-object p3

    .line 299
    iget v7, p0, Lkotlin/ranges/c;->a:I

    .line 300
    .line 301
    invoke-static {v7}, Lbsy;->a(I)Lvb90;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    iget p0, p0, Lkotlin/ranges/c;->b:I

    .line 306
    .line 307
    add-int/2addr p0, v5

    .line 308
    invoke-static {p0}, Lbsy;->a(I)Lvb90;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    new-array v4, v4, [Lvb90;

    .line 313
    .line 314
    const/4 v8, 0x0

    .line 315
    aput-object v7, v4, v8

    .line 316
    .line 317
    aput-object p0, v4, v5

    .line 318
    .line 319
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-static {p0}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-static {p0}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    iput-object p2, v0, Lld90;->a:Loc90;

    .line 336
    .line 337
    iput-object v6, v0, Lld90;->b:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v6, v0, Lld90;->c:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v6, v0, Lld90;->d:Loc90;

    .line 342
    .line 343
    iput-object v6, v0, Lld90;->e:Ljava/lang/Object;

    .line 344
    .line 345
    iput v3, v0, Lld90;->h:I

    .line 346
    .line 347
    invoke-interface {p1, p3, p0, v2, v0}, Loc90;->X(Lvb90;Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    if-ne p0, v1, :cond_b

    .line 352
    .line 353
    :goto_5
    return-object v1

    .line 354
    :cond_b
    return-object p2
.end method

.method public static final b(Lkd90;Ljava/lang/String;Lpt21;Llap;)Ljava/lang/Object;
    .locals 10
    .param p0    # Lkd90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lmd90;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmd90;

    .line 7
    .line 8
    iget v1, v0, Lmd90;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmd90;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmd90;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmd90;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lmd90;->f:I

    .line 30
    .line 31
    const-string v3, "lastIndex"

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v8, :cond_3

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lmd90;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lkotlin/text/MatchResult;

    .line 49
    .line 50
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    iget-object p0, v0, Lmd90;->c:Lpt21;

    .line 64
    .line 65
    iget-object p1, v0, Lmd90;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p2, v0, Lmd90;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Lkd90;

    .line 70
    .line 71
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v9, p2

    .line 75
    move-object p2, p0

    .line 76
    move-object p0, v9

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    iget-object p2, v0, Lmd90;->d:Lpt21;

    .line 79
    .line 80
    iget-object p0, v0, Lmd90;->c:Lpt21;

    .line 81
    .line 82
    iget-object p1, v0, Lmd90;->b:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, v0, Lmd90;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lkd90;

    .line 87
    .line 88
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v9, p3

    .line 92
    move-object p3, p0

    .line 93
    move-object p0, v2

    .line 94
    move-object v2, v9

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p3, p0, Lkd90;->e:Ljava/util/Set;

    .line 100
    .line 101
    sget-object v2, Lc5z0;->d:Lc5z0;

    .line 102
    .line 103
    invoke-interface {p3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_7

    .line 108
    .line 109
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    iput-object p0, v0, Lmd90;->a:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object p1, v0, Lmd90;->b:Ljava/lang/String;

    .line 116
    .line 117
    iput-object p2, v0, Lmd90;->c:Lpt21;

    .line 118
    .line 119
    iput-object p2, v0, Lmd90;->d:Lpt21;

    .line 120
    .line 121
    iput v8, v0, Lmd90;->f:I

    .line 122
    .line 123
    invoke-virtual {p0, p3, p2, v0}, Ltc90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    if-ne p3, v1, :cond_5

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_5
    move-object v2, p3

    .line 131
    move-object p3, p2

    .line 132
    :goto_1
    check-cast v2, Lvb90;

    .line 133
    .line 134
    iput-object p0, v0, Lmd90;->a:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object p1, v0, Lmd90;->b:Ljava/lang/String;

    .line 137
    .line 138
    iput-object p3, v0, Lmd90;->c:Lpt21;

    .line 139
    .line 140
    iput-object v7, v0, Lmd90;->d:Lpt21;

    .line 141
    .line 142
    iput v5, v0, Lmd90;->f:I

    .line 143
    .line 144
    invoke-interface {p2, v2, v0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-ne p2, v1, :cond_6

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_6
    move-object v9, p3

    .line 152
    move-object p3, p2

    .line 153
    move-object p2, v9

    .line 154
    :goto_2
    check-cast p3, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    goto :goto_3

    .line 161
    :cond_7
    move p3, v6

    .line 162
    :goto_3
    iget-object v2, p0, Lkd90;->f:Lkotlin/text/Regex;

    .line 163
    .line 164
    invoke-virtual {v2, p1, p3}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;I)Lkotlin/text/c;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object p3, p0, Lkd90;->e:Ljava/util/Set;

    .line 169
    .line 170
    sget-object v2, Lc5z0;->d:Lc5z0;

    .line 171
    .line 172
    invoke-interface {p3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    if-eqz p3, :cond_a

    .line 177
    .line 178
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    invoke-virtual {p1}, Lkotlin/text/c;->getRange()Lkotlin/ranges/IntRange;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-eqz v2, :cond_8

    .line 189
    .line 190
    iget v2, v2, Lkotlin/ranges/c;->b:I

    .line 191
    .line 192
    add-int/2addr v2, v8

    .line 193
    goto :goto_4

    .line 194
    :cond_8
    move v2, v6

    .line 195
    :goto_4
    invoke-static {v2}, Lbsy;->a(I)Lvb90;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iput-object p1, v0, Lmd90;->a:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v7, v0, Lmd90;->b:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v7, v0, Lmd90;->c:Lpt21;

    .line 204
    .line 205
    iput v4, v0, Lmd90;->f:I

    .line 206
    .line 207
    invoke-static {p0, p3, v2, p2, v0}, Ltc90;->K(Ltc90;Lvb90;Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-ne p0, v1, :cond_9

    .line 212
    .line 213
    :goto_5
    return-object v1

    .line 214
    :cond_9
    move-object p0, p1

    .line 215
    :goto_6
    move-object p1, p0

    .line 216
    :cond_a
    if-eqz p1, :cond_b

    .line 217
    .line 218
    move v6, v8

    .line 219
    :cond_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0
.end method

.method public static final c(Ljava/lang/String;Ljava/util/Set;)Lkd90;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lc5z0;",
            ">;)",
            "Lkd90;"
        }
    .end annotation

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
    new-instance v0, Lkd90;

    .line 7
    .line 8
    const-string v1, "/"

    .line 9
    .line 10
    invoke-static {v1, p0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2, v1, v2}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-static {p0, v1, p0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lnd90;->d(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    invoke-direct {v0, v2, p1}, Lkd90;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static final d(Ljava/lang/String;)Ljava/util/LinkedHashSet;
    .locals 6
    .param p0    # Ljava/lang/String;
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
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sget-object v3, Lc5z0;->g:Lihx;

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    move-object v5, v4

    .line 39
    check-cast v5, Lc5z0;

    .line 40
    .line 41
    iget-char v5, v5, Lc5z0;->b:C

    .line 42
    .line 43
    if-ne v5, v2, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v4, 0x0

    .line 47
    :goto_1
    check-cast v4, Lc5z0;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-object v0
.end method
