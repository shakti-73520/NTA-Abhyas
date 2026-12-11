.class public final Lfpy0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Parcelable;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/reels/data/model/ReelResponse;

    .line 4
    .line 5
    const-string v1, "input"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/reels/data/model/ReelResponse;->getUrl()Lhg90;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v1, Lhg90;->a:Lz2d0;

    .line 18
    .line 19
    const-string v3, "720"

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lz2d0;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/reels/data/model/ReelResponse;->getUrl()Lhg90;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v3}, Lhg90;->m(Ljava/lang/String;)Lte90;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lte90;->h()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_0
    :goto_0
    move-object v13, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v0}, Lcom/reels/data/model/ReelResponse;->getUrl()Lhg90;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v1, v1, Lhg90;->a:Lz2d0;

    .line 48
    .line 49
    const-string v3, "480"

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lz2d0;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ne v1, v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/reels/data/model/ReelResponse;->getUrl()Lhg90;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v3}, Lhg90;->m(Ljava/lang/String;)Lte90;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lte90;->h()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v0}, Lcom/reels/data/model/ReelResponse;->getUrl()Lhg90;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object v1, v1, Lhg90;->a:Lz2d0;

    .line 77
    .line 78
    const-string v3, "360"

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lz2d0;->containsKey(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-ne v1, v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/reels/data/model/ReelResponse;->getUrl()Lhg90;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, v3}, Lhg90;->m(Ljava/lang/String;)Lte90;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lte90;->h()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {v0}, Lcom/reels/data/model/ReelResponse;->getUrl()Lhg90;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    const-string v2, "240"

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lhg90;->m(Ljava/lang/String;)Lte90;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    invoke-virtual {v1}, Lte90;->h()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-nez v1, :cond_0

    .line 118
    .line 119
    :cond_4
    const-string v1, ""

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :goto_1
    invoke-virtual {v0}, Lcom/reels/data/model/ReelResponse;->getLikes()Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const/4 v2, 0x0

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    move v4, v1

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move v4, v2

    .line 136
    :goto_2
    invoke-virtual {v0}, Lcom/reels/data/model/ReelResponse;->getLikesString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-nez v1, :cond_6

    .line 141
    .line 142
    const-string v1, "0"

    .line 143
    .line 144
    :cond_6
    move-object v5, v1

    .line 145
    invoke-virtual {v0}, Lcom/reels/data/model/ReelResponse;->getPersonal()Lcom/reels/data/model/PersonalResponse;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lcom/reels/data/model/PersonalResponse;->getLiked()Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    move v6, v1

    .line 160
    goto :goto_3

    .line 161
    :cond_7
    move v6, v2

    .line 162
    :goto_3
    invoke-virtual {v0}, Lcom/reels/data/model/ReelResponse;->getComments()Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    goto :goto_4

    .line 173
    :cond_8
    const-wide/16 v7, 0x0

    .line 174
    .line 175
    :goto_4
    invoke-virtual {v0}, Lcom/reels/data/model/ReelResponse;->getCreatorId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v0}, Lcom/reels/data/model/ReelResponse;->getCreator()Lcom/reels/data/model/CreatorResponse;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Lcom/reels/data/model/CreatorResponse;->getImage()Lcom/reels/data/model/ImageResponse;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const/4 v3, 0x0

    .line 188
    if-eqz v1, :cond_9

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/reels/data/model/ImageResponse;->getBaseUrl()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    goto :goto_5

    .line 195
    :cond_9
    move-object v1, v3

    .line 196
    :goto_5
    invoke-virtual {v0}, Lcom/reels/data/model/ReelResponse;->getCreator()Lcom/reels/data/model/CreatorResponse;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v10}, Lcom/reels/data/model/CreatorResponse;->getImage()Lcom/reels/data/model/ImageResponse;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    if-eqz v10, :cond_a

    .line 205
    .line 206
    invoke-virtual {v10}, Lcom/reels/data/model/ImageResponse;->getKey()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    :cond_a
    invoke-static {v1, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-virtual {v0}, Lcom/reels/data/model/ReelResponse;->getCreator()Lcom/reels/data/model/CreatorResponse;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Lcom/reels/data/model/CreatorResponse;->getFirstName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0}, Lcom/reels/data/model/ReelResponse;->getCreator()Lcom/reels/data/model/CreatorResponse;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3}, Lcom/reels/data/model/CreatorResponse;->getLastName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-nez v3, :cond_b

    .line 231
    .line 232
    sget-object v3, Lzx81;->a:Lzx81;

    .line 233
    .line 234
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    :cond_b
    invoke-static {v1, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-virtual {v0}, Lcom/reels/data/model/ReelResponse;->getDescription()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-nez v1, :cond_c

    .line 247
    .line 248
    sget-object v1, Lzx81;->a:Lzx81;

    .line 249
    .line 250
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    :cond_c
    move-object v12, v1

    .line 255
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/reels/data/model/ReelResponse;->getThumbnail()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    invoke-virtual {v0}, Lcom/reels/data/model/ReelResponse;->getShareableLink()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-nez v1, :cond_d

    .line 267
    .line 268
    sget-object v1, Lzx81;->a:Lzx81;

    .line 269
    .line 270
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    :cond_d
    move-object v15, v1

    .line 275
    invoke-virtual {v0}, Lcom/reels/data/model/ReelResponse;->getId()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v0}, Lcom/reels/data/model/ReelResponse;->getPersonal()Lcom/reels/data/model/PersonalResponse;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Lcom/reels/data/model/PersonalResponse;->getSaved()Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-eqz v1, :cond_e

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    :cond_e
    move/from16 v17, v2

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/reels/data/model/ReelResponse;->getKind()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v18

    .line 299
    invoke-virtual {v0}, Lcom/reels/data/model/ReelResponse;->getMarketingCTALink()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v20

    .line 303
    invoke-virtual {v0}, Lcom/reels/data/model/ReelResponse;->getMarketingCTAText()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v19

    .line 307
    new-instance v2, Lcom/reels/domain/model/Reel;

    .line 308
    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    invoke-direct/range {v2 .. v20}, Lcom/reels/domain/model/Reel;-><init>(Ljava/lang/String;ILjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-object v2
.end method
