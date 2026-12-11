.class public final Lv791;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/studyPageKmm/data/remote/dto/StudyBannerItemDTO;)Lcom/penpencil/studyPageKmm/domain/model/StudyBanner;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/StudyBannerItemDTO;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/StudyBannerItemDTO;->getBannerUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/StudyBannerItemDTO;->getRedirectionUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/StudyBannerItemDTO;->getType()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-lez v7, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v6, 0x0

    .line 62
    :goto_1
    if-eqz v6, :cond_0

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sget-object v5, Ld1x;->a:Ld1x;

    .line 69
    .line 70
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/StudyBannerItemDTO;->getCountryGroup()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/StudyBannerItemDTO;->getStartAt()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/StudyBannerItemDTO;->getExpiresAt()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/StudyBannerItemDTO;->isFallBack()Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/StudyBannerItemDTO;->isActive()Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/StudyBannerItemDTO;->isDeleted()Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/StudyBannerItemDTO;->getTags()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-eqz v9, :cond_6

    .line 125
    .line 126
    new-instance v12, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_7

    .line 140
    .line 141
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    check-cast v13, Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v13, :cond_5

    .line 148
    .line 149
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-lez v14, :cond_5

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    const/4 v13, 0x0

    .line 157
    :goto_3
    if-eqz v13, :cond_4

    .line 158
    .line 159
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    sget-object v12, Ld1x;->a:Ld1x;

    .line 164
    .line 165
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/StudyBannerItemDTO;->getTitle()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/StudyBannerItemDTO;->getResolutionUrl()Lcom/penpencil/studyPageKmm/data/remote/dto/ResolutionUrlDTO;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    if-eqz v9, :cond_a

    .line 178
    .line 179
    const-string v14, "<this>"

    .line 180
    .line 181
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v14, Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;

    .line 185
    .line 186
    new-instance v15, Lcom/penpencil/studyPageKmm/domain/model/MOBILE_DATA_MODLE;

    .line 187
    .line 188
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/data/remote/dto/ResolutionUrlDTO;->getMobile()Lcom/penpencil/studyPageKmm/data/remote/dto/MOBILE;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    if-eqz v16, :cond_8

    .line 193
    .line 194
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/studyPageKmm/data/remote/dto/MOBILE;->getUrl()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    goto :goto_4

    .line 199
    :cond_8
    const/16 v16, 0x0

    .line 200
    .line 201
    :goto_4
    invoke-static/range {v16 .. v16}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/data/remote/dto/ResolutionUrlDTO;->getMobile()Lcom/penpencil/studyPageKmm/data/remote/dto/MOBILE;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    if-eqz v9, :cond_9

    .line 210
    .line 211
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/data/remote/dto/MOBILE;->getRedirectionUrl()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    move-object/from16 v17, v9

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_9
    const/16 v17, 0x0

    .line 219
    .line 220
    :goto_5
    invoke-static/range {v17 .. v17}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-direct {v15, v1, v9}, Lcom/penpencil/studyPageKmm/domain/model/MOBILE_DATA_MODLE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-direct {v14, v15}, Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;-><init>(Lcom/penpencil/studyPageKmm/domain/model/MOBILE_DATA_MODLE;)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_a
    new-instance v14, Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;

    .line 232
    .line 233
    const/4 v1, 0x1

    .line 234
    const/4 v9, 0x0

    .line 235
    invoke-direct {v14, v9, v1, v9}, Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;-><init>(Lcom/penpencil/studyPageKmm/domain/model/MOBILE_DATA_MODLE;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 236
    .line 237
    .line 238
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/StudyBannerItemDTO;->getCreatedAt()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/StudyBannerItemDTO;->getUpdatedAt()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v16

    .line 254
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/StudyBannerItemDTO;->getVersion()Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-eqz v1, :cond_b

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    :goto_7
    move/from16 v17, v1

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_b
    const/4 v1, 0x0

    .line 268
    goto :goto_7

    .line 269
    :goto_8
    new-instance v1, Lcom/penpencil/studyPageKmm/domain/model/StudyBanner;

    .line 270
    .line 271
    move v9, v0

    .line 272
    invoke-direct/range {v1 .. v17}, Lcom/penpencil/studyPageKmm/domain/model/StudyBanner;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;Ljava/lang/String;Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    return-object v1
.end method
