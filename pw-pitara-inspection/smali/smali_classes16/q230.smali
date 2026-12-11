.class public final Lq230;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/batchlisting/data/request/GetRecommendedModulesRequest;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;",
        ">;+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lue8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lrh61;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lue8;Lrh61;)V
    .locals 1
    .param p1    # Lue8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrh61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchListingDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "storeProductMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lq230;->a:Lue8;

    .line 15
    .line 16
    iput-object p2, p0, Lq230;->b:Lrh61;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/batchlisting/data/request/GetRecommendedModulesRequest;Llap;)Ljava/lang/Object;
    .locals 26
    .param p1    # Lcom/penpencil/batchlisting/data/request/GetRecommendedModulesRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lp230;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lp230;

    .line 11
    .line 12
    iget v3, v2, Lp230;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lp230;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lp230;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lp230;-><init>(Lq230;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lp230;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lp230;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/data/request/GetRecommendedModulesRequest;->getBatchId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/data/request/GetRecommendedModulesRequest;->getReferenceType()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput v5, v2, Lp230;->c:I

    .line 64
    .line 65
    iget-object v5, v0, Lq230;->a:Lue8;

    .line 66
    .line 67
    invoke-interface {v5, v1, v4, v2}, Lue8;->k(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-ne v1, v3, :cond_3

    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_3
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 75
    .line 76
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 77
    .line 78
    if-eqz v2, :cond_16

    .line 79
    .line 80
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 81
    .line 82
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/util/List;

    .line 87
    .line 88
    iget-object v2, v0, Lq230;->b:Lrh61;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    sget-object v1, Ld1x;->a:Ld1x;

    .line 96
    .line 97
    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    .line 98
    .line 99
    new-instance v2, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_15

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    if-nez v3, :cond_6

    .line 122
    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :cond_6
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getDiscount()Ljava/lang/Double;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const/4 v6, 0x0

    .line 130
    if-eqz v5, :cond_7

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    double-to-float v5, v7

    .line 137
    move v10, v5

    .line 138
    goto :goto_3

    .line 139
    :cond_7
    move v10, v6

    .line 140
    :goto_3
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getPrice()Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-eqz v5, :cond_8

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    :cond_8
    move v9, v6

    .line 151
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getPriceAfterDiscount()Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    if-eqz v5, :cond_9

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    move v8, v5

    .line 162
    goto :goto_4

    .line 163
    :cond_9
    move v8, v9

    .line 164
    :goto_4
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getImageUrl()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    const-string v6, ""

    .line 169
    .line 170
    if-eqz v5, :cond_b

    .line 171
    .line 172
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-nez v7, :cond_a

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_a
    move-object v5, v4

    .line 180
    :goto_5
    if-nez v5, :cond_f

    .line 181
    .line 182
    :cond_b
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getImage()Lcom/penpencil/batchlisting/data/dto/ImageDTO;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-eqz v5, :cond_e

    .line 187
    .line 188
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/data/dto/ImageDTO;->getBaseUrl()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-nez v7, :cond_c

    .line 193
    .line 194
    move-object v7, v6

    .line 195
    :cond_c
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/data/dto/ImageDTO;->getKey()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-nez v5, :cond_d

    .line 200
    .line 201
    move-object v5, v6

    .line 202
    :cond_d
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-nez v7, :cond_e

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_e
    move-object v5, v4

    .line 214
    :goto_6
    if-nez v5, :cond_f

    .line 215
    .line 216
    move-object v5, v6

    .line 217
    :cond_f
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->get_id()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    if-nez v7, :cond_10

    .line 222
    .line 223
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getId()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    if-nez v7, :cond_10

    .line 228
    .line 229
    move-object v15, v6

    .line 230
    goto :goto_7

    .line 231
    :cond_10
    move-object v15, v7

    .line 232
    :goto_7
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    if-nez v7, :cond_11

    .line 237
    .line 238
    move-object/from16 v16, v6

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_11
    move-object/from16 v16, v7

    .line 242
    .line 243
    :goto_8
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getRatings()Ljava/lang/Float;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    if-nez v7, :cond_12

    .line 248
    .line 249
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getRatingCount()Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    :cond_12
    move-object/from16 v17, v7

    .line 254
    .line 255
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getBadgeSlug()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    if-eqz v7, :cond_13

    .line 260
    .line 261
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    if-nez v11, :cond_13

    .line 266
    .line 267
    move-object v4, v7

    .line 268
    :cond_13
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getType()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-nez v3, :cond_14

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_14
    move-object v6, v3

    .line 276
    :goto_9
    new-instance v7, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItemPrice;

    .line 277
    .line 278
    const/16 v13, 0x18

    .line 279
    .line 280
    const/4 v14, 0x0

    .line 281
    const/4 v11, 0x0

    .line 282
    const/4 v12, 0x0

    .line 283
    invoke-direct/range {v7 .. v14}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItemPrice;-><init>(FFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 284
    .line 285
    .line 286
    new-instance v11, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;

    .line 287
    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    const/16 v21, 0x0

    .line 295
    .line 296
    const/16 v22, 0x0

    .line 297
    .line 298
    const/16 v24, 0x7c0

    .line 299
    .line 300
    const/16 v25, 0x0

    .line 301
    .line 302
    move-object v14, v5

    .line 303
    move-object/from16 v23, v7

    .line 304
    .line 305
    move-object v12, v15

    .line 306
    move-object/from16 v13, v16

    .line 307
    .line 308
    move-object/from16 v15, v17

    .line 309
    .line 310
    move-object/from16 v16, v4

    .line 311
    .line 312
    move-object/from16 v17, v6

    .line 313
    .line 314
    invoke-direct/range {v11 .. v25}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/StoreWidgetItemPrice;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 315
    .line 316
    .line 317
    move-object v4, v11

    .line 318
    :goto_a
    if-eqz v4, :cond_5

    .line 319
    .line 320
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :cond_15
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 326
    .line 327
    invoke-direct {v1, v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    return-object v1

    .line 331
    :cond_16
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 332
    .line 333
    if-eqz v2, :cond_17

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_17
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 337
    .line 338
    if-eqz v2, :cond_18

    .line 339
    .line 340
    :goto_b
    return-object v1

    .line 341
    :cond_18
    new-instance v1, Ltok0;

    .line 342
    .line 343
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 344
    .line 345
    .line 346
    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/data/request/GetRecommendedModulesRequest;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lq230;->a(Lcom/penpencil/batchlisting/data/request/GetRecommendedModulesRequest;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
