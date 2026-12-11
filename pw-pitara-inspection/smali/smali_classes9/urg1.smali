.class public final Lurg1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lurg1$a;
    }
.end annotation


# static fields
.field public static final a:Lurg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lurg1;

    .line 2
    .line 3
    invoke-direct {v0}, Lurg1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lurg1;->a:Lurg1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function2;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "filteredTypes.iterator()"

    .line 11
    .line 12
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lq551;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lq551;

    .line 49
    .line 50
    if-eq v3, v1, :cond_2

    .line 51
    .line 52
    const-string v4, "lower"

    .line 53
    .line 54
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v4, "upper"

    .line 58
    .line 59
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;)Lq551;
    .locals 17
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "types"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x1

    .line 25
    const/16 v6, 0xa

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lq551;

    .line 34
    .line 35
    invoke-virtual {v4}, Lsma0;->M0()Lfrg1;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    instance-of v7, v7, Ljd80;

    .line 40
    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    invoke-virtual {v4}, Lsma0;->M0()Lfrg1;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-interface {v7}, Lfrg1;->g()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string v8, "type.constructor.supertypes"

    .line 52
    .line 53
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v7, Ljava/lang/Iterable;

    .line 57
    .line 58
    new-instance v8, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-static {v7, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lsma0;

    .line 82
    .line 83
    const-string v9, "it"

    .line 84
    .line 85
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v7}, Lro00;->c(Lsma0;)Lq551;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v4}, Lsma0;->N0()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_0

    .line 97
    .line 98
    invoke-virtual {v7, v5}, Lq551;->T0(Z)Lq551;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    :cond_0
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v4, Lurg1$a;->a:Lurg1$a$c;

    .line 119
    .line 120
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_4

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lxah1;

    .line 131
    .line 132
    invoke-virtual {v4, v7}, Lurg1$a;->a(Lxah1;)Lurg1$a;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    const/4 v8, 0x0

    .line 151
    const-string v9, "<this>"

    .line 152
    .line 153
    if-eqz v7, :cond_9

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Lq551;

    .line 160
    .line 161
    sget-object v10, Lurg1$a;->d:Lurg1$a$b;

    .line 162
    .line 163
    if-ne v4, v10, :cond_8

    .line 164
    .line 165
    instance-of v10, v7, Lx5k0;

    .line 166
    .line 167
    if-eqz v10, :cond_5

    .line 168
    .line 169
    check-cast v7, Lx5k0;

    .line 170
    .line 171
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v10, Lx5k0;

    .line 175
    .line 176
    iget-object v11, v7, Lx5k0;->b:Lr7e;

    .line 177
    .line 178
    iget-object v12, v7, Lx5k0;->c:Lz5k0;

    .line 179
    .line 180
    iget-object v13, v7, Lx5k0;->d:Lxah1;

    .line 181
    .line 182
    iget-object v14, v7, Lx5k0;->e:Larg1;

    .line 183
    .line 184
    iget-boolean v15, v7, Lx5k0;->f:Z

    .line 185
    .line 186
    const/16 v16, 0x1

    .line 187
    .line 188
    invoke-direct/range {v10 .. v16}, Lx5k0;-><init>(Lr7e;Lz5k0;Lxah1;Larg1;ZZ)V

    .line 189
    .line 190
    .line 191
    move-object v7, v10

    .line 192
    :cond_5
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v7, v8}, Lygs$a;->a(Lxah1;Z)Lygs;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    if-eqz v9, :cond_7

    .line 200
    .line 201
    :cond_6
    move-object v7, v9

    .line 202
    goto :goto_4

    .line 203
    :cond_7
    invoke-static {v7}, Lvx51;->b(Lxah1;)Lq551;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    if-nez v9, :cond_6

    .line 208
    .line 209
    invoke-virtual {v7, v8}, Lq551;->T0(Z)Lq551;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    :cond_8
    :goto_4
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_a

    .line 235
    .line 236
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Lq551;

    .line 241
    .line 242
    invoke-virtual {v4}, Lsma0;->L0()Larg1;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    const-string v4, "Empty collection can\'t be reduced."

    .line 259
    .line 260
    if-eqz v2, :cond_1a

    .line 261
    .line 262
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    const-string v7, "other"

    .line 271
    .line 272
    if-eqz v6, :cond_f

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Larg1;

    .line 279
    .line 280
    check-cast v2, Larg1;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    sget-object v11, Larg1;->b:Larg1$a;

    .line 286
    .line 287
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Lqr0;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_b

    .line 295
    .line 296
    invoke-virtual {v6}, Lqr0;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-eqz v7, :cond_b

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    iget-object v11, v11, Lssg1;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 309
    .line 310
    invoke-virtual {v11}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    const-string v12, "idPerType.values"

    .line 315
    .line 316
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    if-eqz v12, :cond_e

    .line 328
    .line 329
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    check-cast v12, Ljava/lang/Number;

    .line 334
    .line 335
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    iget-object v13, v2, Lcf5;->a:Ls25;

    .line 340
    .line 341
    invoke-virtual {v13, v12}, Ls25;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    check-cast v13, Lxqg1;

    .line 346
    .line 347
    iget-object v14, v6, Lcf5;->a:Ls25;

    .line 348
    .line 349
    invoke-virtual {v14, v12}, Ls25;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    check-cast v12, Lxqg1;

    .line 354
    .line 355
    if-nez v13, :cond_d

    .line 356
    .line 357
    if-eqz v12, :cond_c

    .line 358
    .line 359
    invoke-virtual {v12, v13}, Lxqg1;->c(Lxqg1;)Ll94;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    goto :goto_8

    .line 364
    :cond_c
    const/4 v12, 0x0

    .line 365
    goto :goto_8

    .line 366
    :cond_d
    invoke-virtual {v13, v12}, Lxqg1;->c(Lxqg1;)Ll94;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    :goto_8
    invoke-static {v7, v12}, Lusj;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_e
    invoke-static {v7}, Larg1$a;->c(Ljava/util/List;)Larg1;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    goto :goto_6

    .line 379
    :cond_f
    check-cast v2, Larg1;

    .line 380
    .line 381
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-ne v0, v5, :cond_10

    .line 386
    .line 387
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lq551;

    .line 392
    .line 393
    move-object/from16 v11, p0

    .line 394
    .line 395
    goto/16 :goto_c

    .line 396
    .line 397
    :cond_10
    new-instance v0, Lvrg1;

    .line 398
    .line 399
    invoke-direct {v0, v3}, Lvrg1;-><init>(Ljava/util/LinkedHashSet;)V

    .line 400
    .line 401
    .line 402
    new-instance v0, Lwrg1;

    .line 403
    .line 404
    const/4 v6, 0x2

    .line 405
    move-object/from16 v11, p0

    .line 406
    .line 407
    invoke-direct {v0, v6, v11}, Lns10;-><init>(ILjava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v3, v0}, Lurg1;->a(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function2;)Ljava/util/ArrayList;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 415
    .line 416
    .line 417
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_11

    .line 425
    .line 426
    const/4 v10, 0x0

    .line 427
    goto/16 :goto_b

    .line 428
    .line 429
    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v12

    .line 437
    if-eqz v12, :cond_19

    .line 438
    .line 439
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v12

    .line 447
    if-eqz v12, :cond_16

    .line 448
    .line 449
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    check-cast v12, Lq551;

    .line 454
    .line 455
    check-cast v4, Lq551;

    .line 456
    .line 457
    if-eqz v4, :cond_14

    .line 458
    .line 459
    if-nez v12, :cond_12

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_12
    invoke-virtual {v4}, Lsma0;->M0()Lfrg1;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    invoke-virtual {v12}, Lsma0;->M0()Lfrg1;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    instance-of v15, v13, Lv980;

    .line 471
    .line 472
    if-eqz v15, :cond_13

    .line 473
    .line 474
    instance-of v10, v14, Lv980;

    .line 475
    .line 476
    if-eqz v10, :cond_13

    .line 477
    .line 478
    check-cast v13, Lv980;

    .line 479
    .line 480
    iget-object v4, v13, Lv980;->a:Ljava/util/LinkedHashSet;

    .line 481
    .line 482
    check-cast v14, Lv980;

    .line 483
    .line 484
    iget-object v10, v14, Lv980;->a:Ljava/util/LinkedHashSet;

    .line 485
    .line 486
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-static {v4, v10}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 497
    .line 498
    .line 499
    new-instance v10, Lv980;

    .line 500
    .line 501
    invoke-direct {v10, v4}, Lv980;-><init>(Ljava/util/LinkedHashSet;)V

    .line 502
    .line 503
    .line 504
    sget-object v4, Larg1;->b:Larg1$a;

    .line 505
    .line 506
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    sget-object v4, Larg1;->c:Larg1;

    .line 510
    .line 511
    const-string v12, "attributes"

    .line 512
    .line 513
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    const-string v12, "constructor"

    .line 517
    .line 518
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    sget-object v12, Ld1x;->a:Ld1x;

    .line 522
    .line 523
    const-string v13, "unknown integer literal type"

    .line 524
    .line 525
    filled-new-array {v13}, [Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v13

    .line 529
    sget-object v14, Lujx;->c:Lujx;

    .line 530
    .line 531
    invoke-static {v14, v5, v13}, Lbkx;->a(Lujx;Z[Ljava/lang/String;)Ltjx;

    .line 532
    .line 533
    .line 534
    move-result-object v13

    .line 535
    invoke-static {v13, v4, v10, v12, v8}, Luma0;->g(Lohg0;Larg1;Lfrg1;Ljava/util/List;Z)Lq551;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    goto :goto_9

    .line 540
    :cond_13
    if-eqz v15, :cond_15

    .line 541
    .line 542
    check-cast v13, Lv980;

    .line 543
    .line 544
    iget-object v4, v13, Lv980;->a:Ljava/util/LinkedHashSet;

    .line 545
    .line 546
    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    if-eqz v4, :cond_14

    .line 551
    .line 552
    move-object v4, v12

    .line 553
    goto :goto_9

    .line 554
    :cond_14
    :goto_a
    const/4 v4, 0x0

    .line 555
    goto :goto_9

    .line 556
    :cond_15
    instance-of v10, v14, Lv980;

    .line 557
    .line 558
    if-eqz v10, :cond_14

    .line 559
    .line 560
    check-cast v14, Lv980;

    .line 561
    .line 562
    iget-object v10, v14, Lv980;->a:Ljava/util/LinkedHashSet;

    .line 563
    .line 564
    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v10

    .line 568
    if-eqz v10, :cond_14

    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_16
    move-object v10, v4

    .line 572
    check-cast v10, Lq551;

    .line 573
    .line 574
    :goto_b
    if-eqz v10, :cond_17

    .line 575
    .line 576
    move-object v0, v10

    .line 577
    goto :goto_c

    .line 578
    :cond_17
    new-instance v1, Lxrg1;

    .line 579
    .line 580
    sget-object v4, Ls6k0;->b:Ls6k0$a;

    .line 581
    .line 582
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    sget-object v4, Ls6k0$a;->b:Lt6k0;

    .line 586
    .line 587
    invoke-direct {v1, v6, v4}, Lns10;-><init>(ILjava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v0, v1}, Lurg1;->a(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function2;)Ljava/util/ArrayList;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-ge v1, v6, :cond_18

    .line 602
    .line 603
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Lq551;

    .line 608
    .line 609
    goto :goto_c

    .line 610
    :cond_18
    new-instance v0, Ljd80;

    .line 611
    .line 612
    invoke-direct {v0, v3}, Ljd80;-><init>(Ljava/util/AbstractCollection;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Ljd80;->e()Lq551;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    :goto_c
    invoke-virtual {v0, v2}, Lq551;->U0(Larg1;)Lq551;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    return-object v0

    .line 624
    :cond_19
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 625
    .line 626
    invoke-direct {v0, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v0

    .line 630
    :cond_1a
    move-object/from16 v11, p0

    .line 631
    .line 632
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 633
    .line 634
    invoke-direct {v0, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw v0
.end method
