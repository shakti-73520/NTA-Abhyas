.class public final Lrw4;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;",
        "Lcom/dashboard/data/remote/dto/ApplicableDiscountDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lgs01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgs01;)V
    .locals 1
    .param p1    # Lgs01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "scholarshipMapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lrw4;->a:Lgs01;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Lcom/dashboard/data/remote/dto/DiscountTypeDto;)Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;
    .locals 9

    .line 1
    new-instance v0, Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/dashboard/data/remote/dto/DiscountTypeDto;->getDiscountFrom()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/dashboard/data/remote/dto/DiscountTypeDto;->getType()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lcom/dashboard/data/remote/dto/DiscountTypeDto;->getTitle()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p0}, Lcom/dashboard/data/remote/dto/DiscountTypeDto;->getSubTitle()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p0}, Lcom/dashboard/data/remote/dto/DiscountTypeDto;->getDiscountPercentage()Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {p0}, Lcom/dashboard/data/remote/dto/DiscountTypeDto;->getVisible()Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {p0}, Lcom/dashboard/data/remote/dto/DiscountTypeDto;->getDiscountValue()Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {p0}, Lcom/dashboard/data/remote/dto/DiscountTypeDto;->getAmountLabel()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-direct/range {v0 .. v8}, Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/dashboard/data/remote/dto/ApplicableDiscountDto;)Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;
    .locals 9
    .param p1    # Lcom/dashboard/data/remote/dto/ApplicableDiscountDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/dashboard/data/remote/dto/ApplicableDiscountDto;->getSatNotAttemptedBanner()Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v0

    .line 16
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/dashboard/data/remote/dto/ApplicableDiscountDto;->getInterviewAvailable()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/dashboard/data/remote/dto/ApplicableDiscountDto;->getBestDiscount()Lcom/dashboard/data/remote/dto/DiscountTypeDto;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-static {v1}, Lrw4;->b(Lcom/dashboard/data/remote/dto/DiscountTypeDto;)Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v5, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v5, v0

    .line 52
    :goto_1
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/dashboard/data/remote/dto/ApplicableDiscountDto;->getDiscounts()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Iterable;

    .line 61
    .line 62
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    const/16 v6, 0xa

    .line 65
    .line 66
    invoke-static {v1, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lcom/dashboard/data/remote/dto/DiscountTypeDto;

    .line 88
    .line 89
    invoke-static {v6}, Lrw4;->b(Lcom/dashboard/data/remote/dto/DiscountTypeDto;)Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    :goto_3
    move-object v6, v2

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    sget-object v2, Ld1x;->a:Ld1x;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :goto_4
    new-instance v7, Lcom/dashboard/domain/model/vidyapeeth/ScholarshipMetaDetailData;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/dashboard/data/remote/dto/ApplicableDiscountDto;->getScholarshipMetaData()Lcom/dashboard/data/remote/dto/ScholarshipMetaDataDto;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/dashboard/data/remote/dto/ScholarshipMetaDataDto;->getScholarshipData()Lcom/dashboard/data/remote/dto/SATScholarshipDto;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    move-object v1, v0

    .line 118
    :goto_5
    iget-object v2, p0, Lrw4;->a:Lgs01;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lgs01;->a(Lcom/dashboard/data/remote/dto/SATScholarshipDto;)Lcom/dashboard/domain/model/vidyapeeth/SATScholarshipData;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/dashboard/data/remote/dto/ApplicableDiscountDto;->getScholarshipMetaData()Lcom/dashboard/data/remote/dto/ScholarshipMetaDataDto;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/ScholarshipMetaDataDto;->getTitle()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    goto :goto_6

    .line 140
    :cond_6
    move-object v2, v0

    .line 141
    :goto_6
    invoke-direct {v7, v1, v2}, Lcom/dashboard/domain/model/vidyapeeth/ScholarshipMetaDetailData;-><init>(Lcom/dashboard/domain/model/vidyapeeth/SATScholarshipData;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/dashboard/data/remote/dto/ApplicableDiscountDto;->getScholarshipId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :cond_7
    move-object v8, v0

    .line 151
    new-instance v2, Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;

    .line 152
    .line 153
    invoke-direct/range {v2 .. v8}, Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;Ljava/util/List;Lcom/dashboard/domain/model/vidyapeeth/ScholarshipMetaDetailData;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v2
.end method

.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;

    .line 2
    .line 3
    new-instance v0, Lcom/dashboard/data/remote/dto/ApplicableDiscountDto;

    .line 4
    .line 5
    const/16 v7, 0x3f

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/dashboard/data/remote/dto/ApplicableDiscountDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/data/remote/dto/DiscountTypeDto;Ljava/util/List;Lcom/dashboard/data/remote/dto/ScholarshipMetaDataDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/dashboard/data/remote/dto/ApplicableDiscountDto;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrw4;->a(Lcom/dashboard/data/remote/dto/ApplicableDiscountDto;)Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
