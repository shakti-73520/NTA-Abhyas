.class public final Lnjk;
.super Lkrf0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnjk;->a:I

    invoke-direct {p0}, Lkrf0;-><init>()V

    return-void
.end method

.method public static a(Lcom/community/data/model/remote/CommunityBatchDto;)Lcom/community/domain/model/CommunityBatchData;
    .locals 10
    .param p0    # Lcom/community/data/model/remote/CommunityBatchDto;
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
    new-instance v1, Lcom/community/domain/model/CommunityBatchData;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/community/data/model/remote/CommunityBatchDto;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/community/data/model/remote/CommunityBatchDto;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lcom/community/data/model/remote/CommunityBatchDto;->getEnableCommunityWeb()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v4

    .line 29
    :goto_0
    invoke-virtual {p0}, Lcom/community/data/model/remote/CommunityBatchDto;->isPurchased()Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {p0}, Lcom/community/data/model/remote/CommunityBatchDto;->getFee()Lcom/resource/domain/models/Fee;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/community/data/model/remote/CommunityBatchDto;->getFee()Lcom/resource/domain/models/Fee;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    invoke-virtual {v6}, Lcom/resource/domain/models/Fee;->getTotal()F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v6, 0x0

    .line 55
    :goto_1
    const/4 v7, 0x0

    .line 56
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/community/data/model/remote/CommunityBatchDto;->getFee()Lcom/resource/domain/models/Fee;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/resource/domain/models/Fee;->getDiscount()F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {p0}, Lhyf0;->c(F)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    const/16 v6, 0x64

    .line 77
    .line 78
    if-ne p0, v6, :cond_2

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    :goto_2
    move v6, v4

    .line 82
    goto :goto_4

    .line 83
    :cond_3
    :goto_3
    const/4 v4, 0x1

    .line 84
    goto :goto_2

    .line 85
    :goto_4
    const/16 v8, 0x20

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    move v4, v0

    .line 90
    invoke-direct/range {v1 .. v9}, Lcom/community/domain/model/CommunityBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    return-object v1
.end method

.method public static b(Lcom/penpencil/ts/data/remote/dto/TestBannerDto;)Lcom/penpencil/ts/domain/model/TestBanner;
    .locals 15
    .param p0    # Lcom/penpencil/ts/data/remote/dto/TestBannerDto;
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
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TestBannerDto;->getImage()Lcom/penpencil/ts/data/remote/dto/TestBannerPlatformUrlDto;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/TestBannerPlatformUrlDto;->getMobile()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TestBannerDto;->getPrice()Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TestBannerDto;->getPostDiscountPrice()Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TestBannerDto;->getDiscount()Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TestBannerDto;->getRedirectLink()Lcom/penpencil/ts/data/remote/dto/TestBannerPlatformUrlDto;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/TestBannerPlatformUrlDto;->getMobile()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v0, v1

    .line 47
    :goto_1
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TestBannerDto;->getBannerSegment()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TestBannerDto;->getBottomSheet()Lcom/penpencil/ts/data/remote/dto/TestBannerBottomSheetDto;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TestBannerBottomSheetDto;->getVideoUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TestBannerBottomSheetDto;->getVideoType()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TestBannerBottomSheetDto;->getTitle()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TestBannerBottomSheetDto;->getFeatures()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    sget-object v0, Ld1x;->a:Ld1x;

    .line 96
    .line 97
    :cond_2
    new-instance v13, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move-object v2, v1

    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_3

    .line 124
    .line 125
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TestBannerBottomSheetDto;->getCtaText()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    new-instance v9, Lcom/penpencil/ts/domain/model/TestBannerBottomSheet;

    .line 138
    .line 139
    invoke-direct/range {v9 .. v14}, Lcom/penpencil/ts/domain/model/TestBannerBottomSheet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    move-object v9, v1

    .line 144
    :goto_3
    new-instance v2, Lcom/penpencil/ts/domain/model/TestBanner;

    .line 145
    .line 146
    invoke-direct/range {v2 .. v9}, Lcom/penpencil/ts/domain/model/TestBanner;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/TestBannerBottomSheet;)V

    .line 147
    .line 148
    .line 149
    return-object v2
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lnjk;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/penpencil/ts/domain/model/TestBanner;

    .line 7
    .line 8
    const-string v0, "domain"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lrrk0;

    .line 14
    .line 15
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :pswitch_0
    check-cast p1, Lcom/community/domain/model/CommunityBatchData;

    .line 22
    .line 23
    const-string v0, "domain"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lrrk0;

    .line 29
    .line 30
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lnjk;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/penpencil/ts/data/remote/dto/TestBannerDto;

    .line 7
    .line 8
    invoke-static {p1}, Lnjk;->b(Lcom/penpencil/ts/data/remote/dto/TestBannerDto;)Lcom/penpencil/ts/domain/model/TestBanner;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Lcom/community/data/model/remote/CommunityBatchDto;

    .line 14
    .line 15
    invoke-static {p1}, Lnjk;->a(Lcom/community/data/model/remote/CommunityBatchDto;)Lcom/community/domain/model/CommunityBatchData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
