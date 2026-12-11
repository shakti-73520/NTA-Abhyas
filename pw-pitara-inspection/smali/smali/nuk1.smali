.class public final Lnuk1;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsResponseData;",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsResponseDto;",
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

.method public static a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsResponseDto;)Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsResponseData;
    .locals 21
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsResponseDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_a

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsResponseDto;->getList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_8

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_9

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto;->getExam()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-nez v5, :cond_0

    .line 59
    .line 60
    new-instance v5, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    :cond_0
    move-object v9, v5

    .line 66
    new-instance v10, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarPreviewImage;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto;->getPreviewImage()Lcom/penpencil/centerPage/centrepage/data/remote/dto/PreviewImage;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PreviewImage;->getId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 v5, 0x0

    .line 80
    :goto_1
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto;->getPreviewImage()Lcom/penpencil/centerPage/centrepage/data/remote/dto/PreviewImage;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PreviewImage;->getBaseUrl()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/4 v6, 0x0

    .line 96
    :goto_2
    invoke-static {v6}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto;->getPreviewImage()Lcom/penpencil/centerPage/centrepage/data/remote/dto/PreviewImage;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    if-eqz v11, :cond_3

    .line 105
    .line 106
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PreviewImage;->getKey()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    const/4 v11, 0x0

    .line 112
    :goto_3
    invoke-static {v11}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-static {v6, v11}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-static {v11}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-direct {v10, v5, v6, v11}, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarPreviewImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto;->getClassStartTime()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto;->getClassEndTime()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto;->getNoOfSeats()Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const/4 v6, 0x0

    .line 152
    if-eqz v5, :cond_4

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    move v13, v5

    .line 159
    goto :goto_4

    .line 160
    :cond_4
    move v13, v6

    .line 161
    :goto_4
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto;->getRegisterTag()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    new-instance v15, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarTeacherConfigData;

    .line 170
    .line 171
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto;->getConfig()Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarConfigDto;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-eqz v5, :cond_5

    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarConfigDto;->isTeacherEnabled()Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-eqz v5, :cond_5

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    :cond_5
    invoke-direct {v15, v6}, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarTeacherConfigData;-><init>(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto;->getTeachers()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-eqz v5, :cond_7

    .line 195
    .line 196
    check-cast v5, Ljava/lang/Iterable;

    .line 197
    .line 198
    new-instance v6, Ljava/util/ArrayList;

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    invoke-static {v5, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_6

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarTeachersDto;

    .line 224
    .line 225
    new-instance v3, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarTeachersData;

    .line 226
    .line 227
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarTeachersDto;->getName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    move-object/from16 v17, v0

    .line 232
    .line 233
    invoke-static/range {v16 .. v16}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarTeachersDto;->getQualification()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    move-object/from16 v20, v1

    .line 242
    .line 243
    invoke-static/range {v16 .. v16}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarTeachersDto;->getImageIdDto()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-static {v5}, Ldek;->l(Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;)Lcom/penpencil/centerPage/centrepage/domain/model/ImageIdData;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-direct {v3, v0, v1, v5}, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarTeachersData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ImageIdData;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-object/from16 v0, v17

    .line 262
    .line 263
    move-object/from16 v1, v20

    .line 264
    .line 265
    const/16 v3, 0xa

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_6
    move-object/from16 v20, v1

    .line 269
    .line 270
    :goto_6
    move-object/from16 v16, v6

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_7
    move-object/from16 v20, v1

    .line 274
    .line 275
    const/16 v19, 0x0

    .line 276
    .line 277
    sget-object v6, Ld1x;->a:Ld1x;

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :goto_7
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto;->getNotifyMeStatus()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v17

    .line 288
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto;->getWebinarHostId()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v18

    .line 296
    new-instance v6, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;

    .line 297
    .line 298
    invoke-direct/range {v6 .. v18}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/penpencil/centerPage/centrepage/domain/model/WebinarPreviewImage;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/WebinarTeacherConfigData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-object/from16 v1, v20

    .line 305
    .line 306
    const/16 v3, 0xa

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_8
    sget-object v2, Ld1x;->a:Ld1x;

    .line 311
    .line 312
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsResponseDto;->getHeaderDate()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsResponseData;

    .line 321
    .line 322
    invoke-direct {v1, v2, v0}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsResponseData;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-object v1

    .line 326
    :cond_a
    const/16 v19, 0x0

    .line 327
    .line 328
    return-object v19
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsResponseData;

    .line 2
    .line 3
    new-instance p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsResponseDto;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {p1, v0, v0, v1, v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsResponseDto;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsResponseDto;

    .line 2
    .line 3
    invoke-static {p1}, Lnuk1;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsResponseDto;)Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsResponseData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
