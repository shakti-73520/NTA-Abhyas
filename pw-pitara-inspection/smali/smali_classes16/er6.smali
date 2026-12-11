.class public final Ler6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchlisting/data/dto/BannerItemDTO;)Lcom/penpencil/batchlisting/domain/model/BannerItem;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/BannerItemDTO;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/BannerItemDTO;->getBannerUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/BannerItemDTO;->getRedirectionUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/BannerItemDTO;->getType()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-lez v7, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v6, v1

    .line 65
    :goto_1
    if-eqz v6, :cond_0

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object v5, Ld1x;->a:Ld1x;

    .line 72
    .line 73
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/BannerItemDTO;->getCountryGroup()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/BannerItemDTO;->getStartAt()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/BannerItemDTO;->getExpiresAt()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/BannerItemDTO;->isFallBack()Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/BannerItemDTO;->isActive()Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/BannerItemDTO;->isDeleted()Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/BannerItemDTO;->getTags()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    if-eqz v9, :cond_6

    .line 128
    .line 129
    check-cast v9, Ljava/lang/Iterable;

    .line 130
    .line 131
    new-instance v12, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_7

    .line 145
    .line 146
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    check-cast v13, Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v13, :cond_5

    .line 153
    .line 154
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-lez v14, :cond_5

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    move-object v13, v1

    .line 162
    :goto_3
    if-eqz v13, :cond_4

    .line 163
    .line 164
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    sget-object v12, Ld1x;->a:Ld1x;

    .line 169
    .line 170
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/BannerItemDTO;->getTitle()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/BannerItemDTO;->getResolutionUrl()Lcom/penpencil/batchlisting/data/dto/ResolutionUrlDTO;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    if-eqz v9, :cond_8

    .line 183
    .line 184
    invoke-static {v9}, Lgj30;->f(Lcom/penpencil/batchlisting/data/dto/ResolutionUrlDTO;)Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    move-object v14, v1

    .line 189
    goto :goto_4

    .line 190
    :cond_8
    new-instance v9, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;

    .line 191
    .line 192
    const/4 v14, 0x3

    .line 193
    invoke-direct {v9, v1, v1, v14, v1}, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;-><init>(Lcom/penpencil/batchlisting/domain/model/MOBILE;Lcom/penpencil/batchlisting/domain/model/MOBILE;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    move-object v14, v9

    .line 197
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/BannerItemDTO;->getCreatedAt()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/BannerItemDTO;->getUpdatedAt()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/BannerItemDTO;->getVersion()Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const/4 v9, 0x0

    .line 218
    if-eqz v1, :cond_9

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    move/from16 v17, v1

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_9
    move/from16 v17, v9

    .line 228
    .line 229
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/BannerItemDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-eqz v1, :cond_a

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    :cond_a
    move/from16 v18, v9

    .line 240
    .line 241
    new-instance v1, Lcom/penpencil/batchlisting/domain/model/BannerItem;

    .line 242
    .line 243
    move v9, v0

    .line 244
    invoke-direct/range {v1 .. v18}, Lcom/penpencil/batchlisting/domain/model/BannerItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;Ljava/lang/String;Ljava/lang/String;II)V

    .line 245
    .line 246
    .line 247
    return-object v1
.end method

.method public static b(Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;Lbob0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;->e:Lbob0;

    .line 2
    .line 3
    return-void
.end method
