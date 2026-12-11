.class public final Lisg1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lisg1$a;
    }
.end annotation


# instance fields
.field public final a:Lntx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Le6e0$k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lntx0;)V
    .locals 2

    .line 1
    new-instance v0, Lesg1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "projectionComputer"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "options"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lisg1;->a:Lntx0;

    .line 20
    .line 21
    new-instance p1, Le6e0;

    .line 22
    .line 23
    const-string v0, "Type parameter upper bound erasure results"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Le6e0;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljsg1;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Ljsg1;-><init>(Lisg1;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lisg1;->b:Lkotlin/Lazy;

    .line 38
    .line 39
    new-instance v0, Lksg1;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lksg1;-><init>(Lisg1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Le6e0;->g(Lkotlin/jvm/functions/Function1;)Le6e0$k;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "storage.createMemoizedFu\u2026ameter, typeAttr) }\n    }"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lisg1;->c:Le6e0$k;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(La990;)Lxah1;
    .locals 0

    .line 1
    invoke-virtual {p1}, La990;->b()Lq551;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lp611;->q(Lsma0;)Lxah1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p1

    .line 15
    :cond_1
    :goto_0
    iget-object p1, p0, Lisg1;->b:Lkotlin/Lazy;

    .line 16
    .line 17
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lxjx;

    .line 22
    .line 23
    return-object p1
.end method

.method public final b(Lcsg1;La990;)Lsma0;
    .locals 1
    .param p1    # Lcsg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La990;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "typeParameter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "typeAttr"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lisg1$a;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lisg1$a;-><init>(Lcsg1;La990;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lisg1;->c:Le6e0$k;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Le6e0$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "getErasedUpperBound(Data\u2026typeParameter, typeAttr))"

    .line 25
    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lsma0;

    .line 30
    .line 31
    return-object p1
.end method

.method public final c(Lysg1;Ljava/util/List;La990;)Llk41;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, Llk41;

    .line 8
    .line 9
    invoke-direct {v3}, Llk41;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_16

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lsma0;

    .line 27
    .line 28
    invoke-virtual {v4}, Lsma0;->M0()Lfrg1;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface {v5}, Lfrg1;->c()Lscj;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    instance-of v6, v5, Lo7j;

    .line 37
    .line 38
    if-eqz v6, :cond_14

    .line 39
    .line 40
    invoke-virtual {v2}, La990;->e()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v5, "<this>"

    .line 45
    .line 46
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "substitutor"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Lsma0;->P0()Lxah1;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    instance-of v6, v5, Lmo00;

    .line 60
    .line 61
    const-string v9, "argument.type"

    .line 62
    .line 63
    const/16 v11, 0xa

    .line 64
    .line 65
    const-string v12, "constructor.parameters"

    .line 66
    .line 67
    if-eqz v6, :cond_c

    .line 68
    .line 69
    move-object v6, v5

    .line 70
    check-cast v6, Lmo00;

    .line 71
    .line 72
    iget-object v14, v6, Lmo00;->b:Lq551;

    .line 73
    .line 74
    invoke-virtual {v14}, Lsma0;->M0()Lfrg1;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    invoke-interface {v15}, Lfrg1;->getParameters()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    if-nez v15, :cond_5

    .line 87
    .line 88
    invoke-virtual {v14}, Lsma0;->M0()Lfrg1;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    invoke-interface {v15}, Lfrg1;->c()Lscj;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    if-nez v15, :cond_0

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_0
    invoke-virtual {v14}, Lsma0;->M0()Lfrg1;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    invoke-interface {v15}, Lfrg1;->getParameters()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast v15, Ljava/lang/Iterable;

    .line 111
    .line 112
    new-instance v10, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-static {v15, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-eqz v15, :cond_4

    .line 130
    .line 131
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    check-cast v15, Lcsg1;

    .line 136
    .line 137
    invoke-virtual {v4}, Lsma0;->K0()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-interface {v15}, Lcsg1;->getIndex()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    invoke-static {v8, v11}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Lmsg1;

    .line 150
    .line 151
    if-eqz v2, :cond_1

    .line 152
    .line 153
    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_1

    .line 158
    .line 159
    const/4 v11, 0x1

    .line 160
    goto :goto_1

    .line 161
    :cond_1
    const/4 v11, 0x0

    .line 162
    :goto_1
    if-eqz v8, :cond_2

    .line 163
    .line 164
    if-nez v11, :cond_2

    .line 165
    .line 166
    invoke-virtual {v1}, Lysg1;->g()Lusg1;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-interface {v8}, Lmsg1;->getType()Lsma0;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11, v13}, Lusg1;->e(Lsma0;)Lmsg1;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    if-nez v11, :cond_3

    .line 182
    .line 183
    :cond_2
    new-instance v8, Lu161;

    .line 184
    .line 185
    invoke-direct {v8, v15}, Lu161;-><init>(Lcsg1;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    const/16 v11, 0xa

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_4
    const/4 v8, 0x2

    .line 195
    const/4 v11, 0x0

    .line 196
    invoke-static {v14, v10, v11, v8}, Lwsg1;->d(Lq551;Ljava/util/List;Larg1;I)Lq551;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    :cond_5
    :goto_2
    iget-object v6, v6, Lmo00;->c:Lq551;

    .line 201
    .line 202
    invoke-virtual {v6}, Lsma0;->M0()Lfrg1;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-interface {v7}, Lfrg1;->getParameters()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-nez v7, :cond_b

    .line 215
    .line 216
    invoke-virtual {v6}, Lsma0;->M0()Lfrg1;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-interface {v7}, Lfrg1;->c()Lscj;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    if-nez v7, :cond_6

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_6
    invoke-virtual {v6}, Lsma0;->M0()Lfrg1;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-interface {v7}, Lfrg1;->getParameters()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    check-cast v7, Ljava/lang/Iterable;

    .line 239
    .line 240
    new-instance v8, Ljava/util/ArrayList;

    .line 241
    .line 242
    const/16 v10, 0xa

    .line 243
    .line 244
    invoke-static {v7, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    if-eqz v10, :cond_a

    .line 260
    .line 261
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    check-cast v10, Lcsg1;

    .line 266
    .line 267
    invoke-virtual {v4}, Lsma0;->K0()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    invoke-interface {v10}, Lcsg1;->getIndex()I

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    invoke-static {v12, v11}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    check-cast v11, Lmsg1;

    .line 280
    .line 281
    if-eqz v2, :cond_7

    .line 282
    .line 283
    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    if-eqz v12, :cond_7

    .line 288
    .line 289
    const/4 v12, 0x1

    .line 290
    goto :goto_4

    .line 291
    :cond_7
    const/4 v12, 0x0

    .line 292
    :goto_4
    if-eqz v11, :cond_8

    .line 293
    .line 294
    if-nez v12, :cond_8

    .line 295
    .line 296
    invoke-virtual {v1}, Lysg1;->g()Lusg1;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    invoke-interface {v11}, Lmsg1;->getType()Lsma0;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v13}, Lusg1;->e(Lsma0;)Lmsg1;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    if-nez v12, :cond_9

    .line 312
    .line 313
    :cond_8
    new-instance v11, Lu161;

    .line 314
    .line 315
    invoke-direct {v11, v10}, Lu161;-><init>(Lcsg1;)V

    .line 316
    .line 317
    .line 318
    :cond_9
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_a
    const/4 v10, 0x2

    .line 323
    const/4 v11, 0x0

    .line 324
    invoke-static {v6, v8, v11, v10}, Lwsg1;->d(Lq551;Ljava/util/List;Larg1;I)Lq551;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    :cond_b
    :goto_5
    invoke-static {v14, v6}, Luma0;->c(Lq551;Lq551;)Lxah1;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    goto/16 :goto_9

    .line 333
    .line 334
    :cond_c
    instance-of v6, v5, Lq551;

    .line 335
    .line 336
    if-eqz v6, :cond_13

    .line 337
    .line 338
    move-object v6, v5

    .line 339
    check-cast v6, Lq551;

    .line 340
    .line 341
    invoke-virtual {v6}, Lsma0;->M0()Lfrg1;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-interface {v7}, Lfrg1;->getParameters()Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    if-nez v7, :cond_12

    .line 354
    .line 355
    invoke-virtual {v6}, Lsma0;->M0()Lfrg1;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    invoke-interface {v7}, Lfrg1;->c()Lscj;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    if-nez v7, :cond_d

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_d
    invoke-virtual {v6}, Lsma0;->M0()Lfrg1;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-interface {v7}, Lfrg1;->getParameters()Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    check-cast v7, Ljava/lang/Iterable;

    .line 378
    .line 379
    new-instance v8, Ljava/util/ArrayList;

    .line 380
    .line 381
    const/16 v10, 0xa

    .line 382
    .line 383
    invoke-static {v7, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    if-eqz v10, :cond_11

    .line 399
    .line 400
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    check-cast v10, Lcsg1;

    .line 405
    .line 406
    invoke-virtual {v4}, Lsma0;->K0()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    invoke-interface {v10}, Lcsg1;->getIndex()I

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    invoke-static {v12, v11}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    check-cast v11, Lmsg1;

    .line 419
    .line 420
    if-eqz v2, :cond_e

    .line 421
    .line 422
    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v12

    .line 426
    if-eqz v12, :cond_e

    .line 427
    .line 428
    const/4 v12, 0x1

    .line 429
    goto :goto_7

    .line 430
    :cond_e
    const/4 v12, 0x0

    .line 431
    :goto_7
    if-eqz v11, :cond_f

    .line 432
    .line 433
    if-nez v12, :cond_f

    .line 434
    .line 435
    invoke-virtual {v1}, Lysg1;->g()Lusg1;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    invoke-interface {v11}, Lmsg1;->getType()Lsma0;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12, v13}, Lusg1;->e(Lsma0;)Lmsg1;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    if-nez v12, :cond_10

    .line 451
    .line 452
    :cond_f
    new-instance v11, Lu161;

    .line 453
    .line 454
    invoke-direct {v11, v10}, Lu161;-><init>(Lcsg1;)V

    .line 455
    .line 456
    .line 457
    :cond_10
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_11
    const/4 v10, 0x2

    .line 462
    const/4 v11, 0x0

    .line 463
    invoke-static {v6, v8, v11, v10}, Lwsg1;->d(Lq551;Ljava/util/List;Larg1;I)Lq551;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    goto :goto_9

    .line 468
    :cond_12
    :goto_8
    move-object v2, v6

    .line 469
    :goto_9
    invoke-static {v2, v5}, Lmtg1;->b(Lxah1;Lsma0;)Lxah1;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    sget-object v4, Lini1;->e:Lini1;

    .line 474
    .line 475
    invoke-virtual {v1, v2, v4}, Lysg1;->h(Lsma0;Lini1;)Lsma0;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    const-string/jumbo v2, "substitutor.safeSubstitu\u2026s, Variance.OUT_VARIANCE)"

    .line 480
    .line 481
    .line 482
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3, v1}, Llk41;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_13
    new-instance v1, Ltok0;

    .line 490
    .line 491
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 492
    .line 493
    .line 494
    throw v1

    .line 495
    :cond_14
    instance-of v4, v5, Lcsg1;

    .line 496
    .line 497
    if-eqz v4, :cond_16

    .line 498
    .line 499
    invoke-virtual {v2}, La990;->e()Ljava/util/Set;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    if-eqz v4, :cond_15

    .line 504
    .line 505
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    const/4 v6, 0x1

    .line 510
    if-ne v4, v6, :cond_15

    .line 511
    .line 512
    invoke-virtual {v0, v2}, Lisg1;->a(La990;)Lxah1;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v3, v1}, Llk41;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_15
    check-cast v5, Lcsg1;

    .line 521
    .line 522
    invoke-interface {v5}, Lcsg1;->getUpperBounds()Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    const-string v5, "declaration.upperBounds"

    .line 527
    .line 528
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v1, v4, v2}, Lisg1;->c(Lysg1;Ljava/util/List;La990;)Llk41;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v3, v1}, Llk41;->addAll(Ljava/util/Collection;)Z

    .line 536
    .line 537
    .line 538
    :cond_16
    :goto_a
    invoke-static {v3}, Lyl41;->a(Llk41;)Llk41;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    return-object v1
.end method
