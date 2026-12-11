.class public final La411;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/sarthi/domain/model/SaarthiHomeBannerData;",
        "Lcom/penpencil/sarthi/data/remote/dto/SaarthiHomeBannerDto;",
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


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiHomeBannerData;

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

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiHomeBannerDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiHomeBannerDto;->getBannerUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiHomeBannerDto;->getCreatedAt()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiHomeBannerDto;->getExpiresAt()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiHomeBannerDto;->isActive()Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v2

    .line 47
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiHomeBannerDto;->isDeleted()Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v3, v2

    .line 59
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiHomeBannerDto;->isFallBack()Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiHomeBannerDto;->getRedirectionUrl()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiHomeBannerDto;->getStartAt()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiHomeBannerDto;->getTitle()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiHomeBannerDto;->getType()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    if-nez v7, :cond_3

    .line 98
    .line 99
    sget-object v7, Ld1x;->a:Ld1x;

    .line 100
    .line 101
    :cond_3
    move-object v13, v7

    .line 102
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiHomeBannerDto;->getUpdatedAt()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiHomeBannerDto;->getId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiHomeBannerDto;->getResolutionUrl()Lcom/penpencil/sarthi/data/remote/dto/ResolutionUrl;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-eqz v8, :cond_4

    .line 123
    .line 124
    invoke-virtual {v8}, Lcom/penpencil/sarthi/data/remote/dto/ResolutionUrl;->getMobile()Lcom/penpencil/sarthi/data/remote/dto/MOBILE;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    if-eqz v8, :cond_4

    .line 129
    .line 130
    invoke-virtual {v8}, Lcom/penpencil/sarthi/data/remote/dto/MOBILE;->getRedirectionUrl()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    const/4 v8, 0x0

    .line 136
    :goto_2
    if-eqz v8, :cond_a

    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_5

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiHomeBannerDto;->getResolutionUrl()Lcom/penpencil/sarthi/data/remote/dto/ResolutionUrl;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    if-eqz v8, :cond_6

    .line 150
    .line 151
    invoke-virtual {v8}, Lcom/penpencil/sarthi/data/remote/dto/ResolutionUrl;->getMobile()Lcom/penpencil/sarthi/data/remote/dto/MOBILE;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    if-eqz v8, :cond_6

    .line 156
    .line 157
    invoke-virtual {v8}, Lcom/penpencil/sarthi/data/remote/dto/MOBILE;->getUrl()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    const/4 v8, 0x0

    .line 163
    :goto_3
    if-eqz v8, :cond_a

    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-nez v8, :cond_7

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_7
    new-instance v8, Lcom/penpencil/sarthi/domain/model/ResolutionUrl;

    .line 173
    .line 174
    new-instance v15, Lcom/penpencil/sarthi/domain/model/MOBILE;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiHomeBannerDto;->getResolutionUrl()Lcom/penpencil/sarthi/data/remote/dto/ResolutionUrl;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    if-eqz v16, :cond_8

    .line 181
    .line 182
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/sarthi/data/remote/dto/ResolutionUrl;->getMobile()Lcom/penpencil/sarthi/data/remote/dto/MOBILE;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    if-eqz v16, :cond_8

    .line 187
    .line 188
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/sarthi/data/remote/dto/MOBILE;->getRedirectionUrl()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    goto :goto_4

    .line 193
    :cond_8
    const/16 v16, 0x0

    .line 194
    .line 195
    :goto_4
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiHomeBannerDto;->getResolutionUrl()Lcom/penpencil/sarthi/data/remote/dto/ResolutionUrl;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/ResolutionUrl;->getMobile()Lcom/penpencil/sarthi/data/remote/dto/MOBILE;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_9

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/MOBILE;->getUrl()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    goto :goto_5

    .line 216
    :cond_9
    const/4 v0, 0x0

    .line 217
    :goto_5
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-direct {v15, v9, v0}, Lcom/penpencil/sarthi/domain/model/MOBILE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {v8, v15}, Lcom/penpencil/sarthi/domain/model/ResolutionUrl;-><init>(Lcom/penpencil/sarthi/domain/model/MOBILE;)V

    .line 225
    .line 226
    .line 227
    :goto_6
    move v0, v2

    .line 228
    move-object v15, v8

    .line 229
    goto :goto_8

    .line 230
    :cond_a
    :goto_7
    new-instance v8, Lcom/penpencil/sarthi/domain/model/ResolutionUrl;

    .line 231
    .line 232
    new-instance v9, Lcom/penpencil/sarthi/domain/model/MOBILE;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiHomeBannerDto;->getRedirectionUrl()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiHomeBannerDto;->getBannerUrl()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-direct {v9, v15, v0}, Lcom/penpencil/sarthi/domain/model/MOBILE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v8, v9}, Lcom/penpencil/sarthi/domain/model/ResolutionUrl;-><init>(Lcom/penpencil/sarthi/domain/model/MOBILE;)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :goto_8
    new-instance v2, Lcom/penpencil/sarthi/domain/model/SaarthiHomeBannerData;

    .line 258
    .line 259
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    move-object v3, v7

    .line 272
    move-object v7, v1

    .line 273
    invoke-direct/range {v2 .. v15}, Lcom/penpencil/sarthi/domain/model/SaarthiHomeBannerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/ResolutionUrl;)V

    .line 274
    .line 275
    .line 276
    return-object v2
.end method
