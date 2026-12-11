.class public final Lmab;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsData;",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitAvailableSlotsDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitAvailableSlotsDto;)Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsData;
    .locals 18
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitAvailableSlotsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_18

    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitAvailableSlotsDto;->getBannerDetails()Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitBannerDetailsDto;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    new-instance v2, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitBannerDetailsData;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitBannerDetailsDto;->getType()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    sget-object v3, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitBannerDetailsDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v4, 0x0

    .line 36
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitBannerDetailsDto;->getData()Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitBannerContentDto;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    new-instance v5, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitBannerContentData;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitBannerContentDto;->getHeading()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    if-nez v6, :cond_2

    .line 49
    .line 50
    sget-object v6, Lzx81;->a:Lzx81;

    .line 51
    .line 52
    invoke-static {v6}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitBannerContentDto;->getSubHeading1()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    sget-object v7, Lzx81;->a:Lzx81;

    .line 63
    .line 64
    invoke-static {v7}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    :cond_3
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitBannerContentDto;->getSubHeading2()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    sget-object v1, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_4
    invoke-direct {v5, v6, v7, v1}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitBannerContentData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    move-object v5, v0

    .line 85
    :goto_1
    invoke-direct {v2, v3, v4, v5}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitBannerDetailsData;-><init>(Ljava/lang/String;ILcom/penpencil/centerPage/centrepage/domain/model/BookAVisitBannerContentData;)V

    .line 86
    .line 87
    .line 88
    move-object v7, v2

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    move-object v7, v0

    .line 91
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitAvailableSlotsDto;->getAvailableSlots()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_17

    .line 96
    .line 97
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
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_16

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitAvailableDateDto;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitAvailableDateDto;->getDate()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-eqz v4, :cond_15

    .line 125
    .line 126
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_8

    .line 131
    .line 132
    move-object v9, v4

    .line 133
    goto :goto_4

    .line 134
    :cond_8
    move-object v9, v0

    .line 135
    :goto_4
    if-nez v9, :cond_9

    .line 136
    .line 137
    goto/16 :goto_b

    .line 138
    .line 139
    :cond_9
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitAvailableDateDto;->getSlots()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-nez v3, :cond_a

    .line 144
    .line 145
    sget-object v3, Ld1x;->a:Ld1x;

    .line 146
    .line 147
    :cond_a
    check-cast v3, Ljava/lang/Iterable;

    .line 148
    .line 149
    new-instance v10, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_13

    .line 163
    .line 164
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitAvailableSlotDto;

    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitAvailableSlotDto;->getSlotId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    if-eqz v5, :cond_12

    .line 175
    .line 176
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-nez v6, :cond_c

    .line 181
    .line 182
    move-object v12, v5

    .line 183
    goto :goto_6

    .line 184
    :cond_c
    move-object v12, v0

    .line 185
    :goto_6
    if-nez v12, :cond_d

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_d
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitAvailableSlotDto;->getFromMinutes()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-eqz v5, :cond_12

    .line 193
    .line 194
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-nez v6, :cond_e

    .line 199
    .line 200
    move-object v13, v5

    .line 201
    goto :goto_7

    .line 202
    :cond_e
    move-object v13, v0

    .line 203
    :goto_7
    if-nez v13, :cond_f

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_f
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitAvailableSlotDto;->getToMinutes()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    if-eqz v4, :cond_12

    .line 211
    .line 212
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-nez v5, :cond_10

    .line 217
    .line 218
    move-object v14, v4

    .line 219
    goto :goto_8

    .line 220
    :cond_10
    move-object v14, v0

    .line 221
    :goto_8
    if-nez v14, :cond_11

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_11
    new-instance v11, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitAvailableSlotData;

    .line 225
    .line 226
    const/16 v16, 0x8

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    invoke-direct/range {v11 .. v17}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitAvailableSlotData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 232
    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_12
    :goto_9
    move-object v11, v0

    .line 236
    :goto_a
    if-eqz v11, :cond_b

    .line 237
    .line 238
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_13
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_14

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_14
    new-instance v8, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitAvailableDateData;

    .line 250
    .line 251
    const/16 v13, 0xc

    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    const/4 v11, 0x0

    .line 255
    const/4 v12, 0x0

    .line 256
    invoke-direct/range {v8 .. v14}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitAvailableDateData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 257
    .line 258
    .line 259
    goto :goto_c

    .line 260
    :cond_15
    :goto_b
    move-object v8, v0

    .line 261
    :goto_c
    if-eqz v8, :cond_7

    .line 262
    .line 263
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :cond_16
    :goto_d
    move-object v8, v2

    .line 269
    goto :goto_e

    .line 270
    :cond_17
    sget-object v2, Ld1x;->a:Ld1x;

    .line 271
    .line 272
    goto :goto_d

    .line 273
    :goto_e
    new-instance v6, Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsData;

    .line 274
    .line 275
    const/4 v9, 0x0

    .line 276
    const/4 v10, 0x0

    .line 277
    const/16 v11, 0xc

    .line 278
    .line 279
    const/4 v12, 0x0

    .line 280
    invoke-direct/range {v6 .. v12}, Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsData;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitBannerDetailsData;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 281
    .line 282
    .line 283
    return-object v6

    .line 284
    :cond_18
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsData;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 4
    .line 5
    const-string v0, "BookAVisitAvailableSlotsMapper.domainToDto is not implemented"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitAvailableSlotsDto;

    .line 2
    .line 3
    invoke-static {p1}, Lmab;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitAvailableSlotsDto;)Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
