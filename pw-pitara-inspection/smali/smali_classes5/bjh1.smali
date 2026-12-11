.class public final Lbjh1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/studyPageKmm/data/remote/dto/CouponDetailsDto;)Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;
    .locals 8
    .param p0    # Lcom/penpencil/studyPageKmm/data/remote/dto/CouponDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/CouponDetailsDto;->getCouponCode()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/CouponDetailsDto;->getNudgeConfig()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    move-object v7, v0

    .line 23
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/CouponDetailsDto;->getDiscountAmount()Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    cmpg-double v0, v3, v0

    .line 49
    .line 50
    if-gtz v0, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    new-instance v1, Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/CouponDetailsDto;->getIssuedAt()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/CouponDetailsDto;->getExpiryDate()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;-><init>(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public static final b(Lcom/penpencil/studyPageKmm/data/remote/dto/CurrentPlanDTO;)Lcom/penpencil/studyPageKmm/domain/model/CurrentPlanDetails;
    .locals 4
    .param p0    # Lcom/penpencil/studyPageKmm/data/remote/dto/CurrentPlanDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/studyPageKmm/domain/model/CurrentPlanDetails;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/CurrentPlanDTO;->getId()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/CurrentPlanDTO;->getBusinessOffering()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/CurrentPlanDTO;->getTitle()Ljava/lang/String;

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
    invoke-direct {v0, v2, v3, p0}, Lcom/penpencil/studyPageKmm/domain/model/CurrentPlanDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static final c(Lcom/penpencil/studyPageKmm/data/remote/dto/LevelUpPlanDetails;)Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;
    .locals 12
    .param p0    # Lcom/penpencil/studyPageKmm/data/remote/dto/LevelUpPlanDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/LevelUpPlanDetails;->getBusinessOffering()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/LevelUpPlanDetails;->getPlanId()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/LevelUpPlanDetails;->getTeacherEndorsement()Lcom/penpencil/studyPageKmm/data/remote/dto/TeacherEndorsement;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object v4, v1

    .line 36
    :goto_2
    if-nez v4, :cond_3

    .line 37
    .line 38
    move-object v5, v1

    .line 39
    goto :goto_4

    .line 40
    :cond_3
    new-instance v5, Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementModel;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/TeacherEndorsement;->getTitle()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/TeacherEndorsement;->getTeacherImage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/TeacherEndorsement;->getVideo()Lcom/penpencil/studyPageKmm/data/remote/dto/TeacherEndorsementVideo;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-nez v4, :cond_4

    .line 63
    .line 64
    move-object v8, v1

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    new-instance v8, Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementVideoModel;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/TeacherEndorsementVideo;->getUrl()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/TeacherEndorsementVideo;->getUrlType()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/TeacherEndorsementVideo;->isAutoPlayEnabled()Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-direct {v8, v9, v10, v4}, Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementVideoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    :goto_3
    if-nez v8, :cond_5

    .line 98
    .line 99
    new-instance v8, Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementVideoModel;

    .line 100
    .line 101
    sget-object v4, Lzx81;->a:Lzx81;

    .line 102
    .line 103
    invoke-static {v4}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {v4}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-direct {v8, v9, v4, v10}, Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementVideoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-direct {v5, v6, v7, v8}, Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementVideoModel;)V

    .line 116
    .line 117
    .line 118
    :goto_4
    if-eqz p0, :cond_6

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/LevelUpPlanDetails;->getCashDetails()Lcom/penpencil/studyPageKmm/data/remote/dto/CashDetailsDto;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    move-object p0, v1

    .line 126
    :goto_5
    if-nez p0, :cond_7

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_7
    new-instance v1, Lcom/penpencil/studyPageKmm/domain/model/CashDetailsModel;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/CashDetailsDto;->getNudgeId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/CashDetailsDto;->getText()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-direct {v1, v4, p0}, Lcom/penpencil/studyPageKmm/domain/model/CashDetailsModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_6
    invoke-direct {v0, v2, v3, v5, v1}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/TeacherEndorsementModel;Lcom/penpencil/studyPageKmm/domain/model/CashDetailsModel;)V

    .line 151
    .line 152
    .line 153
    return-object v0
.end method

.method public static final d(Lcom/penpencil/studyPageKmm/data/remote/dto/GetBundlePurchaseStatusDTO;)Lcom/penpencil/studyPageKmm/domain/model/StoreModuleStrip;
    .locals 4
    .param p0    # Lcom/penpencil/studyPageKmm/data/remote/dto/GetBundlePurchaseStatusDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/penpencil/studyPageKmm/domain/model/StoreModuleStrip;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/GetBundlePurchaseStatusDTO;->getBundleSetId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/GetBundlePurchaseStatusDTO;->isPurchased()Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/GetBundlePurchaseStatusDTO;->getProductVariantId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, v1, v2, p0}, Lcom/penpencil/studyPageKmm/domain/model/StoreModuleStrip;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
