.class public abstract Llv0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llv0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TAnnotation:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public static b(Ljava/lang/Object;Ljava/util/ArrayList;Lov0;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p0}, Lov0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p1, p2}, Llv0;->b(Ljava/lang/Object;Ljava/util/ArrayList;Lov0;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public static e(Lwma0;)Lj7l0;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Locj$a;->g(Lwma0;)Lmo00;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Locj$a;->M(Lpo00;)Lq551;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-static {p0}, Locj$a;->h(Lwma0;)Lq551;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {v1}, Locj$a;->E(Ls551;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object p0, Lj7l0;->b:Lj7l0;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Locj$a;->g(Lwma0;)Lmo00;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-static {v0}, Locj$a;->X(Lpo00;)Lq551;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    :cond_3
    invoke-static {p0}, Locj$a;->h(Lwma0;)Lq551;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    invoke-static {v0}, Locj$a;->E(Ls551;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_5

    .line 61
    .line 62
    sget-object p0, Lj7l0;->c:Lj7l0;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_5
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method


# virtual methods
.method public final a(Lsma0;Ljava/util/List;Llrg1;Z)Lmv0;
    .locals 32
    .param p1    # Lsma0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llrg1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "<this>"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "overrides"

    .line 13
    .line 14
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p1}, Llv0;->f(Lwma0;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v6, 0xa

    .line 24
    .line 25
    invoke-static {v2, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lwma0;

    .line 47
    .line 48
    invoke-virtual {v0, v7}, Llv0;->f(Lwma0;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v6, v0

    .line 57
    check-cast v6, Lk351;

    .line 58
    .line 59
    iget-object v8, v6, Lk351;->c:Lhsb0;

    .line 60
    .line 61
    iget-boolean v9, v6, Lk351;->b:Z

    .line 62
    .line 63
    if-eqz v9, :cond_3

    .line 64
    .line 65
    instance-of v10, v2, Ljava/util/Collection;

    .line 66
    .line 67
    if-eqz v10, :cond_1

    .line 68
    .line 69
    move-object v10, v2

    .line 70
    check-cast v10, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_3

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Lwma0;

    .line 94
    .line 95
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v11, "other"

    .line 99
    .line 100
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v11, v8, Lhsb0;->a:Lk890;

    .line 104
    .line 105
    iget-object v11, v11, Lk890;->u:Ls6k0;

    .line 106
    .line 107
    check-cast v10, Lsma0;

    .line 108
    .line 109
    invoke-interface {v11, v1, v10}, Ltma0;->b(Lsma0;Lsma0;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-nez v10, :cond_2

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    :goto_2
    new-array v2, v1, [Lh990;

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    :goto_3
    if-ge v11, v1, :cond_4d

    .line 125
    .line 126
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    check-cast v12, Llv0$a;

    .line 131
    .line 132
    iget-object v13, v12, Llv0$a;->a:Lwma0;

    .line 133
    .line 134
    iget-object v14, v12, Llv0$a;->c:Lfsg1;

    .line 135
    .line 136
    sget-object v15, Lj7l0;->a:Lj7l0;

    .line 137
    .line 138
    sget-object v7, Lj7l0;->b:Lj7l0;

    .line 139
    .line 140
    sget-object v10, Lq451;->a:Lq451;

    .line 141
    .line 142
    move/from16 p2, v1

    .line 143
    .line 144
    sget-object v1, Lj7l0;->c:Lj7l0;

    .line 145
    .line 146
    move-object/from16 v17, v4

    .line 147
    .line 148
    sget-object v4, Lhri0;->b:Lhri0;

    .line 149
    .line 150
    move-object/from16 v18, v5

    .line 151
    .line 152
    sget-object v5, Lhri0;->a:Lhri0;

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    move/from16 v20, v9

    .line 157
    .line 158
    iget-object v9, v6, Lk351;->a:Lj74;

    .line 159
    .line 160
    move-object/from16 v21, v2

    .line 161
    .line 162
    if-nez v13, :cond_6

    .line 163
    .line 164
    if-eqz v14, :cond_5

    .line 165
    .line 166
    const-string v2, "$receiver"

    .line 167
    .line 168
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    instance-of v2, v14, Lcsg1;

    .line 172
    .line 173
    if-eqz v2, :cond_4

    .line 174
    .line 175
    move-object v2, v14

    .line 176
    check-cast v2, Lcsg1;

    .line 177
    .line 178
    invoke-interface {v2}, Lcsg1;->k()Lini1;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object/from16 v22, v4

    .line 183
    .line 184
    const-string v4, "this.variance"

    .line 185
    .line 186
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v2}, Latg1;->a(Lini1;)Lktg1;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    goto :goto_4

    .line 194
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v2, "ClassicTypeSystemContext couldn\'t handle: "

    .line 197
    .line 198
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v2, ", "

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 214
    .line 215
    invoke-static {v3, v2, v1}, Lxrp0;->a(Lq2z0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v2

    .line 229
    :cond_5
    move-object/from16 v22, v4

    .line 230
    .line 231
    move-object/from16 v2, v19

    .line 232
    .line 233
    :goto_4
    sget-object v4, Lktg1;->b:Lktg1;

    .line 234
    .line 235
    if-ne v2, v4, :cond_7

    .line 236
    .line 237
    sget-object v2, Lh990;->e:Lh990;

    .line 238
    .line 239
    move-object/from16 v24, v5

    .line 240
    .line 241
    move-object/from16 v28, v8

    .line 242
    .line 243
    move-object/from16 v29, v9

    .line 244
    .line 245
    :goto_5
    const/4 v12, 0x1

    .line 246
    goto/16 :goto_23

    .line 247
    .line 248
    :cond_6
    move-object/from16 v22, v4

    .line 249
    .line 250
    :cond_7
    if-nez v14, :cond_8

    .line 251
    .line 252
    const/4 v2, 0x1

    .line 253
    goto :goto_6

    .line 254
    :cond_8
    const/4 v2, 0x0

    .line 255
    :goto_6
    if-eqz v13, :cond_9

    .line 256
    .line 257
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    move-object v4, v13

    .line 261
    check-cast v4, Lsma0;

    .line 262
    .line 263
    invoke-virtual {v4}, Lsma0;->getAnnotations()Li94;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    goto :goto_7

    .line 268
    :cond_9
    sget-object v4, Ld1x;->a:Ld1x;

    .line 269
    .line 270
    :goto_7
    if-eqz v13, :cond_a

    .line 271
    .line 272
    invoke-virtual {v10, v13}, Lq451;->A(Lwma0;)Lfrg1;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    if-eqz v13, :cond_a

    .line 277
    .line 278
    invoke-static {v13}, Locj$a;->q(Lgrg1;)Lcsg1;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    :goto_8
    move/from16 v23, v2

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_a
    move-object/from16 v13, v19

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :goto_9
    sget-object v2, Lw84;->f:Lw84;

    .line 289
    .line 290
    move-object/from16 v24, v5

    .line 291
    .line 292
    iget-object v5, v6, Lk351;->d:Lw84;

    .line 293
    .line 294
    if-ne v5, v2, :cond_b

    .line 295
    .line 296
    const/4 v2, 0x1

    .line 297
    goto :goto_a

    .line 298
    :cond_b
    const/4 v2, 0x0

    .line 299
    :goto_a
    if-nez v23, :cond_c

    .line 300
    .line 301
    move/from16 v25, v2

    .line 302
    .line 303
    goto :goto_c

    .line 304
    :cond_c
    move/from16 v25, v2

    .line 305
    .line 306
    if-nez v2, :cond_d

    .line 307
    .line 308
    iget-object v2, v8, Lhsb0;->a:Lk890;

    .line 309
    .line 310
    iget-object v2, v2, Lk890;->t:Ll890;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    :cond_d
    if-eqz v9, :cond_e

    .line 316
    .line 317
    invoke-interface {v9}, Lj74;->getAnnotations()Li94;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    if-eqz v2, :cond_e

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_e
    sget-object v2, Ld1x;->a:Ld1x;

    .line 325
    .line 326
    :goto_b
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    :goto_c
    invoke-virtual {v6}, Lk351;->g()Ld94;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    move-object/from16 v26, v5

    .line 338
    .line 339
    const-string v5, "annotations"

    .line 340
    .line 341
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v27

    .line 348
    move-object/from16 v28, v8

    .line 349
    .line 350
    move-object/from16 v8, v19

    .line 351
    .line 352
    :goto_d
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v29

    .line 356
    if-eqz v29, :cond_12

    .line 357
    .line 358
    move-object/from16 v29, v9

    .line 359
    .line 360
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-virtual {v2, v9}, Ld94;->e(Ljava/lang/Object;)Lu710;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    move-object/from16 v30, v2

    .line 369
    .line 370
    sget-object v2, Lbk90;->o:Ljava/util/Set;

    .line 371
    .line 372
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_f

    .line 377
    .line 378
    move-object/from16 v2, v24

    .line 379
    .line 380
    goto :goto_e

    .line 381
    :cond_f
    sget-object v2, Lbk90;->p:Ljava/util/Set;

    .line 382
    .line 383
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_11

    .line 388
    .line 389
    move-object/from16 v2, v22

    .line 390
    .line 391
    :goto_e
    if-eqz v8, :cond_10

    .line 392
    .line 393
    if-eq v8, v2, :cond_10

    .line 394
    .line 395
    move-object/from16 v8, v19

    .line 396
    .line 397
    goto :goto_f

    .line 398
    :cond_10
    move-object v8, v2

    .line 399
    :cond_11
    move-object/from16 v9, v29

    .line 400
    .line 401
    move-object/from16 v2, v30

    .line 402
    .line 403
    goto :goto_d

    .line 404
    :cond_12
    move-object/from16 v29, v9

    .line 405
    .line 406
    :goto_f
    invoke-virtual {v6}, Lk351;->g()Ld94;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    new-instance v9, Lnv0;

    .line 411
    .line 412
    invoke-direct {v9, v6, v12}, Lnv0;-><init>(Lk351;Llv0$a;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const-string v5, "forceWarning"

    .line 422
    .line 423
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    move-object/from16 v5, v19

    .line 431
    .line 432
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v27

    .line 436
    if-eqz v27, :cond_18

    .line 437
    .line 438
    move-object/from16 v27, v4

    .line 439
    .line 440
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v2, v9, v4}, Lor0;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lk7l0;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    move-object/from16 v30, v2

    .line 449
    .line 450
    if-nez v5, :cond_13

    .line 451
    .line 452
    goto :goto_11

    .line 453
    :cond_13
    iget-boolean v2, v5, Lk7l0;->b:Z

    .line 454
    .line 455
    if-eqz v4, :cond_17

    .line 456
    .line 457
    invoke-virtual {v4, v5}, Lk7l0;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v31

    .line 461
    if-eqz v31, :cond_14

    .line 462
    .line 463
    goto :goto_12

    .line 464
    :cond_14
    move/from16 v31, v2

    .line 465
    .line 466
    iget-boolean v2, v4, Lk7l0;->b:Z

    .line 467
    .line 468
    if-eqz v2, :cond_15

    .line 469
    .line 470
    if-nez v31, :cond_15

    .line 471
    .line 472
    goto :goto_12

    .line 473
    :cond_15
    if-nez v2, :cond_16

    .line 474
    .line 475
    if-eqz v31, :cond_16

    .line 476
    .line 477
    :goto_11
    move-object v5, v4

    .line 478
    goto :goto_12

    .line 479
    :cond_16
    move-object/from16 v5, v19

    .line 480
    .line 481
    goto :goto_13

    .line 482
    :cond_17
    :goto_12
    move-object/from16 v4, v27

    .line 483
    .line 484
    move-object/from16 v2, v30

    .line 485
    .line 486
    goto :goto_10

    .line 487
    :cond_18
    :goto_13
    if-eqz v5, :cond_1a

    .line 488
    .line 489
    new-instance v2, Lh990;

    .line 490
    .line 491
    iget-object v4, v5, Lk7l0;->a:Lj7l0;

    .line 492
    .line 493
    if-ne v4, v1, :cond_19

    .line 494
    .line 495
    if-eqz v13, :cond_19

    .line 496
    .line 497
    const/4 v9, 0x1

    .line 498
    goto :goto_14

    .line 499
    :cond_19
    const/4 v9, 0x0

    .line 500
    :goto_14
    iget-boolean v5, v5, Lk7l0;->b:Z

    .line 501
    .line 502
    invoke-direct {v2, v4, v8, v9, v5}, Lh990;-><init>(Lj7l0;Lhri0;ZZ)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_5

    .line 506
    .line 507
    :cond_1a
    if-nez v23, :cond_1c

    .line 508
    .line 509
    if-eqz v25, :cond_1b

    .line 510
    .line 511
    goto :goto_15

    .line 512
    :cond_1b
    sget-object v5, Lw84;->e:Lw84;

    .line 513
    .line 514
    goto :goto_16

    .line 515
    :cond_1c
    :goto_15
    move-object/from16 v5, v26

    .line 516
    .line 517
    :goto_16
    iget-object v2, v12, Llv0$a;->b:Li990;

    .line 518
    .line 519
    if-eqz v2, :cond_1d

    .line 520
    .line 521
    iget-object v2, v2, Li990;->a:Ljava/util/EnumMap;

    .line 522
    .line 523
    invoke-virtual {v2, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Lh790;

    .line 528
    .line 529
    goto :goto_17

    .line 530
    :cond_1d
    move-object/from16 v2, v19

    .line 531
    .line 532
    :goto_17
    if-eqz v13, :cond_1e

    .line 533
    .line 534
    invoke-virtual {v0, v13}, Llv0;->c(Lfsg1;)Lk7l0;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    goto :goto_18

    .line 539
    :cond_1e
    move-object/from16 v4, v19

    .line 540
    .line 541
    :goto_18
    const/4 v5, 0x2

    .line 542
    if-eqz v4, :cond_1f

    .line 543
    .line 544
    const/4 v9, 0x0

    .line 545
    invoke-static {v4, v1, v9, v5}, Lk7l0;->a(Lk7l0;Lj7l0;ZI)Lk7l0;

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    goto :goto_19

    .line 550
    :cond_1f
    if-eqz v2, :cond_20

    .line 551
    .line 552
    iget-object v12, v2, Lh790;->a:Lk7l0;

    .line 553
    .line 554
    goto :goto_19

    .line 555
    :cond_20
    move-object/from16 v12, v19

    .line 556
    .line 557
    :goto_19
    if-eqz v4, :cond_21

    .line 558
    .line 559
    iget-object v4, v4, Lk7l0;->a:Lj7l0;

    .line 560
    .line 561
    goto :goto_1a

    .line 562
    :cond_21
    move-object/from16 v4, v19

    .line 563
    .line 564
    :goto_1a
    if-eq v4, v1, :cond_23

    .line 565
    .line 566
    if-eqz v13, :cond_22

    .line 567
    .line 568
    if-eqz v2, :cond_22

    .line 569
    .line 570
    iget-boolean v2, v2, Lh790;->c:Z

    .line 571
    .line 572
    const/4 v4, 0x1

    .line 573
    if-ne v2, v4, :cond_22

    .line 574
    .line 575
    goto :goto_1b

    .line 576
    :cond_22
    const/4 v9, 0x0

    .line 577
    goto :goto_1c

    .line 578
    :cond_23
    :goto_1b
    const/4 v9, 0x1

    .line 579
    :goto_1c
    if-eqz v14, :cond_25

    .line 580
    .line 581
    invoke-virtual {v0, v14}, Llv0;->c(Lfsg1;)Lk7l0;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    if-eqz v2, :cond_25

    .line 586
    .line 587
    iget-object v4, v2, Lk7l0;->a:Lj7l0;

    .line 588
    .line 589
    if-ne v4, v7, :cond_24

    .line 590
    .line 591
    const/4 v4, 0x0

    .line 592
    invoke-static {v2, v15, v4, v5}, Lk7l0;->a(Lk7l0;Lj7l0;ZI)Lk7l0;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    goto :goto_1d

    .line 597
    :cond_24
    const/4 v4, 0x0

    .line 598
    goto :goto_1d

    .line 599
    :cond_25
    const/4 v4, 0x0

    .line 600
    move-object/from16 v2, v19

    .line 601
    .line 602
    :goto_1d
    if-nez v2, :cond_26

    .line 603
    .line 604
    goto :goto_1f

    .line 605
    :cond_26
    iget-object v5, v2, Lk7l0;->a:Lj7l0;

    .line 606
    .line 607
    if-nez v12, :cond_27

    .line 608
    .line 609
    goto :goto_1e

    .line 610
    :cond_27
    iget-object v13, v12, Lk7l0;->a:Lj7l0;

    .line 611
    .line 612
    iget-boolean v14, v12, Lk7l0;->b:Z

    .line 613
    .line 614
    iget-boolean v4, v2, Lk7l0;->b:Z

    .line 615
    .line 616
    if-eqz v4, :cond_28

    .line 617
    .line 618
    if-nez v14, :cond_28

    .line 619
    .line 620
    goto :goto_1f

    .line 621
    :cond_28
    if-nez v4, :cond_29

    .line 622
    .line 623
    if-eqz v14, :cond_29

    .line 624
    .line 625
    goto :goto_1e

    .line 626
    :cond_29
    invoke-virtual {v5, v13}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    if-gez v4, :cond_2a

    .line 631
    .line 632
    goto :goto_1f

    .line 633
    :cond_2a
    invoke-virtual {v5, v13}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    if-lez v4, :cond_2b

    .line 638
    .line 639
    :goto_1e
    move-object v12, v2

    .line 640
    :cond_2b
    :goto_1f
    new-instance v2, Lh990;

    .line 641
    .line 642
    if-eqz v12, :cond_2c

    .line 643
    .line 644
    iget-object v4, v12, Lk7l0;->a:Lj7l0;

    .line 645
    .line 646
    goto :goto_20

    .line 647
    :cond_2c
    move-object/from16 v4, v19

    .line 648
    .line 649
    :goto_20
    if-eqz v12, :cond_2e

    .line 650
    .line 651
    iget-boolean v5, v12, Lk7l0;->b:Z

    .line 652
    .line 653
    const/4 v12, 0x1

    .line 654
    if-ne v5, v12, :cond_2d

    .line 655
    .line 656
    move v5, v12

    .line 657
    goto :goto_22

    .line 658
    :cond_2d
    :goto_21
    const/4 v5, 0x0

    .line 659
    goto :goto_22

    .line 660
    :cond_2e
    const/4 v12, 0x1

    .line 661
    goto :goto_21

    .line 662
    :goto_22
    invoke-direct {v2, v4, v8, v9, v5}, Lh990;-><init>(Lj7l0;Lhri0;ZZ)V

    .line 663
    .line 664
    .line 665
    :goto_23
    iget-object v4, v2, Lh990;->a:Lj7l0;

    .line 666
    .line 667
    new-instance v5, Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 670
    .line 671
    .line 672
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    :goto_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 677
    .line 678
    .line 679
    move-result v9

    .line 680
    if-eqz v9, :cond_38

    .line 681
    .line 682
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    check-cast v9, Ljava/util/List;

    .line 687
    .line 688
    invoke-static {v11, v9}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    check-cast v9, Llv0$a;

    .line 693
    .line 694
    if-eqz v9, :cond_36

    .line 695
    .line 696
    iget-object v9, v9, Llv0$a;->a:Lwma0;

    .line 697
    .line 698
    if-eqz v9, :cond_36

    .line 699
    .line 700
    invoke-static {v9}, Llv0;->e(Lwma0;)Lj7l0;

    .line 701
    .line 702
    .line 703
    move-result-object v13

    .line 704
    if-nez v13, :cond_30

    .line 705
    .line 706
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    move-object v14, v9

    .line 710
    check-cast v14, Lsma0;

    .line 711
    .line 712
    invoke-static {v14}, Lmtg1;->a(Lsma0;)Lsma0;

    .line 713
    .line 714
    .line 715
    move-result-object v14

    .line 716
    if-eqz v14, :cond_2f

    .line 717
    .line 718
    invoke-static {v14}, Llv0;->e(Lwma0;)Lj7l0;

    .line 719
    .line 720
    .line 721
    move-result-object v14

    .line 722
    goto :goto_25

    .line 723
    :cond_2f
    move-object/from16 v14, v19

    .line 724
    .line 725
    goto :goto_25

    .line 726
    :cond_30
    move-object v14, v13

    .line 727
    :goto_25
    sget-object v16, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->a:Ljava/lang/String;

    .line 728
    .line 729
    invoke-virtual {v10, v9}, Lq451;->t(Lwma0;)Lq551;

    .line 730
    .line 731
    .line 732
    move-result-object v12

    .line 733
    invoke-virtual {v0, v12}, Llv0;->d(Lq551;)Lv710;

    .line 734
    .line 735
    .line 736
    move-result-object v12

    .line 737
    move-object/from16 v23, v6

    .line 738
    .line 739
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->k:Ljava/util/HashMap;

    .line 740
    .line 741
    invoke-virtual {v6, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v6

    .line 745
    if-eqz v6, :cond_31

    .line 746
    .line 747
    move-object/from16 v6, v24

    .line 748
    .line 749
    goto :goto_26

    .line 750
    :cond_31
    invoke-virtual {v10, v9}, Lq451;->k(Lwma0;)Lq551;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    invoke-virtual {v0, v6}, Llv0;->d(Lq551;)Lv710;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->j:Ljava/util/HashMap;

    .line 759
    .line 760
    invoke-virtual {v12, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v6

    .line 764
    if-eqz v6, :cond_32

    .line 765
    .line 766
    move-object/from16 v6, v22

    .line 767
    .line 768
    goto :goto_26

    .line 769
    :cond_32
    move-object/from16 v6, v19

    .line 770
    .line 771
    :goto_26
    invoke-virtual {v10, v9}, Lq451;->P(Lwma0;)Z

    .line 772
    .line 773
    .line 774
    move-result v12

    .line 775
    if-nez v12, :cond_34

    .line 776
    .line 777
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    check-cast v9, Lsma0;

    .line 781
    .line 782
    invoke-virtual {v9}, Lsma0;->P0()Lxah1;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    instance-of v9, v9, Lvrk0;

    .line 787
    .line 788
    if-eqz v9, :cond_33

    .line 789
    .line 790
    goto :goto_27

    .line 791
    :cond_33
    const/4 v9, 0x0

    .line 792
    goto :goto_28

    .line 793
    :cond_34
    :goto_27
    const/4 v9, 0x1

    .line 794
    :goto_28
    new-instance v12, Lh990;

    .line 795
    .line 796
    if-eq v14, v13, :cond_35

    .line 797
    .line 798
    const/4 v13, 0x1

    .line 799
    goto :goto_29

    .line 800
    :cond_35
    const/4 v13, 0x0

    .line 801
    :goto_29
    invoke-direct {v12, v14, v6, v9, v13}, Lh990;-><init>(Lj7l0;Lhri0;ZZ)V

    .line 802
    .line 803
    .line 804
    goto :goto_2a

    .line 805
    :cond_36
    move-object/from16 v23, v6

    .line 806
    .line 807
    move-object/from16 v12, v19

    .line 808
    .line 809
    :goto_2a
    if-eqz v12, :cond_37

    .line 810
    .line 811
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    :cond_37
    move-object/from16 v6, v23

    .line 815
    .line 816
    const/4 v12, 0x1

    .line 817
    goto/16 :goto_24

    .line 818
    .line 819
    :cond_38
    move-object/from16 v23, v6

    .line 820
    .line 821
    if-nez v11, :cond_39

    .line 822
    .line 823
    if-eqz v20, :cond_39

    .line 824
    .line 825
    const/4 v9, 0x1

    .line 826
    goto :goto_2b

    .line 827
    :cond_39
    const/4 v9, 0x0

    .line 828
    :goto_2b
    if-nez v11, :cond_3a

    .line 829
    .line 830
    move-object/from16 v6, v29

    .line 831
    .line 832
    instance-of v8, v6, Lsmi1;

    .line 833
    .line 834
    if-eqz v8, :cond_3a

    .line 835
    .line 836
    check-cast v6, Lsmi1;

    .line 837
    .line 838
    invoke-interface {v6}, Lsmi1;->D0()Lsma0;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    if-eqz v6, :cond_3a

    .line 843
    .line 844
    const/4 v6, 0x1

    .line 845
    goto :goto_2c

    .line 846
    :cond_3a
    const/4 v6, 0x0

    .line 847
    :goto_2c
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    const-string v8, "superQualifiers"

    .line 851
    .line 852
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    new-instance v8, Ljava/util/ArrayList;

    .line 856
    .line 857
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 861
    .line 862
    .line 863
    move-result-object v10

    .line 864
    :cond_3b
    :goto_2d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 865
    .line 866
    .line 867
    move-result v12

    .line 868
    if-eqz v12, :cond_3d

    .line 869
    .line 870
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v12

    .line 874
    check-cast v12, Lh990;

    .line 875
    .line 876
    iget-boolean v13, v12, Lh990;->d:Z

    .line 877
    .line 878
    if-eqz v13, :cond_3c

    .line 879
    .line 880
    move-object/from16 v12, v19

    .line 881
    .line 882
    goto :goto_2e

    .line 883
    :cond_3c
    iget-object v12, v12, Lh990;->a:Lj7l0;

    .line 884
    .line 885
    :goto_2e
    if-eqz v12, :cond_3b

    .line 886
    .line 887
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    goto :goto_2d

    .line 891
    :cond_3d
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 892
    .line 893
    .line 894
    move-result-object v8

    .line 895
    iget-boolean v10, v2, Lh990;->d:Z

    .line 896
    .line 897
    if-eqz v10, :cond_3e

    .line 898
    .line 899
    move-object/from16 v10, v19

    .line 900
    .line 901
    goto :goto_2f

    .line 902
    :cond_3e
    move-object v10, v4

    .line 903
    :goto_2f
    if-ne v10, v15, :cond_3f

    .line 904
    .line 905
    move-object v8, v15

    .line 906
    goto :goto_30

    .line 907
    :cond_3f
    invoke-static {v8, v1, v7, v10, v9}, Lnrg1;->a(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v8

    .line 911
    check-cast v8, Lj7l0;

    .line 912
    .line 913
    :goto_30
    if-nez v8, :cond_43

    .line 914
    .line 915
    new-instance v10, Ljava/util/ArrayList;

    .line 916
    .line 917
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 921
    .line 922
    .line 923
    move-result-object v12

    .line 924
    :cond_40
    :goto_31
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 925
    .line 926
    .line 927
    move-result v13

    .line 928
    if-eqz v13, :cond_41

    .line 929
    .line 930
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v13

    .line 934
    check-cast v13, Lh990;

    .line 935
    .line 936
    iget-object v13, v13, Lh990;->a:Lj7l0;

    .line 937
    .line 938
    if-eqz v13, :cond_40

    .line 939
    .line 940
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    goto :goto_31

    .line 944
    :cond_41
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 945
    .line 946
    .line 947
    move-result-object v10

    .line 948
    if-ne v4, v15, :cond_42

    .line 949
    .line 950
    goto :goto_32

    .line 951
    :cond_42
    invoke-static {v10, v1, v7, v4, v9}, Lnrg1;->a(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    move-object v15, v4

    .line 956
    check-cast v15, Lj7l0;

    .line 957
    .line 958
    goto :goto_32

    .line 959
    :cond_43
    move-object v15, v8

    .line 960
    :goto_32
    new-instance v4, Ljava/util/ArrayList;

    .line 961
    .line 962
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 966
    .line 967
    .line 968
    move-result-object v10

    .line 969
    :cond_44
    :goto_33
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 970
    .line 971
    .line 972
    move-result v12

    .line 973
    if-eqz v12, :cond_45

    .line 974
    .line 975
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v12

    .line 979
    check-cast v12, Lh990;

    .line 980
    .line 981
    iget-object v12, v12, Lh990;->b:Lhri0;

    .line 982
    .line 983
    if-eqz v12, :cond_44

    .line 984
    .line 985
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    goto :goto_33

    .line 989
    :cond_45
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    iget-object v10, v2, Lh990;->b:Lhri0;

    .line 994
    .line 995
    move-object/from16 v12, v22

    .line 996
    .line 997
    move-object/from16 v13, v24

    .line 998
    .line 999
    invoke-static {v4, v12, v13, v10, v9}, Lnrg1;->a(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    check-cast v4, Lhri0;

    .line 1004
    .line 1005
    if-eqz v15, :cond_47

    .line 1006
    .line 1007
    if-nez p4, :cond_47

    .line 1008
    .line 1009
    if-eqz v6, :cond_46

    .line 1010
    .line 1011
    if-ne v15, v7, :cond_46

    .line 1012
    .line 1013
    goto :goto_34

    .line 1014
    :cond_46
    move-object v6, v15

    .line 1015
    goto :goto_35

    .line 1016
    :cond_47
    :goto_34
    move-object/from16 v6, v19

    .line 1017
    .line 1018
    :goto_35
    if-ne v6, v1, :cond_4b

    .line 1019
    .line 1020
    iget-boolean v1, v2, Lh990;->c:Z

    .line 1021
    .line 1022
    if-nez v1, :cond_4a

    .line 1023
    .line 1024
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    if-eqz v1, :cond_48

    .line 1029
    .line 1030
    goto :goto_36

    .line 1031
    :cond_48
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    :cond_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    if-eqz v2, :cond_4b

    .line 1040
    .line 1041
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    check-cast v2, Lh990;

    .line 1046
    .line 1047
    iget-boolean v2, v2, Lh990;->c:Z

    .line 1048
    .line 1049
    if-eqz v2, :cond_49

    .line 1050
    .line 1051
    :cond_4a
    const/4 v9, 0x1

    .line 1052
    goto :goto_37

    .line 1053
    :cond_4b
    :goto_36
    const/4 v9, 0x0

    .line 1054
    :goto_37
    if-eqz v6, :cond_4c

    .line 1055
    .line 1056
    if-eq v8, v15, :cond_4c

    .line 1057
    .line 1058
    const/4 v1, 0x1

    .line 1059
    goto :goto_38

    .line 1060
    :cond_4c
    const/4 v1, 0x0

    .line 1061
    :goto_38
    new-instance v2, Lh990;

    .line 1062
    .line 1063
    invoke-direct {v2, v6, v4, v9, v1}, Lh990;-><init>(Lj7l0;Lhri0;ZZ)V

    .line 1064
    .line 1065
    .line 1066
    aput-object v2, v21, v11

    .line 1067
    .line 1068
    add-int/lit8 v11, v11, 0x1

    .line 1069
    .line 1070
    move/from16 v1, p2

    .line 1071
    .line 1072
    move-object/from16 v4, v17

    .line 1073
    .line 1074
    move-object/from16 v5, v18

    .line 1075
    .line 1076
    move/from16 v9, v20

    .line 1077
    .line 1078
    move-object/from16 v2, v21

    .line 1079
    .line 1080
    move-object/from16 v6, v23

    .line 1081
    .line 1082
    move-object/from16 v8, v28

    .line 1083
    .line 1084
    goto/16 :goto_3

    .line 1085
    .line 1086
    :cond_4d
    move-object/from16 v21, v2

    .line 1087
    .line 1088
    new-instance v1, Lmv0;

    .line 1089
    .line 1090
    move-object/from16 v2, p3

    .line 1091
    .line 1092
    move-object/from16 v3, v21

    .line 1093
    .line 1094
    invoke-direct {v1, v2, v3}, Lmv0;-><init>(Llrg1;[Lh990;)V

    .line 1095
    .line 1096
    .line 1097
    return-object v1
.end method

.method public final c(Lfsg1;)Lk7l0;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Lctb0;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    const-string v1, "$receiver"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Lcsg1;

    .line 18
    .line 19
    invoke-interface {p1}, Lcsg1;->getUpperBounds()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v1, "this.upperBounds"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v1, p1

    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    instance-of v2, v1, Ljava/util/Collection;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move-object v3, v1

    .line 36
    check-cast v3, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_e

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lwma0;

    .line 61
    .line 62
    invoke-static {v4}, Locj$a;->A(Lwma0;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    move-object v3, v1

    .line 71
    check-cast v3, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lwma0;

    .line 95
    .line 96
    invoke-static {v4}, Llv0;->e(Lwma0;)Lj7l0;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    move-object v2, p1

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    :goto_0
    if-eqz v2, :cond_6

    .line 105
    .line 106
    move-object v2, v1

    .line 107
    check-cast v2, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_e

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lwma0;

    .line 132
    .line 133
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast v3, Lsma0;

    .line 137
    .line 138
    invoke-static {v3}, Lmtg1;->a(Lsma0;)Lsma0;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-eqz v3, :cond_7

    .line 143
    .line 144
    new-instance v2, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :cond_8
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_9

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lwma0;

    .line 164
    .line 165
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    check-cast v3, Lsma0;

    .line 169
    .line 170
    invoke-static {v3}, Lmtg1;->a(Lsma0;)Lsma0;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-eqz v3, :cond_8

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_9
    :goto_2
    move-object v0, v2

    .line 181
    check-cast v0, Ljava/lang/Iterable;

    .line 182
    .line 183
    instance-of v1, v0, Ljava/util/Collection;

    .line 184
    .line 185
    if-eqz v1, :cond_a

    .line 186
    .line 187
    move-object v1, v0

    .line 188
    check-cast v1, Ljava/util/Collection;

    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_a

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_c

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lwma0;

    .line 212
    .line 213
    invoke-static {v1}, Locj$a;->G(Lwma0;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_b

    .line 218
    .line 219
    sget-object v0, Lj7l0;->c:Lj7l0;

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_c
    :goto_3
    sget-object v0, Lj7l0;->b:Lj7l0;

    .line 223
    .line 224
    :goto_4
    new-instance v1, Lk7l0;

    .line 225
    .line 226
    if-eq v2, p1, :cond_d

    .line 227
    .line 228
    const/4 p1, 0x1

    .line 229
    goto :goto_5

    .line 230
    :cond_d
    const/4 p1, 0x0

    .line 231
    :goto_5
    invoke-direct {v1, v0, p1}, Lk7l0;-><init>(Lj7l0;Z)V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :cond_e
    :goto_6
    const/4 p1, 0x0

    .line 236
    return-object p1
.end method

.method public abstract d(Lq551;)Lv710;
    .param p1    # Lq551;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final f(Lwma0;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Llv0$a;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lk351;

    .line 5
    .line 6
    iget-object v2, v1, Lk351;->c:Lhsb0;

    .line 7
    .line 8
    iget-object v2, v2, Lhsb0;->d:Lkotlin/Lazy;

    .line 9
    .line 10
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Li990;

    .line 15
    .line 16
    invoke-virtual {v1}, Lk351;->g()Ld94;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v3, "<this>"

    .line 21
    .line 22
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v3, p1

    .line 26
    check-cast v3, Lsma0;

    .line 27
    .line 28
    invoke-virtual {v3}, Lsma0;->getAnnotations()Li94;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v2, v3}, Lor0;->b(Li990;Li94;)Li990;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, p1, v1, v2}, Llv0$a;-><init>(Lwma0;Li990;Lfsg1;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lov0;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lov0;-><init>(Llv0;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, p1}, Llv0;->b(Ljava/lang/Object;Ljava/util/ArrayList;Lov0;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method
