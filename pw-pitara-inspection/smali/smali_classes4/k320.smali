.class public final Lk320;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/revenueShared/address/domain/usecase/GetAddressCheckParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/revenueShared/address/domain/model/AddressCheckModel;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lvq1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lrq1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvq1;Lrq1;)V
    .locals 1
    .param p1    # Lvq1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrq1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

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
    iput-object p1, p0, Lk320;->a:Lvq1;

    .line 15
    .line 16
    iput-object p2, p0, Lk320;->b:Lrq1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/revenueShared/address/domain/usecase/GetAddressCheckParams;Llap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lcom/penpencil/revenueShared/address/domain/usecase/GetAddressCheckParams;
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
    instance-of v2, v1, Lj320;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lj320;

    .line 11
    .line 12
    iget v3, v2, Lj320;->c:I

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
    iput v3, v2, Lj320;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lj320;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lj320;-><init>(Lk320;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lj320;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lj320;->c:I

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
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/revenueShared/address/domain/usecase/GetAddressCheckParams;->getOrderId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput v5, v2, Lj320;->c:I

    .line 60
    .line 61
    iget-object v4, v0, Lk320;->a:Lvq1;

    .line 62
    .line 63
    invoke-interface {v4, v1, v2}, Lvq1;->l(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ne v1, v3, :cond_3

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_3
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 71
    .line 72
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 73
    .line 74
    if-eqz v2, :cond_1c

    .line 75
    .line 76
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 77
    .line 78
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/penpencil/revenueShared/address/data/dto/AddressCheckResponseDto;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    if-eqz v1, :cond_1b

    .line 86
    .line 87
    iget-object v3, v0, Lk320;->b:Lrq1;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/data/dto/AddressCheckResponseDto;->getOrderId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/data/dto/AddressCheckResponseDto;->getTitle()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string v4, ""

    .line 105
    .line 106
    if-nez v3, :cond_4

    .line 107
    .line 108
    move-object v6, v4

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move-object v6, v3

    .line 111
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/data/dto/AddressCheckResponseDto;->getSubTitle()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-nez v3, :cond_5

    .line 116
    .line 117
    move-object v7, v4

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move-object v7, v3

    .line 120
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/data/dto/AddressCheckResponseDto;->getAddress()Lcom/penpencil/revenueShared/address/data/dto/AddressCheckAddressDto;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_f

    .line 125
    .line 126
    new-instance v8, Lcom/penpencil/revenueShared/address/domain/model/AddressCheckAddressModel;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/address/data/dto/AddressCheckAddressDto;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    if-nez v9, :cond_6

    .line 133
    .line 134
    move-object v9, v4

    .line 135
    :cond_6
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/address/data/dto/AddressCheckAddressDto;->getPhone()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    if-nez v10, :cond_7

    .line 140
    .line 141
    move-object v10, v4

    .line 142
    :cond_7
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/address/data/dto/AddressCheckAddressDto;->getLine1()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    if-nez v11, :cond_8

    .line 147
    .line 148
    move-object v11, v4

    .line 149
    :cond_8
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/address/data/dto/AddressCheckAddressDto;->getLine2()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    if-nez v12, :cond_9

    .line 154
    .line 155
    move-object v12, v4

    .line 156
    :cond_9
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/address/data/dto/AddressCheckAddressDto;->getCity()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    if-nez v13, :cond_a

    .line 161
    .line 162
    move-object v13, v4

    .line 163
    :cond_a
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/address/data/dto/AddressCheckAddressDto;->getDistrict()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    if-nez v14, :cond_b

    .line 168
    .line 169
    move-object v14, v4

    .line 170
    :cond_b
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/address/data/dto/AddressCheckAddressDto;->getState()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    if-nez v15, :cond_c

    .line 175
    .line 176
    move-object v15, v4

    .line 177
    :cond_c
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/address/data/dto/AddressCheckAddressDto;->getPincode()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    if-nez v16, :cond_d

    .line 182
    .line 183
    move-object/from16 v16, v4

    .line 184
    .line 185
    :cond_d
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/address/data/dto/AddressCheckAddressDto;->getLandmark()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-nez v3, :cond_e

    .line 190
    .line 191
    move-object/from16 v17, v4

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_e
    move-object/from16 v17, v3

    .line 195
    .line 196
    :goto_4
    invoke-direct/range {v8 .. v17}, Lcom/penpencil/revenueShared/address/domain/model/AddressCheckAddressModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_f
    move-object v8, v2

    .line 201
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/data/dto/AddressCheckResponseDto;->getStoreItems()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_19

    .line 206
    .line 207
    check-cast v1, Ljava/lang/Iterable;

    .line 208
    .line 209
    new-instance v3, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    :cond_10
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_18

    .line 223
    .line 224
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    check-cast v9, Lcom/penpencil/revenueShared/address/data/dto/StoreItemDto;

    .line 229
    .line 230
    if-eqz v9, :cond_17

    .line 231
    .line 232
    invoke-virtual {v9}, Lcom/penpencil/revenueShared/address/data/dto/StoreItemDto;->getId()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-virtual {v9}, Lcom/penpencil/revenueShared/address/data/dto/StoreItemDto;->getName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    if-nez v11, :cond_11

    .line 245
    .line 246
    move-object v11, v4

    .line 247
    :cond_11
    invoke-virtual {v9}, Lcom/penpencil/revenueShared/address/data/dto/StoreItemDto;->getQuantity()Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    if-eqz v12, :cond_12

    .line 252
    .line 253
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    goto :goto_7

    .line 258
    :cond_12
    const/4 v12, 0x0

    .line 259
    :goto_7
    invoke-virtual {v9}, Lcom/penpencil/revenueShared/address/data/dto/StoreItemDto;->getImages()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    if-eqz v9, :cond_15

    .line 264
    .line 265
    check-cast v9, Ljava/lang/Iterable;

    .line 266
    .line 267
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    if-eqz v13, :cond_15

    .line 276
    .line 277
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    check-cast v13, Lcom/penpencil/revenueShared/address/data/dto/StoreItemImageDto;

    .line 282
    .line 283
    if-eqz v13, :cond_14

    .line 284
    .line 285
    invoke-virtual {v13}, Lcom/penpencil/revenueShared/address/data/dto/StoreItemImageDto;->getImage()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    goto :goto_8

    .line 290
    :cond_14
    move-object v13, v2

    .line 291
    :goto_8
    if-eqz v13, :cond_13

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_15
    move-object v13, v2

    .line 295
    :goto_9
    if-nez v13, :cond_16

    .line 296
    .line 297
    move-object v13, v4

    .line 298
    :cond_16
    new-instance v9, Lcom/penpencil/revenueShared/address/domain/model/StoreItemModel;

    .line 299
    .line 300
    invoke-direct {v9, v10, v11, v12, v13}, Lcom/penpencil/revenueShared/address/domain/model/StoreItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_17
    move-object v9, v2

    .line 305
    :goto_a
    if-eqz v9, :cond_10

    .line 306
    .line 307
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_18
    move-object v2, v3

    .line 312
    :cond_19
    if-nez v2, :cond_1a

    .line 313
    .line 314
    sget-object v2, Ld1x;->a:Ld1x;

    .line 315
    .line 316
    :cond_1a
    move-object v9, v2

    .line 317
    new-instance v4, Lcom/penpencil/revenueShared/address/domain/model/AddressCheckModel;

    .line 318
    .line 319
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/revenueShared/address/domain/model/AddressCheckModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/address/domain/model/AddressCheckAddressModel;Ljava/util/List;)V

    .line 320
    .line 321
    .line 322
    move-object v2, v4

    .line 323
    :cond_1b
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 324
    .line 325
    invoke-direct {v1, v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    return-object v1

    .line 329
    :cond_1c
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 330
    .line 331
    if-eqz v2, :cond_1d

    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_1d
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 335
    .line 336
    if-eqz v2, :cond_1e

    .line 337
    .line 338
    :goto_b
    return-object v1

    .line 339
    :cond_1e
    new-instance v1, Ltok0;

    .line 340
    .line 341
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 342
    .line 343
    .line 344
    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/revenueShared/address/domain/usecase/GetAddressCheckParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lk320;->a(Lcom/penpencil/revenueShared/address/domain/usecase/GetAddressCheckParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
