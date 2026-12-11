.class public final Lvjp0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassLanding;",
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingPageExpDto;",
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

.method public static a(Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingPageExpDto;)Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassLanding;
    .locals 11
    .param p0    # Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingPageExpDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingPageExpDto;->getExamType()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassHero;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingPageExpDto;->getHero()Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingHeroDto;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingHeroDto;->getDescription()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v1

    .line 29
    :goto_0
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingPageExpDto;->getHero()Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingHeroDto;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingHeroDto;->getVideoUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v4, v1

    .line 45
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingPageExpDto;->getHero()Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingHeroDto;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingHeroDto;->getVideoType()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-object v5, v1

    .line 57
    :goto_2
    invoke-static {v4, v5}, Lwjp0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-direct {v3, v0, v4}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassHero;-><init>(Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingPageExpDto;->getWhatYouGet()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/16 v4, 0xa

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    new-instance v5, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingWhatYouGetDto;

    .line 96
    .line 97
    new-instance v7, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassWhatYouGet;

    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingWhatYouGetDto;->getText()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-direct {v7, v6}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassWhatYouGet;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    sget-object v5, Ld1x;->a:Ld1x;

    .line 115
    .line 116
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingPageExpDto;->getSocialProofText()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v6, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassLocationSchedule;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingPageExpDto;->getLocationAndSchedule()Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingLocationScheduleDto;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-eqz v7, :cond_5

    .line 131
    .line 132
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingLocationScheduleDto;->getCentreCard()Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingActionCardDto;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object v7, v1

    .line 138
    :goto_4
    invoke-static {v7}, Lvjp0;->b(Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingActionCardDto;)Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassActionCard;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingPageExpDto;->getLocationAndSchedule()Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingLocationScheduleDto;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-eqz v8, :cond_6

    .line 147
    .line 148
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingLocationScheduleDto;->getNoLocationCentreCard()Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingActionCardDto;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    goto :goto_5

    .line 153
    :cond_6
    move-object v8, v1

    .line 154
    :goto_5
    invoke-static {v8}, Lvjp0;->b(Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingActionCardDto;)Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassActionCard;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingPageExpDto;->getLocationAndSchedule()Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingLocationScheduleDto;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    if-eqz v9, :cond_7

    .line 163
    .line 164
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingLocationScheduleDto;->getScheduleCard()Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingActionCardDto;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    goto :goto_6

    .line 169
    :cond_7
    move-object v9, v1

    .line 170
    :goto_6
    invoke-static {v9}, Lvjp0;->b(Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingActionCardDto;)Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassActionCard;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-direct {v6, v7, v8, v9}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassLocationSchedule;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassActionCard;Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassActionCard;Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassActionCard;)V

    .line 175
    .line 176
    .line 177
    new-instance v7, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingPageExpDto;->getExplainerVideo()Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingExplainerVideoDto;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    if-eqz v8, :cond_8

    .line 184
    .line 185
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingExplainerVideoDto;->getTitle()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    goto :goto_7

    .line 190
    :cond_8
    move-object v8, v1

    .line 191
    :goto_7
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingPageExpDto;->getExplainerVideo()Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingExplainerVideoDto;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    if-eqz v9, :cond_9

    .line 200
    .line 201
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingExplainerVideoDto;->getVideoUrl()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    goto :goto_8

    .line 206
    :cond_9
    move-object v9, v1

    .line 207
    :goto_8
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingPageExpDto;->getExplainerVideo()Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingExplainerVideoDto;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    if-eqz v10, :cond_a

    .line 212
    .line 213
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingExplainerVideoDto;->getVideoType()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :cond_a
    invoke-static {v9, v1}, Lwjp0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-direct {v7, v8, v1}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;-><init>(Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingPageExpDto;->getModules()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    if-eqz p0, :cond_c

    .line 229
    .line 230
    new-instance v1, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-static {p0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_b

    .line 248
    .line 249
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingModuleDto;

    .line 254
    .line 255
    new-instance v8, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassOnlineModule;

    .line 256
    .line 257
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingModuleDto;->getTitle()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingModuleDto;->getSubTitle()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingModuleDto;->getImage()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-direct {v8, v9, v10, v4}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassOnlineModule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_b
    :goto_a
    move-object v8, v1

    .line 289
    goto :goto_b

    .line 290
    :cond_c
    sget-object v1, Ld1x;->a:Ld1x;

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :goto_b
    new-instance v1, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassLanding;

    .line 294
    .line 295
    move-object v4, v5

    .line 296
    move-object v5, v0

    .line 297
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassLanding;-><init>(Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassHero;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassLocationSchedule;Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;Ljava/util/List;)V

    .line 298
    .line 299
    .line 300
    return-object v1
.end method

.method public static b(Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingActionCardDto;)Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassActionCard;
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassActionCard;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingActionCardDto;->getTitle()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingActionCardDto;->getSubTitle()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v3, v1

    .line 24
    :goto_1
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingActionCardDto;->getCtaText()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_2
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, v2, v3, p0}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassActionCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassLanding;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 9
    .line 10
    const-string v0, "Domain to DTO conversion is not supported for RealTestPassLanding"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingPageExpDto;

    .line 2
    .line 3
    invoke-static {p1}, Lvjp0;->a(Lcom/penpencil/testSeriesKmm/data/remote/dto/PassLandingPageExpDto;)Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassLanding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
