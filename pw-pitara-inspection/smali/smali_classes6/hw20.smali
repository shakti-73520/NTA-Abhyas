.class public final Lhw20;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;",
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDetailDto;",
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

.method public static a(Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDetailDto;)Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;
    .locals 25
    .param p0    # Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDetailDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/penpencil/testSeriesKmm/domain/model/PassModel;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDetailDto;->getPass()Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDto;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v10, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDto;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v10

    .line 23
    :goto_0
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDetailDto;->getPass()Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDto;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDto;->getModeType()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v0, v10

    .line 39
    :goto_1
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDetailDto;->getPass()Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDto;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDto;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object v0, v10

    .line 55
    :goto_2
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDetailDto;->getPass()Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDto;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDto;->getDescription()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-object v0, v10

    .line 71
    :goto_3
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDetailDto;->getPass()Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDto;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDto;->getIcon()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move-object v0, v10

    .line 87
    :goto_4
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDetailDto;->getPass()Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDto;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDto;->getType()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move-object v0, v10

    .line 103
    :goto_5
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDetailDto;->getPass()Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDto;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v11, 0x0

    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDto;->isPurchased()Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    move v9, v0

    .line 125
    goto :goto_6

    .line 126
    :cond_6
    move v9, v11

    .line 127
    :goto_6
    invoke-direct/range {v2 .. v9}, Lcom/penpencil/testSeriesKmm/domain/model/PassModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDetailDto;->isPurchased()Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    goto :goto_7

    .line 141
    :cond_7
    move v0, v11

    .line 142
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDetailDto;->getPartialAccessTitle()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDetailDto;->getModules()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_b

    .line 155
    .line 156
    new-instance v4, Ljava/util/ArrayList;

    .line 157
    .line 158
    const/16 v5, 0xa

    .line 159
    .line 160
    invoke-static {v1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_c

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleDto;

    .line 182
    .line 183
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleDto;->getId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleDto;->getName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleDto;->getDescription()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleDto;->getIcon()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleDto;->getType()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v18

    .line 223
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleDto;->getSubType()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v19

    .line 231
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleDto;->getModeType()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v17

    .line 239
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleDto;->getAllowEntry()Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    if-eqz v6, :cond_8

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    move/from16 v20, v6

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_8
    move/from16 v20, v11

    .line 253
    .line 254
    :goto_9
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleDto;->getPartialAccessMessage()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v21

    .line 262
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleDto;->getRegistrationMessage()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v23

    .line 270
    new-instance v6, Lcom/penpencil/testSeriesKmm/domain/model/BannerImageModel;

    .line 271
    .line 272
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleDto;->getBanner()Lcom/penpencil/testSeriesKmm/data/remote/dto/BannerImageDto;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    if-eqz v7, :cond_9

    .line 277
    .line 278
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BannerImageDto;->getDescription()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    goto :goto_a

    .line 283
    :cond_9
    move-object v7, v10

    .line 284
    :goto_a
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleDto;->getBanner()Lcom/penpencil/testSeriesKmm/data/remote/dto/BannerImageDto;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    if-eqz v8, :cond_a

    .line 293
    .line 294
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BannerImageDto;->getImage()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    goto :goto_b

    .line 299
    :cond_a
    move-object v8, v10

    .line 300
    :goto_b
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-direct {v6, v7, v8}, Lcom/penpencil/testSeriesKmm/domain/model/BannerImageModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleDto;->getExam()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v24

    .line 315
    new-instance v12, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;

    .line 316
    .line 317
    move-object/from16 v22, v6

    .line 318
    .line 319
    invoke-direct/range {v12 .. v24}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/BannerImageModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto/16 :goto_8

    .line 326
    .line 327
    :cond_b
    sget-object v4, Ld1x;->a:Ld1x;

    .line 328
    .line 329
    :cond_c
    new-instance v1, Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;

    .line 330
    .line 331
    invoke-direct {v1, v2, v4, v0, v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/PassModel;Ljava/util/List;ZLjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDetailDto;

    .line 2
    .line 3
    invoke-static {p1}, Lhw20;->a(Lcom/penpencil/testSeriesKmm/data/remote/dto/PassDetailDto;)Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
