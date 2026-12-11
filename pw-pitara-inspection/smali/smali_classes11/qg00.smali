.class public final Lqg00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lunh0;Lw7j;)Lo7j;
    .locals 1
    .param p0    # Lunh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lw7j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "classId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lqg00;->b(Lunh0;Lw7j;)Lscj;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of p1, p0, Lo7j;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    check-cast p0, Lo7j;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static final b(Lunh0;Lw7j;)Lscj;
    .locals 11
    .param p0    # Lunh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lw7j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "classId"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lfxz0;->a:Lnnh0;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lfxz0;->a:Lnnh0;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lunh0;->z0(Lnnh0;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lexz0;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Lexz0;->a()Lunh0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v0, v1

    .line 33
    :goto_0
    const-string v2, "name"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const-string/jumbo v4, "segments.first()"

    .line 37
    .line 38
    .line 39
    const-string v5, "classId.relativeClassName.pathSegments()"

    .line 40
    .line 41
    const-string v6, "classId.packageFqName"

    .line 42
    .line 43
    sget-object v7, Ljlk0;->g:Ljlk0;

    .line 44
    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Lw7j;->g()Lu710;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v0}, Lunh0;->G(Lu710;)Ls2p0;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1}, Lw7j;->h()Lu710;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Lu710;->a:Lv710;

    .line 63
    .line 64
    invoke-virtual {p1}, Lv710;->e()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Ls2p0;->q()Lohg0;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v0, Lzfj0;

    .line 83
    .line 84
    check-cast p0, Lgv0;

    .line 85
    .line 86
    invoke-virtual {p0, v0, v7}, Lgv0;->d(Lzfj0;Ljlk0;)Lscj;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-nez p0, :cond_1

    .line 91
    .line 92
    goto/16 :goto_9

    .line 93
    .line 94
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-interface {p1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lzfj0;

    .line 117
    .line 118
    instance-of v3, p0, Lo7j;

    .line 119
    .line 120
    if-nez v3, :cond_2

    .line 121
    .line 122
    goto/16 :goto_9

    .line 123
    .line 124
    :cond_2
    check-cast p0, Lo7j;

    .line 125
    .line 126
    invoke-interface {p0}, Lo7j;->H()Lohg0;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p0, v0, v7}, Lixz0;->d(Lzfj0;Ljlk0;)Lscj;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    instance-of v0, p0, Lo7j;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    check-cast p0, Lo7j;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move-object p0, v1

    .line 145
    :goto_2
    if-eqz p0, :cond_e

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    return-object p0

    .line 149
    :cond_5
    invoke-virtual {p1}, Lw7j;->g()Lu710;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v8}, Lunh0;->G(Lu710;)Ls2p0;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1}, Lw7j;->h()Lu710;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    iget-object v8, v8, Lu710;->a:Lv710;

    .line 165
    .line 166
    invoke-virtual {v8}, Lv710;->e()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v0}, Ls2p0;->q()Lohg0;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    check-cast v9, Lzfj0;

    .line 185
    .line 186
    check-cast v0, Lgv0;

    .line 187
    .line 188
    invoke-virtual {v0, v9, v7}, Lgv0;->d(Lzfj0;Ljlk0;)Lscj;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-nez v0, :cond_7

    .line 193
    .line 194
    :cond_6
    :goto_3
    move-object v0, v1

    .line 195
    goto :goto_6

    .line 196
    :cond_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    invoke-interface {v8, v3, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_a

    .line 213
    .line 214
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    check-cast v9, Lzfj0;

    .line 219
    .line 220
    instance-of v10, v0, Lo7j;

    .line 221
    .line 222
    if-nez v10, :cond_8

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_8
    check-cast v0, Lo7j;

    .line 226
    .line 227
    invoke-interface {v0}, Lo7j;->H()Lohg0;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v0, v9, v7}, Lixz0;->d(Lzfj0;Ljlk0;)Lscj;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    instance-of v9, v0, Lo7j;

    .line 239
    .line 240
    if-eqz v9, :cond_9

    .line 241
    .line 242
    check-cast v0, Lo7j;

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_9
    move-object v0, v1

    .line 246
    :goto_5
    if-eqz v0, :cond_6

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_a
    :goto_6
    if-nez v0, :cond_10

    .line 250
    .line 251
    invoke-virtual {p1}, Lw7j;->g()Lu710;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {p0, v0}, Lunh0;->G(Lu710;)Ls2p0;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p1}, Lw7j;->h()Lu710;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iget-object p1, p1, Lu710;->a:Lv710;

    .line 267
    .line 268
    invoke-virtual {p1}, Lv710;->e()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {p0}, Ls2p0;->q()Lohg0;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    check-cast v0, Lzfj0;

    .line 287
    .line 288
    check-cast p0, Lgv0;

    .line 289
    .line 290
    invoke-virtual {p0, v0, v7}, Lgv0;->d(Lzfj0;Ljlk0;)Lscj;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    if-nez p0, :cond_b

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_b
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-interface {p1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_f

    .line 314
    .line 315
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lzfj0;

    .line 320
    .line 321
    instance-of v3, p0, Lo7j;

    .line 322
    .line 323
    if-nez v3, :cond_c

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_c
    check-cast p0, Lo7j;

    .line 327
    .line 328
    invoke-interface {p0}, Lo7j;->H()Lohg0;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {p0, v0, v7}, Lixz0;->d(Lzfj0;Ljlk0;)Lscj;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    instance-of v0, p0, Lo7j;

    .line 340
    .line 341
    if-eqz v0, :cond_d

    .line 342
    .line 343
    check-cast p0, Lo7j;

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_d
    move-object p0, v1

    .line 347
    :goto_8
    if-eqz p0, :cond_e

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_e
    :goto_9
    return-object v1

    .line 351
    :cond_f
    return-object p0

    .line 352
    :cond_10
    return-object v0
.end method

.method public static final c(Lunh0;Lw7j;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;)Lo7j;
    .locals 1
    .param p0    # Lunh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lw7j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;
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
    const-string v0, "classId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "notFoundClasses"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Lqg00;->a(Lunh0;Lw7j;)Lo7j;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lqg00$a;->a:Lqg00$a;

    .line 24
    .line 25
    invoke-static {p0, p1}, Lj641;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v0, Lqg00$b;->c:Lqg00$b;

    .line 30
    .line 31
    invoke-static {p0, v0}, Lp641;->q(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lhdg1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lp641;->s(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p2, p1, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;->a(Lw7j;Ljava/util/List;)Lo7j;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
