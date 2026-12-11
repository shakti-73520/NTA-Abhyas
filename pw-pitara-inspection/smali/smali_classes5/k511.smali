.class public final Lk511;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/sarthi/domain/model/SaarthiTestimonialData;",
        "Lcom/penpencil/sarthi/data/remote/dto/SaarthiTestimonialDto;",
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
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiTestimonialData;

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
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiTestimonialDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiTestimonialDto;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiTestimonialDto;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiTestimonialDto;->getDescription()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiTestimonialDto;->getDisplayOrder()Ljava/lang/Integer;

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
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    move v6, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v6, v2

    .line 48
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiTestimonialDto;->getRating()Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :cond_1
    move v9, v2

    .line 59
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiTestimonialDto;->getImageId()Lcom/penpencil/sarthi/data/remote/dto/ImageIdDto;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x0

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    new-instance v5, Lcom/penpencil/sarthi/domain/model/ImageIdData;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/ImageIdDto;->getId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/ImageIdDto;->getBaseUrl()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/ImageIdDto;->getKey()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-static {v10, v11}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/ImageIdDto;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v5, v7, v10, v1}, Lcom/penpencil/sarthi/domain/model/ImageIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v7, v5

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move-object v7, v2

    .line 102
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiTestimonialDto;->getVideo()Lcom/penpencil/sarthi/data/remote/dto/VideoDto;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/VideoDto;->getVideoType()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move-object v1, v2

    .line 114
    :goto_2
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiTestimonialDto;->getVideo()Lcom/penpencil/sarthi/data/remote/dto/VideoDto;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-eqz v5, :cond_4

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/penpencil/sarthi/data/remote/dto/VideoDto;->getVideoUrl()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    move-object v5, v2

    .line 130
    :goto_3
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiTestimonialDto;->getVideo()Lcom/penpencil/sarthi/data/remote/dto/VideoDto;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    if-eqz v10, :cond_6

    .line 139
    .line 140
    invoke-virtual {v10}, Lcom/penpencil/sarthi/data/remote/dto/VideoDto;->getVideoDetails()Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsTestimonialDto;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    if-eqz v10, :cond_6

    .line 145
    .line 146
    invoke-virtual {v10}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsTestimonialDto;->getId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-virtual {v10}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsTestimonialDto;->getDescription()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-virtual {v10}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsTestimonialDto;->getDuration()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    invoke-virtual {v10}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsTestimonialDto;->getName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v19

    .line 178
    invoke-virtual {v10}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsTestimonialDto;->getImage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v18

    .line 186
    invoke-virtual {v10}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsTestimonialDto;->getEmbedCode()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v17

    .line 194
    invoke-virtual {v10}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsTestimonialDto;->getPublishedAt()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v20

    .line 202
    invoke-virtual {v10}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsTestimonialDto;->getCreatedAt()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    invoke-virtual {v10}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsTestimonialDto;->getVideoUrl()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v23

    .line 218
    invoke-virtual {v10}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsTestimonialDto;->getStatus()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v21

    .line 226
    invoke-virtual {v10}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsTestimonialDto;->getTypes()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-nez v2, :cond_5

    .line 231
    .line 232
    sget-object v2, Ld1x;->a:Ld1x;

    .line 233
    .line 234
    :cond_5
    move-object/from16 v22, v2

    .line 235
    .line 236
    invoke-virtual {v10}, Lcom/penpencil/sarthi/data/remote/dto/VideoDetailsTestimonialDto;->get_id()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    new-instance v11, Lcom/penpencil/sarthi/domain/model/VideoDetailsTestimonialData;

    .line 245
    .line 246
    invoke-direct/range {v11 .. v23}, Lcom/penpencil/sarthi/domain/model/VideoDetailsTestimonialData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    move-object v2, v11

    .line 250
    :cond_6
    new-instance v10, Lcom/penpencil/sarthi/domain/model/VideoData;

    .line 251
    .line 252
    invoke-direct {v10, v2, v1, v5}, Lcom/penpencil/sarthi/domain/model/VideoData;-><init>(Lcom/penpencil/sarthi/domain/model/VideoDetailsTestimonialData;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiTestimonialDto;->getShortDescription()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    new-instance v2, Lcom/penpencil/sarthi/domain/model/SaarthiTestimonialData;

    .line 264
    .line 265
    invoke-direct/range {v2 .. v10}, Lcom/penpencil/sarthi/domain/model/SaarthiTestimonialData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/penpencil/sarthi/domain/model/ImageIdData;Ljava/lang/String;ILcom/penpencil/sarthi/domain/model/VideoData;)V

    .line 266
    .line 267
    .line 268
    return-object v2
.end method
