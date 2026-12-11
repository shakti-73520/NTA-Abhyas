.class public final Lg351;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Lp690;Lpid;ZLhsb0;Lw84;Llrg1;ZLkotlin/jvm/functions/Function1;)Lsma0;
    .locals 1

    .line 1
    move-object v0, p2

    .line 2
    new-instance p2, Lk351;

    .line 3
    .line 4
    invoke-direct {p2, v0, p3, p4, p5}, Lk351;-><init>(Lj74;ZLhsb0;Lw84;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, Lsma0;

    .line 12
    .line 13
    invoke-interface {p1}, Lvid;->p()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p4, "overriddenDescriptors"

    .line 18
    .line 19
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance p4, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 p5, 0xa

    .line 27
    .line 28
    invoke-static {p1, p5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result p5

    .line 32
    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lvid;

    .line 50
    .line 51
    const-string p5, "it"

    .line 52
    .line 53
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lsma0;

    .line 61
    .line 62
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object p1, p0

    .line 67
    move-object p5, p6

    .line 68
    move p6, p7

    .line 69
    invoke-virtual/range {p1 .. p6}, Lg351;->b(Lk351;Lsma0;Ljava/util/List;Llrg1;Z)Lsma0;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    return-object p2
.end method

.method public final b(Lk351;Lsma0;Ljava/util/List;Llrg1;Z)Lsma0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk351;",
            "Lsma0;",
            "Ljava/util/List<",
            "+",
            "Lsma0;",
            ">;",
            "Llrg1;",
            "Z)",
            "Lsma0;"
        }
    .end annotation

    .line 1
    check-cast p3, Ljava/lang/Iterable;

    .line 2
    .line 3
    check-cast p3, Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3, p4, p5}, Llv0;->a(Lsma0;Ljava/util/List;Llrg1;Z)Lmv0;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p1}, Lk351;->h()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string p4, "<this>"

    .line 14
    .line 15
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p4, "qualifiers"

    .line 19
    .line 20
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lsma0;->P0()Lxah1;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 p4, 0x0

    .line 28
    invoke-static {p2, p3, p4, p1}, Lc990;->b(Lxah1;Lmv0;IZ)Lc990$a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lc990$a;->b()Lsma0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final c(Lhsb0;Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 21
    .param p1    # Lhsb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "c"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "platformSignatures"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2f

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lvid;

    .line 43
    .line 44
    instance-of v5, v4, Lp690;

    .line 45
    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    move v10, v3

    .line 49
    goto/16 :goto_24

    .line 50
    .line 51
    :cond_0
    move-object v7, v4

    .line 52
    check-cast v7, Lp690;

    .line 53
    .line 54
    invoke-interface {v7}, Lvid;->h()Lvid$a;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget-object v6, Lvid$a;->b:Lvid$a;

    .line 59
    .line 60
    const/4 v15, 0x1

    .line 61
    if-ne v5, v6, :cond_1

    .line 62
    .line 63
    invoke-interface {v7}, Lvid;->a()Lvid;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {v5}, Lvid;->p()Ljava/util/Collection;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-ne v5, v15, :cond_1

    .line 76
    .line 77
    goto/16 :goto_20

    .line 78
    .line 79
    :cond_1
    invoke-static {v4}, Lf2t;->a(Lvxr;)Lscj;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/4 v6, 0x0

    .line 84
    if-nez v5, :cond_2

    .line 85
    .line 86
    invoke-interface {v4}, Lj74;->getAnnotations()Li94;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_2
    instance-of v8, v5, Lwrb0;

    .line 93
    .line 94
    if-eqz v8, :cond_3

    .line 95
    .line 96
    check-cast v5, Lwrb0;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move-object v5, v6

    .line 100
    :goto_1
    if-eqz v5, :cond_4

    .line 101
    .line 102
    iget-object v5, v5, Lwrb0;->k:Lkotlin/Lazy;

    .line 103
    .line 104
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ljava/util/List;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move-object v5, v6

    .line 112
    :goto_2
    move-object v8, v5

    .line 113
    check-cast v8, Ljava/util/Collection;

    .line 114
    .line 115
    if-eqz v8, :cond_8

    .line 116
    .line 117
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_5

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    check-cast v5, Ljava/lang/Iterable;

    .line 125
    .line 126
    new-instance v8, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-static {v5, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_6

    .line 144
    .line 145
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Li690;

    .line 150
    .line 151
    new-instance v10, Ltrb0;

    .line 152
    .line 153
    invoke-direct {v10, v9, v0, v15}, Ltrb0;-><init>(Li690;Lhsb0;Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    invoke-interface {v4}, Lj74;->getAnnotations()Li94;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    const-string v8, "annotations"

    .line 169
    .line 170
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_7

    .line 178
    .line 179
    sget-object v5, Li94$a;->a:Li94$a$a;

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_7
    new-instance v8, Lj94;

    .line 183
    .line 184
    invoke-direct {v8, v5}, Lj94;-><init>(Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    move-object v5, v8

    .line 188
    goto :goto_5

    .line 189
    :cond_8
    :goto_4
    invoke-interface {v4}, Lj74;->getAnnotations()Li94;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    :goto_5
    invoke-static {v0, v5}, Lp8p;->b(Lhsb0;Li94;)Lhsb0;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    instance-of v8, v4, Lg890;

    .line 198
    .line 199
    if-eqz v8, :cond_9

    .line 200
    .line 201
    move-object v8, v4

    .line 202
    check-cast v8, Lg890;

    .line 203
    .line 204
    iget-object v8, v8, Lzgu0;->w:Lbhu0;

    .line 205
    .line 206
    if-eqz v8, :cond_9

    .line 207
    .line 208
    iget-boolean v9, v8, Lugu0;->e:Z

    .line 209
    .line 210
    if-nez v9, :cond_9

    .line 211
    .line 212
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_9
    move-object v8, v4

    .line 217
    :goto_6
    invoke-interface {v7}, Lpid;->i0()Lz2y0;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    sget-object v11, Lw84;->c:Lw84;

    .line 222
    .line 223
    if-eqz v9, :cond_e

    .line 224
    .line 225
    instance-of v9, v8, Lgs10;

    .line 226
    .line 227
    if-eqz v9, :cond_a

    .line 228
    .line 229
    move-object v9, v8

    .line 230
    check-cast v9, Lgs10;

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_a
    move-object v9, v6

    .line 234
    :goto_7
    if-eqz v9, :cond_b

    .line 235
    .line 236
    sget-object v10, Lx790;->G:Lx790$a;

    .line 237
    .line 238
    invoke-interface {v9, v10}, Lpid;->O(Lpid$a;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    check-cast v9, Lsmi1;

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_b
    move-object v9, v6

    .line 246
    :goto_8
    sget-object v14, Lc351;->c:Lc351;

    .line 247
    .line 248
    if-eqz v9, :cond_d

    .line 249
    .line 250
    invoke-interface {v9}, Lj74;->getAnnotations()Li94;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-static {v5, v10}, Lp8p;->b(Lhsb0;Li94;)Lhsb0;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    if-nez v10, :cond_c

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_c
    :goto_9
    move-object v12, v8

    .line 262
    move-object v8, v9

    .line 263
    goto :goto_b

    .line 264
    :cond_d
    :goto_a
    move-object v10, v5

    .line 265
    goto :goto_9

    .line 266
    :goto_b
    const/4 v9, 0x0

    .line 267
    move-object v13, v12

    .line 268
    const/4 v12, 0x0

    .line 269
    move-object/from16 v16, v13

    .line 270
    .line 271
    const/4 v13, 0x0

    .line 272
    move-object/from16 v6, p0

    .line 273
    .line 274
    invoke-virtual/range {v6 .. v14}, Lg351;->a(Lp690;Lpid;ZLhsb0;Lw84;Llrg1;ZLkotlin/jvm/functions/Function1;)Lsma0;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    move-object/from16 v17, v8

    .line 279
    .line 280
    goto :goto_c

    .line 281
    :cond_e
    move-object/from16 v16, v8

    .line 282
    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    :goto_c
    instance-of v6, v4, Lx790;

    .line 286
    .line 287
    if-eqz v6, :cond_f

    .line 288
    .line 289
    move-object v6, v4

    .line 290
    check-cast v6, Lx790;

    .line 291
    .line 292
    goto :goto_d

    .line 293
    :cond_f
    const/4 v6, 0x0

    .line 294
    :goto_d
    if-eqz v6, :cond_10

    .line 295
    .line 296
    invoke-virtual {v6}, Lyxr;->f()Lvxr;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    const-string v9, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 301
    .line 302
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    check-cast v8, Lo7j;

    .line 306
    .line 307
    const/4 v9, 0x3

    .line 308
    invoke-static {v6, v9}, Ls1h0;->a(Lgs10;I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-static {v8, v6}, Lr1h0;->a(Lo7j;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    if-eqz v6, :cond_10

    .line 317
    .line 318
    invoke-static {}, Lnlt0;->a()Ljava/util/LinkedHashMap;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    check-cast v6, Lolt0;

    .line 327
    .line 328
    move-object/from16 v18, v6

    .line 329
    .line 330
    goto :goto_e

    .line 331
    :cond_10
    const/16 v18, 0x0

    .line 332
    .line 333
    :goto_e
    if-eqz v18, :cond_11

    .line 334
    .line 335
    invoke-virtual/range {v18 .. v18}, Lolt0;->a()Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    invoke-interface {v7}, Lpid;->i()Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 347
    .line 348
    .line 349
    :cond_11
    iget-object v6, v0, Lhsb0;->a:Lk890;

    .line 350
    .line 351
    iget-object v6, v6, Lk890;->v:Ld990;

    .line 352
    .line 353
    invoke-static {v6}, Lb6i1;->c(Ld990;)Z

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    const/16 v19, 0x0

    .line 358
    .line 359
    if-nez v6, :cond_12

    .line 360
    .line 361
    iget-object v6, v5, Lhsb0;->a:Lk890;

    .line 362
    .line 363
    iget-object v6, v6, Lk890;->t:Ll890;

    .line 364
    .line 365
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    goto :goto_f

    .line 369
    :cond_12
    invoke-static {v7}, Lb6i1;->b(Lp690;)Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-eqz v6, :cond_13

    .line 374
    .line 375
    move v13, v15

    .line 376
    goto :goto_10

    .line 377
    :cond_13
    :goto_f
    move/from16 v13, v19

    .line 378
    .line 379
    :goto_10
    invoke-interface/range {v16 .. v16}, Lpid;->i()Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    const-string v8, "annotationOwnerForMember.valueParameters"

    .line 384
    .line 385
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    check-cast v6, Ljava/lang/Iterable;

    .line 389
    .line 390
    new-instance v8, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-static {v6, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v20

    .line 403
    :goto_11
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-eqz v6, :cond_17

    .line 408
    .line 409
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Lsmi1;

    .line 414
    .line 415
    if-eqz v18, :cond_14

    .line 416
    .line 417
    invoke-virtual/range {v18 .. v18}, Lolt0;->a()Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    if-eqz v9, :cond_14

    .line 422
    .line 423
    invoke-interface {v6}, Lsmi1;->getIndex()I

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    check-cast v9, Llrg1;

    .line 432
    .line 433
    move-object v12, v9

    .line 434
    goto :goto_12

    .line 435
    :cond_14
    const/4 v12, 0x0

    .line 436
    :goto_12
    new-instance v14, Le351;

    .line 437
    .line 438
    invoke-direct {v14, v6}, Le351;-><init>(Lsmi1;)V

    .line 439
    .line 440
    .line 441
    if-eqz v6, :cond_16

    .line 442
    .line 443
    invoke-interface {v6}, Lj74;->getAnnotations()Li94;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    invoke-static {v5, v9}, Lp8p;->b(Lhsb0;Li94;)Lhsb0;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    if-nez v9, :cond_15

    .line 452
    .line 453
    goto :goto_13

    .line 454
    :cond_15
    move-object v10, v9

    .line 455
    goto :goto_14

    .line 456
    :cond_16
    :goto_13
    move-object v10, v5

    .line 457
    :goto_14
    const/4 v9, 0x0

    .line 458
    move-object v3, v8

    .line 459
    move-object v8, v6

    .line 460
    move-object/from16 v6, p0

    .line 461
    .line 462
    invoke-virtual/range {v6 .. v14}, Lg351;->a(Lp690;Lpid;ZLhsb0;Lw84;Llrg1;ZLkotlin/jvm/functions/Function1;)Lsma0;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-object v8, v3

    .line 470
    const/16 v3, 0xa

    .line 471
    .line 472
    goto :goto_11

    .line 473
    :cond_17
    move-object v3, v8

    .line 474
    instance-of v6, v4, Lygu0;

    .line 475
    .line 476
    if-eqz v6, :cond_18

    .line 477
    .line 478
    move-object v6, v4

    .line 479
    check-cast v6, Lygu0;

    .line 480
    .line 481
    goto :goto_15

    .line 482
    :cond_18
    const/4 v6, 0x0

    .line 483
    :goto_15
    if-eqz v6, :cond_19

    .line 484
    .line 485
    invoke-static {v6}, Lk790;->b(Lygu0;)Z

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    if-ne v6, v15, :cond_19

    .line 490
    .line 491
    sget-object v6, Lw84;->d:Lw84;

    .line 492
    .line 493
    :goto_16
    move-object v11, v6

    .line 494
    goto :goto_17

    .line 495
    :cond_19
    sget-object v6, Lw84;->b:Lw84;

    .line 496
    .line 497
    goto :goto_16

    .line 498
    :goto_17
    if-eqz v18, :cond_1a

    .line 499
    .line 500
    invoke-virtual/range {v18 .. v18}, Lolt0;->b()Llrg1;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    move-object v12, v6

    .line 505
    goto :goto_18

    .line 506
    :cond_1a
    const/4 v12, 0x0

    .line 507
    :goto_18
    sget-object v14, Ld351;->c:Ld351;

    .line 508
    .line 509
    const/4 v13, 0x0

    .line 510
    const/4 v9, 0x1

    .line 511
    move-object/from16 v6, p0

    .line 512
    .line 513
    move-object v10, v5

    .line 514
    move-object/from16 v8, v16

    .line 515
    .line 516
    invoke-virtual/range {v6 .. v14}, Lg351;->a(Lp690;Lpid;ZLhsb0;Lw84;Llrg1;ZLkotlin/jvm/functions/Function1;)Lsma0;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-interface {v7}, Lpid;->getReturnType()Lsma0;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    sget-object v8, Lb351;->c:Lb351;

    .line 528
    .line 529
    invoke-static {v6, v8}, Lftg1;->c(Lsma0;Lkotlin/jvm/functions/Function1;)Z

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    if-nez v6, :cond_20

    .line 534
    .line 535
    invoke-interface {v7}, Lpid;->i0()Lz2y0;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    if-eqz v6, :cond_1b

    .line 540
    .line 541
    invoke-interface {v6}, Lfmi1;->getType()Lsma0;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    if-eqz v6, :cond_1b

    .line 546
    .line 547
    const/4 v9, 0x0

    .line 548
    invoke-static {v6, v8, v9}, Lftg1;->d(Lsma0;Lkotlin/jvm/functions/Function1;Lmj51;)Z

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    goto :goto_19

    .line 553
    :cond_1b
    const/4 v9, 0x0

    .line 554
    move/from16 v6, v19

    .line 555
    .line 556
    :goto_19
    if-nez v6, :cond_21

    .line 557
    .line 558
    invoke-interface {v7}, Lpid;->i()Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    const-string/jumbo v8, "valueParameters"

    .line 563
    .line 564
    .line 565
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    check-cast v6, Ljava/lang/Iterable;

    .line 569
    .line 570
    instance-of v8, v6, Ljava/util/Collection;

    .line 571
    .line 572
    if-eqz v8, :cond_1d

    .line 573
    .line 574
    move-object v8, v6

    .line 575
    check-cast v8, Ljava/util/Collection;

    .line 576
    .line 577
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 578
    .line 579
    .line 580
    move-result v8

    .line 581
    if-eqz v8, :cond_1d

    .line 582
    .line 583
    :cond_1c
    move/from16 v6, v19

    .line 584
    .line 585
    goto :goto_1a

    .line 586
    :cond_1d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    if-eqz v8, :cond_1c

    .line 595
    .line 596
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    check-cast v8, Lsmi1;

    .line 601
    .line 602
    invoke-interface {v8}, Lfmi1;->getType()Lsma0;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    const-string v10, "it.type"

    .line 607
    .line 608
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    sget-object v10, Lb351;->c:Lb351;

    .line 612
    .line 613
    invoke-static {v8, v10}, Lftg1;->c(Lsma0;Lkotlin/jvm/functions/Function1;)Z

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    if-eqz v8, :cond_1e

    .line 618
    .line 619
    move v6, v15

    .line 620
    :goto_1a
    if-eqz v6, :cond_1f

    .line 621
    .line 622
    goto :goto_1b

    .line 623
    :cond_1f
    move/from16 v6, v19

    .line 624
    .line 625
    goto :goto_1c

    .line 626
    :cond_20
    const/4 v9, 0x0

    .line 627
    :cond_21
    :goto_1b
    move v6, v15

    .line 628
    :goto_1c
    if-eqz v6, :cond_22

    .line 629
    .line 630
    new-instance v6, Lbos;

    .line 631
    .line 632
    invoke-direct {v6, v7}, Lbos;-><init>(Lp690;)V

    .line 633
    .line 634
    .line 635
    new-instance v8, Lkotlin/Pair;

    .line 636
    .line 637
    sget-object v10, Lj1t;->a:Lj1t$a;

    .line 638
    .line 639
    invoke-direct {v8, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    move-object v6, v8

    .line 643
    goto :goto_1d

    .line 644
    :cond_22
    move-object v6, v9

    .line 645
    :goto_1d
    if-nez v17, :cond_28

    .line 646
    .line 647
    if-nez v5, :cond_28

    .line 648
    .line 649
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    if-eqz v8, :cond_24

    .line 654
    .line 655
    :cond_23
    move/from16 v15, v19

    .line 656
    .line 657
    goto :goto_1f

    .line 658
    :cond_24
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    :cond_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    .line 664
    .line 665
    move-result v10

    .line 666
    if-eqz v10, :cond_23

    .line 667
    .line 668
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    check-cast v10, Lsma0;

    .line 673
    .line 674
    if-eqz v10, :cond_26

    .line 675
    .line 676
    move v10, v15

    .line 677
    goto :goto_1e

    .line 678
    :cond_26
    move/from16 v10, v19

    .line 679
    .line 680
    :goto_1e
    if-eqz v10, :cond_25

    .line 681
    .line 682
    :goto_1f
    if-nez v15, :cond_28

    .line 683
    .line 684
    if-eqz v6, :cond_27

    .line 685
    .line 686
    goto :goto_21

    .line 687
    :cond_27
    :goto_20
    const/16 v10, 0xa

    .line 688
    .line 689
    goto :goto_24

    .line 690
    :cond_28
    :goto_21
    if-nez v17, :cond_2a

    .line 691
    .line 692
    invoke-interface {v7}, Lpid;->i0()Lz2y0;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    if-eqz v4, :cond_29

    .line 697
    .line 698
    invoke-interface {v4}, Lfmi1;->getType()Lsma0;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    goto :goto_22

    .line 703
    :cond_29
    move-object v4, v9

    .line 704
    goto :goto_22

    .line 705
    :cond_2a
    move-object/from16 v4, v17

    .line 706
    .line 707
    :goto_22
    new-instance v8, Ljava/util/ArrayList;

    .line 708
    .line 709
    const/16 v10, 0xa

    .line 710
    .line 711
    invoke-static {v3, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 712
    .line 713
    .line 714
    move-result v11

    .line 715
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    :goto_23
    move/from16 v11, v19

    .line 723
    .line 724
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 725
    .line 726
    .line 727
    move-result v12

    .line 728
    if-eqz v12, :cond_2d

    .line 729
    .line 730
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v12

    .line 734
    add-int/lit8 v19, v11, 0x1

    .line 735
    .line 736
    if-ltz v11, :cond_2c

    .line 737
    .line 738
    check-cast v12, Lsma0;

    .line 739
    .line 740
    if-nez v12, :cond_2b

    .line 741
    .line 742
    invoke-interface {v7}, Lpid;->i()Ljava/util/List;

    .line 743
    .line 744
    .line 745
    move-result-object v12

    .line 746
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v11

    .line 750
    check-cast v11, Lsmi1;

    .line 751
    .line 752
    invoke-interface {v11}, Lfmi1;->getType()Lsma0;

    .line 753
    .line 754
    .line 755
    move-result-object v12

    .line 756
    const-string/jumbo v11, "valueParameters[index].type"

    .line 757
    .line 758
    .line 759
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    :cond_2b
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    goto :goto_23

    .line 766
    :cond_2c
    invoke-static {}, Lvsj;->r()V

    .line 767
    .line 768
    .line 769
    throw v9

    .line 770
    :cond_2d
    if-nez v5, :cond_2e

    .line 771
    .line 772
    invoke-interface {v7}, Lpid;->getReturnType()Lsma0;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    :cond_2e
    invoke-interface {v7, v4, v8, v5, v6}, Lp690;->X(Lsma0;Ljava/util/ArrayList;Lsma0;Lkotlin/Pair;)Lp690;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    :goto_24
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move v3, v10

    .line 787
    goto/16 :goto_0

    .line 788
    .line 789
    :cond_2f
    return-object v2
.end method
