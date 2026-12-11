.class public final Lwzk0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/community/domain/model/NotificationData;",
        "Lcom/community/data/model/remote/NotificationDataDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/community/data/model/remote/NotificationDataDto;)Lcom/community/domain/model/NotificationData;
    .locals 30
    .param p0    # Lcom/community/data/model/remote/NotificationDataDto;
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
    invoke-virtual {v1}, Lcom/community/data/model/remote/NotificationDataDto;->getCount()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v1}, Lcom/community/data/model/remote/NotificationDataDto;->getHasNextPage()Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1}, Lcom/community/data/model/remote/NotificationDataDto;->getNotifications()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_15

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v5, 0xa

    .line 27
    .line 28
    invoke-static {v1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_14

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lcom/community/data/model/remote/NotificationDto;

    .line 50
    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/community/data/model/remote/NotificationDto;->getCommentId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    move-object v9, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/4 v9, 0x0

    .line 60
    :goto_1
    if-eqz v6, :cond_1

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/community/data/model/remote/NotificationDto;->getCreatedAt()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    move-object v10, v7

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const/4 v10, 0x0

    .line 69
    :goto_2
    if-eqz v6, :cond_2

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/community/data/model/remote/NotificationDto;->getFromUserId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    move-object v11, v7

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    const/4 v11, 0x0

    .line 78
    :goto_3
    if-eqz v6, :cond_3

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/community/data/model/remote/NotificationDto;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    move-object v12, v7

    .line 85
    goto :goto_4

    .line 86
    :cond_3
    const/4 v12, 0x0

    .line 87
    :goto_4
    if-eqz v6, :cond_4

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/community/data/model/remote/NotificationDto;->isRead()Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    move-object v13, v7

    .line 94
    goto :goto_5

    .line 95
    :cond_4
    const/4 v13, 0x0

    .line 96
    :goto_5
    if-eqz v6, :cond_5

    .line 97
    .line 98
    invoke-virtual {v6}, Lcom/community/data/model/remote/NotificationDto;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    move-object v14, v7

    .line 103
    goto :goto_6

    .line 104
    :cond_5
    const/4 v14, 0x0

    .line 105
    :goto_6
    if-eqz v6, :cond_6

    .line 106
    .line 107
    invoke-virtual {v6}, Lcom/community/data/model/remote/NotificationDto;->getPostId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    move-object v15, v7

    .line 112
    goto :goto_7

    .line 113
    :cond_6
    const/4 v15, 0x0

    .line 114
    :goto_7
    if-eqz v6, :cond_7

    .line 115
    .line 116
    invoke-virtual {v6}, Lcom/community/data/model/remote/NotificationDto;->getReplyId()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    move-object/from16 v16, v7

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_7
    const/16 v16, 0x0

    .line 124
    .line 125
    :goto_8
    if-eqz v6, :cond_8

    .line 126
    .line 127
    invoke-virtual {v6}, Lcom/community/data/model/remote/NotificationDto;->getToUserId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    move-object/from16 v17, v7

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_8
    const/16 v17, 0x0

    .line 135
    .line 136
    :goto_9
    if-eqz v6, :cond_9

    .line 137
    .line 138
    invoke-virtual {v6}, Lcom/community/data/model/remote/NotificationDto;->getType()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    move-object/from16 v18, v7

    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_9
    const/16 v18, 0x0

    .line 146
    .line 147
    :goto_a
    if-eqz v6, :cond_a

    .line 148
    .line 149
    invoke-virtual {v6}, Lcom/community/data/model/remote/NotificationDto;->getPostType()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    move-object/from16 v19, v7

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_a
    const/16 v19, 0x0

    .line 157
    .line 158
    :goto_b
    if-eqz v6, :cond_b

    .line 159
    .line 160
    invoke-virtual {v6}, Lcom/community/data/model/remote/NotificationDto;->getUpdatedAt()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    move-object/from16 v20, v7

    .line 165
    .line 166
    goto :goto_c

    .line 167
    :cond_b
    const/16 v20, 0x0

    .line 168
    .line 169
    :goto_c
    if-eqz v6, :cond_c

    .line 170
    .line 171
    invoke-virtual {v6}, Lcom/community/data/model/remote/NotificationDto;->getUser()Lcom/community/data/model/remote/UserNDto;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    if-eqz v7, :cond_c

    .line 176
    .line 177
    new-instance v21, Lcom/community/domain/model/UserNData;

    .line 178
    .line 179
    invoke-virtual {v7}, Lcom/community/data/model/remote/UserNDto;->getEmail()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v22

    .line 183
    invoke-virtual {v7}, Lcom/community/data/model/remote/UserNDto;->getId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v23

    .line 187
    invoke-virtual {v7}, Lcom/community/data/model/remote/UserNDto;->getName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v24

    .line 191
    invoke-virtual {v7}, Lcom/community/data/model/remote/UserNDto;->getProfileImage()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v25

    .line 195
    invoke-virtual {v7}, Lcom/community/data/model/remote/UserNDto;->getRoles()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v26

    .line 199
    invoke-direct/range {v21 .. v26}, Lcom/community/domain/model/UserNData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    goto :goto_d

    .line 203
    :cond_c
    const/16 v21, 0x0

    .line 204
    .line 205
    :goto_d
    if-eqz v6, :cond_d

    .line 206
    .line 207
    invoke-virtual {v6}, Lcom/community/data/model/remote/NotificationDto;->getV()Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    move-object/from16 v22, v7

    .line 212
    .line 213
    goto :goto_e

    .line 214
    :cond_d
    const/16 v22, 0x0

    .line 215
    .line 216
    :goto_e
    if-eqz v6, :cond_e

    .line 217
    .line 218
    invoke-virtual {v6}, Lcom/community/data/model/remote/NotificationDto;->getOccuredBefore()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    move-object/from16 v25, v7

    .line 223
    .line 224
    goto :goto_f

    .line 225
    :cond_e
    const/16 v25, 0x0

    .line 226
    .line 227
    :goto_f
    if-eqz v6, :cond_13

    .line 228
    .line 229
    invoke-virtual {v6}, Lcom/community/data/model/remote/NotificationDto;->getFirstChar()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    if-eqz v6, :cond_13

    .line 234
    .line 235
    check-cast v6, Ljava/lang/Iterable;

    .line 236
    .line 237
    new-instance v7, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-static {v6, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-eqz v8, :cond_12

    .line 255
    .line 256
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    check-cast v8, Lcom/community/data/model/remote/FirstCharOrLogoDto;

    .line 261
    .line 262
    new-instance v3, Lcom/community/domain/model/FirstCharOrLogoData;

    .line 263
    .line 264
    if-eqz v8, :cond_f

    .line 265
    .line 266
    invoke-virtual {v8}, Lcom/community/data/model/remote/FirstCharOrLogoDto;->getLogo()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v23

    .line 270
    move-object/from16 v5, v23

    .line 271
    .line 272
    goto :goto_11

    .line 273
    :cond_f
    const/4 v5, 0x0

    .line 274
    :goto_11
    if-eqz v8, :cond_10

    .line 275
    .line 276
    invoke-virtual {v8}, Lcom/community/data/model/remote/FirstCharOrLogoDto;->getChar()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v23

    .line 280
    move-object/from16 v29, v1

    .line 281
    .line 282
    move-object/from16 v1, v23

    .line 283
    .line 284
    goto :goto_12

    .line 285
    :cond_10
    move-object/from16 v29, v1

    .line 286
    .line 287
    const/4 v1, 0x0

    .line 288
    :goto_12
    if-eqz v8, :cond_11

    .line 289
    .line 290
    invoke-virtual {v8}, Lcom/community/data/model/remote/FirstCharOrLogoDto;->isModerator()Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    goto :goto_13

    .line 295
    :cond_11
    const/4 v8, 0x0

    .line 296
    :goto_13
    invoke-direct {v3, v5, v1, v8}, Lcom/community/domain/model/FirstCharOrLogoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-object/from16 v1, v29

    .line 303
    .line 304
    const/16 v5, 0xa

    .line 305
    .line 306
    goto :goto_10

    .line 307
    :cond_12
    move-object/from16 v29, v1

    .line 308
    .line 309
    move-object/from16 v26, v7

    .line 310
    .line 311
    goto :goto_14

    .line 312
    :cond_13
    move-object/from16 v29, v1

    .line 313
    .line 314
    const/16 v26, 0x0

    .line 315
    .line 316
    :goto_14
    new-instance v8, Lcom/community/domain/model/Notification;

    .line 317
    .line 318
    const/16 v23, 0x0

    .line 319
    .line 320
    const/16 v24, 0x0

    .line 321
    .line 322
    const v27, 0xc000

    .line 323
    .line 324
    .line 325
    const/16 v28, 0x0

    .line 326
    .line 327
    invoke-direct/range {v8 .. v28}, Lcom/community/domain/model/Notification;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/community/domain/model/UserNData;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-object/from16 v1, v29

    .line 334
    .line 335
    const/16 v5, 0xa

    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_14
    move-object v3, v4

    .line 340
    goto :goto_15

    .line 341
    :cond_15
    const/4 v3, 0x0

    .line 342
    :goto_15
    new-instance v1, Lcom/community/domain/model/NotificationData;

    .line 343
    .line 344
    invoke-direct {v1, v0, v2, v3}, Lcom/community/domain/model/NotificationData;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 345
    .line 346
    .line 347
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/community/domain/model/NotificationData;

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
    check-cast p1, Lcom/community/data/model/remote/NotificationDataDto;

    .line 2
    .line 3
    invoke-static {p1}, Lwzk0;->a(Lcom/community/data/model/remote/NotificationDataDto;)Lcom/community/domain/model/NotificationData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
