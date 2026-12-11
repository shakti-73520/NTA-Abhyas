.class public final Lw791;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/dashboard/studypagebanner/dto/StudyBannerItemDTO;)Lcom/dashboard/studypagebanner/model/StudyBanner;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/studypagebanner/dto/StudyBannerItemDTO;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/studypagebanner/dto/StudyBannerItemDTO;->getBannerUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/studypagebanner/dto/StudyBannerItemDTO;->getRedirectionUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/studypagebanner/dto/StudyBannerItemDTO;->getType()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-lez v7, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v6, 0x0

    .line 64
    :goto_1
    if-eqz v6, :cond_0

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object v5, Ld1x;->a:Ld1x;

    .line 71
    .line 72
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/studypagebanner/dto/StudyBannerItemDTO;->getCountryGroup()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/studypagebanner/dto/StudyBannerItemDTO;->getStartAt()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/studypagebanner/dto/StudyBannerItemDTO;->getExpiresAt()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/studypagebanner/dto/StudyBannerItemDTO;->isFallBack()Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/studypagebanner/dto/StudyBannerItemDTO;->isActive()Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/studypagebanner/dto/StudyBannerItemDTO;->isDeleted()Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/studypagebanner/dto/StudyBannerItemDTO;->getTags()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    if-eqz v9, :cond_6

    .line 127
    .line 128
    check-cast v9, Ljava/lang/Iterable;

    .line 129
    .line 130
    new-instance v12, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_7

    .line 144
    .line 145
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    check-cast v13, Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v13, :cond_5

    .line 152
    .line 153
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-lez v14, :cond_5

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    const/4 v13, 0x0

    .line 161
    :goto_3
    if-eqz v13, :cond_4

    .line 162
    .line 163
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    sget-object v12, Ld1x;->a:Ld1x;

    .line 168
    .line 169
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/studypagebanner/dto/StudyBannerItemDTO;->getTitle()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/studypagebanner/dto/StudyBannerItemDTO;->getResolutionUrl()Lcom/dashboard/data/remote/dto/ResolutionUrlDTO;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    if-eqz v9, :cond_a

    .line 182
    .line 183
    const-string v14, "<this>"

    .line 184
    .line 185
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v14, Lcom/dashboard/domain/model/ResolutionUrl;

    .line 189
    .line 190
    new-instance v15, Lcom/dashboard/domain/model/MOBILE;

    .line 191
    .line 192
    invoke-virtual {v9}, Lcom/dashboard/data/remote/dto/ResolutionUrlDTO;->getMobile()Lcom/dashboard/data/remote/dto/MOBILE;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    if-eqz v16, :cond_8

    .line 197
    .line 198
    invoke-virtual/range {v16 .. v16}, Lcom/dashboard/data/remote/dto/MOBILE;->getUrl()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v16

    .line 202
    goto :goto_4

    .line 203
    :cond_8
    const/16 v16, 0x0

    .line 204
    .line 205
    :goto_4
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v9}, Lcom/dashboard/data/remote/dto/ResolutionUrlDTO;->getMobile()Lcom/dashboard/data/remote/dto/MOBILE;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    if-eqz v9, :cond_9

    .line 214
    .line 215
    invoke-virtual {v9}, Lcom/dashboard/data/remote/dto/MOBILE;->getRedirectionUrl()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    move-object/from16 v17, v9

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_9
    const/16 v17, 0x0

    .line 223
    .line 224
    :goto_5
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-direct {v15, v1, v9}, Lcom/dashboard/domain/model/MOBILE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-direct {v14, v15}, Lcom/dashboard/domain/model/ResolutionUrl;-><init>(Lcom/dashboard/domain/model/MOBILE;)V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_a
    new-instance v14, Lcom/dashboard/domain/model/ResolutionUrl;

    .line 236
    .line 237
    const/4 v1, 0x1

    .line 238
    const/4 v9, 0x0

    .line 239
    invoke-direct {v14, v9, v1, v9}, Lcom/dashboard/domain/model/ResolutionUrl;-><init>(Lcom/dashboard/domain/model/MOBILE;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 240
    .line 241
    .line 242
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/studypagebanner/dto/StudyBannerItemDTO;->getCreatedAt()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/studypagebanner/dto/StudyBannerItemDTO;->getUpdatedAt()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v16

    .line 258
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/studypagebanner/dto/StudyBannerItemDTO;->getVersion()Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_b

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    :goto_7
    move/from16 v17, v1

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_b
    const/4 v1, 0x0

    .line 272
    goto :goto_7

    .line 273
    :goto_8
    new-instance v1, Lcom/dashboard/studypagebanner/model/StudyBanner;

    .line 274
    .line 275
    move v9, v0

    .line 276
    invoke-direct/range {v1 .. v17}, Lcom/dashboard/studypagebanner/model/StudyBanner;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/dashboard/domain/model/ResolutionUrl;Ljava/lang/String;Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    return-object v1
.end method
