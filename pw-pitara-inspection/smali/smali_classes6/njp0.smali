.class public final Lnjp0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/ts/domain/model/PassDetails;",
        "Lcom/penpencil/ts/data/remote/dto/PassDetailsDto;",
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

.method public static a(Lcom/penpencil/ts/data/remote/dto/PassDetailsDto;)Lcom/penpencil/ts/domain/model/PassDetails;
    .locals 12
    .param p0    # Lcom/penpencil/ts/data/remote/dto/PassDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_c

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/PassDetailsDto;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/PassDetailsDto;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/PassDetailsDto;->getStatus()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/PassDetailsDto;->isBest()Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/PassDetailsDto;->getSections()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    new-instance v5, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v6, 0xa

    .line 49
    .line 50
    invoke-static {v2, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lcom/penpencil/ts/data/remote/dto/Section;

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    new-instance v7, Lcom/penpencil/ts/domain/model/CommonSection;

    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/penpencil/ts/data/remote/dto/Section;->getHeading()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v6}, Lcom/penpencil/ts/data/remote/dto/Section;->getImageUrls()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-nez v6, :cond_1

    .line 90
    .line 91
    sget-object v6, Ld1x;->a:Ld1x;

    .line 92
    .line 93
    :cond_1
    invoke-direct {v7, v8, v6}, Lcom/penpencil/ts/domain/model/CommonSection;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move-object v7, v0

    .line 98
    :goto_2
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_3
    move-object v6, v5

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    sget-object v5, Ld1x;->a:Ld1x;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :goto_4
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/PassDetailsDto;->getVideoHelp()Lcom/penpencil/ts/data/remote/dto/VideoHelp;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/VideoHelp;->getHeading()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/VideoHelp;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetails;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/VideoDetails;->getTitle()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/VideoDetails;->getUrl()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/VideoDetails;->getUrlType()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/VideoDetails;->getThumbnailImageUrl()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-instance v11, Lcom/penpencil/ts/domain/model/VideoDetail;

    .line 160
    .line 161
    invoke-direct {v11, v8, v9, v7, v2}, Lcom/penpencil/ts/domain/model/VideoDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_5
    move-object v11, v0

    .line 166
    :goto_5
    new-instance v2, Lcom/penpencil/ts/domain/model/VideoHelp;

    .line 167
    .line 168
    invoke-direct {v2, v5, v11}, Lcom/penpencil/ts/domain/model/VideoHelp;-><init>(Ljava/lang/String;Lcom/penpencil/ts/domain/model/VideoDetail;)V

    .line 169
    .line 170
    .line 171
    move-object v7, v2

    .line 172
    goto :goto_6

    .line 173
    :cond_6
    move-object v7, v0

    .line 174
    :goto_6
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/PassDetailsDto;->getFaq()Lcom/penpencil/ts/data/remote/dto/Faq;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-eqz v2, :cond_7

    .line 179
    .line 180
    new-instance v5, Lcom/penpencil/ts/domain/model/Faq;

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/Faq;->getHeading()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/Faq;->getFaqCategoryId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-direct {v5, v8, v2}, Lcom/penpencil/ts/domain/model/Faq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object v9, v5

    .line 202
    goto :goto_7

    .line 203
    :cond_7
    move-object v9, v0

    .line 204
    :goto_7
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/PassDetailsDto;->getTestimonial()Lcom/penpencil/ts/data/remote/dto/TestimonialData;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-eqz v2, :cond_8

    .line 209
    .line 210
    new-instance v5, Lcom/penpencil/ts/domain/model/TestimonialData;

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/TestimonialData;->getHeading()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/TestimonialData;->getTestimonialId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-direct {v5, v8, v2}, Lcom/penpencil/ts/domain/model/TestimonialData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    move-object v8, v5

    .line 232
    goto :goto_8

    .line 233
    :cond_8
    move-object v8, v0

    .line 234
    :goto_8
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/PassDetailsDto;->getPurchaseInfo()Lcom/penpencil/ts/domain/model/PurchaseInfo;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    if-eqz p0, :cond_b

    .line 239
    .line 240
    new-instance v2, Lcom/penpencil/ts/domain/model/PurchaseInfo;

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/PurchaseInfo;->getStartAt()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-eqz v5, :cond_9

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_9
    move-object v5, v0

    .line 250
    :goto_9
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/PurchaseInfo;->getExpireAt()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    if-eqz p0, :cond_a

    .line 255
    .line 256
    move-object v0, p0

    .line 257
    :cond_a
    invoke-direct {v2, v5, v0}, Lcom/penpencil/ts/domain/model/PurchaseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    move-object v11, v2

    .line 261
    goto :goto_a

    .line 262
    :cond_b
    move-object v11, v0

    .line 263
    :goto_a
    new-instance v2, Lcom/penpencil/ts/domain/model/PassDetails;

    .line 264
    .line 265
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-direct/range {v2 .. v11}, Lcom/penpencil/ts/domain/model/PassDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/ts/domain/model/VideoHelp;Lcom/penpencil/ts/domain/model/TestimonialData;Lcom/penpencil/ts/domain/model/Faq;Ljava/lang/String;Lcom/penpencil/ts/domain/model/PurchaseInfo;)V

    .line 270
    .line 271
    .line 272
    return-object v2

    .line 273
    :cond_c
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/ts/domain/model/PassDetails;

    .line 2
    .line 3
    new-instance p1, Lrrk0;

    .line 4
    .line 5
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/ts/data/remote/dto/PassDetailsDto;

    .line 2
    .line 3
    invoke-static {p1}, Lnjp0;->a(Lcom/penpencil/ts/data/remote/dto/PassDetailsDto;)Lcom/penpencil/ts/domain/model/PassDetails;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
