.class public final Lajh1;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;",
        "Lcom/penpencil/studyPageKmm/data/remote/dto/UpgradeNudgesDto;",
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

.method public static a(Lcom/penpencil/studyPageKmm/data/remote/dto/UpgradeNudgesDto;)Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;
    .locals 15
    .param p0    # Lcom/penpencil/studyPageKmm/data/remote/dto/UpgradeNudgesDto;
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
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpgradeNudgesDto;->isUpgradeEnabled()Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpgradeNudgesDto;->getStoreModuleStripData()Lcom/penpencil/studyPageKmm/data/remote/dto/GetBundlePurchaseStatusDTO;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lbjh1;->d(Lcom/penpencil/studyPageKmm/data/remote/dto/GetBundlePurchaseStatusDTO;)Lcom/penpencil/studyPageKmm/domain/model/StoreModuleStrip;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpgradeNudgesDto;->getNudges()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_7

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v2, 0xa

    .line 33
    .line 34
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_6

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/penpencil/studyPageKmm/data/remote/dto/Nudge;

    .line 56
    .line 57
    new-instance v6, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/Nudge;->getAppImageUrl()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-nez v4, :cond_0

    .line 64
    .line 65
    sget-object v4, Lzx81;->a:Lzx81;

    .line 66
    .line 67
    invoke-static {v4}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :cond_0
    move-object v7, v4

    .line 72
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/Nudge;->getImageUrl()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    sget-object v4, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {v4}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :cond_1
    move-object v8, v4

    .line 85
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/Nudge;->getType()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    sget-object v4, Lzx81;->a:Lzx81;

    .line 92
    .line 93
    invoke-static {v4}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :cond_2
    move-object v9, v4

    .line 98
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/Nudge;->getTitle()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    sget-object v4, Lzx81;->a:Lzx81;

    .line 105
    .line 106
    invoke-static {v4}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    :cond_3
    move-object v10, v4

    .line 111
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/Nudge;->getDescription()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-nez v4, :cond_4

    .line 116
    .line 117
    sget-object v4, Lzx81;->a:Lzx81;

    .line 118
    .line 119
    invoke-static {v4}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    :cond_4
    move-object v11, v4

    .line 124
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/Nudge;->getRedirection()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-nez v4, :cond_5

    .line 129
    .line 130
    sget-object v4, Lzx81;->a:Lzx81;

    .line 131
    .line 132
    invoke-static {v4}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    :cond_5
    move-object v12, v4

    .line 137
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/Nudge;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/data/remote/dto/LevelUpPlanDetails;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v4}, Lbjh1;->c(Lcom/penpencil/studyPageKmm/data/remote/dto/LevelUpPlanDetails;)Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/Nudge;->getCouponDetails()Lcom/penpencil/studyPageKmm/data/remote/dto/CouponDetailsDto;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Lbjh1;->a(Lcom/penpencil/studyPageKmm/data/remote/dto/CouponDetailsDto;)Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-direct/range {v6 .. v14}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_6
    :goto_1
    move-object v4, v1

    .line 161
    goto :goto_2

    .line 162
    :cond_7
    sget-object v1, Ld1x;->a:Ld1x;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpgradeNudgesDto;->getCurrentPlanDTO()Lcom/penpencil/studyPageKmm/data/remote/dto/CurrentPlanDTO;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Lbjh1;->b(Lcom/penpencil/studyPageKmm/data/remote/dto/CurrentPlanDTO;)Lcom/penpencil/studyPageKmm/domain/model/CurrentPlanDetails;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    new-instance v7, Lcom/penpencil/studyPageKmm/domain/model/UpgradeExperimentDataModel;

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpgradeNudgesDto;->getUpgradeExperiment()Lcom/penpencil/studyPageKmm/data/remote/dto/UpgradeExperimentDTO;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const/4 v1, 0x0

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpgradeExperimentDTO;->isEnabled()Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    goto :goto_3

    .line 193
    :cond_8
    move v0, v1

    .line 194
    :goto_3
    new-instance v2, Lcom/penpencil/studyPageKmm/domain/model/VariantDataModel;

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpgradeNudgesDto;->getUpgradeExperiment()Lcom/penpencil/studyPageKmm/data/remote/dto/UpgradeExperimentDTO;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    if-eqz v8, :cond_9

    .line 201
    .line 202
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpgradeExperimentDTO;->getVariantData()Lcom/penpencil/studyPageKmm/data/remote/dto/VariantDataDTO;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    if-eqz v8, :cond_9

    .line 207
    .line 208
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/data/remote/dto/VariantDataDTO;->getName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    if-nez v8, :cond_a

    .line 213
    .line 214
    :cond_9
    sget-object v8, Lzx81;->a:Lzx81;

    .line 215
    .line 216
    invoke-static {v8}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    :cond_a
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpgradeNudgesDto;->getUpgradeExperiment()Lcom/penpencil/studyPageKmm/data/remote/dto/UpgradeExperimentDTO;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    if-eqz v9, :cond_b

    .line 225
    .line 226
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpgradeExperimentDTO;->getVariantData()Lcom/penpencil/studyPageKmm/data/remote/dto/VariantDataDTO;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    if-eqz v9, :cond_b

    .line 231
    .line 232
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/data/remote/dto/VariantDataDTO;->getEnabled()Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    goto :goto_4

    .line 243
    :cond_b
    move v9, v1

    .line 244
    :goto_4
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpgradeNudgesDto;->getUpgradeExperiment()Lcom/penpencil/studyPageKmm/data/remote/dto/UpgradeExperimentDTO;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    if-eqz p0, :cond_c

    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpgradeExperimentDTO;->getVariantData()Lcom/penpencil/studyPageKmm/data/remote/dto/VariantDataDTO;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    if-eqz p0, :cond_c

    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/VariantDataDTO;->getFeatureEnabled()Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    :cond_c
    invoke-direct {v2, v8, v9, v1}, Lcom/penpencil/studyPageKmm/domain/model/VariantDataModel;-><init>(Ljava/lang/String;ZZ)V

    .line 267
    .line 268
    .line 269
    invoke-direct {v7, v0, v2}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeExperimentDataModel;-><init>(ZLcom/penpencil/studyPageKmm/domain/model/VariantDataModel;)V

    .line 270
    .line 271
    .line 272
    new-instance v2, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;

    .line 273
    .line 274
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;-><init>(ZLjava/util/List;Lcom/penpencil/studyPageKmm/domain/model/StoreModuleStrip;Lcom/penpencil/studyPageKmm/domain/model/CurrentPlanDetails;Lcom/penpencil/studyPageKmm/domain/model/UpgradeExperimentDataModel;)V

    .line 275
    .line 276
    .line 277
    return-object v2
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;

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
    check-cast p1, Lcom/penpencil/studyPageKmm/data/remote/dto/UpgradeNudgesDto;

    .line 2
    .line 3
    invoke-static {p1}, Lajh1;->a(Lcom/penpencil/studyPageKmm/data/remote/dto/UpgradeNudgesDto;)Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
