.class public final Lqw4;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/order/domain/model/ApplicableDiscountData;",
        "Lcom/penpencil/order/data/remote/dto/ApplicableDiscountDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lfs01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfs01;)V
    .locals 1
    .param p1    # Lfs01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scholarshipMapper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lqw4;->a:Lfs01;

    .line 11
    .line 12
    return-void
.end method

.method public static b(Lcom/penpencil/order/data/remote/dto/DiscountTypeDto;)Lcom/penpencil/order/domain/model/DiscountTypeData;
    .locals 9

    .line 1
    new-instance v0, Lcom/penpencil/order/domain/model/DiscountTypeData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/DiscountTypeDto;->getDiscountFrom()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/DiscountTypeDto;->getType()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/DiscountTypeDto;->getTitle()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/DiscountTypeDto;->getSubTitle()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/DiscountTypeDto;->getDiscountPercentage()Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/DiscountTypeDto;->getVisible()Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/DiscountTypeDto;->getDiscountValue()Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/DiscountTypeDto;->getAmountLabel()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/order/domain/model/DiscountTypeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/penpencil/order/data/remote/dto/ApplicableDiscountDto;)Lcom/penpencil/order/domain/model/ApplicableDiscountData;
    .locals 9
    .param p1    # Lcom/penpencil/order/data/remote/dto/ApplicableDiscountDto;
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
    invoke-virtual {p1}, Lcom/penpencil/order/data/remote/dto/ApplicableDiscountDto;->getSatNotAttemptedBanner()Ljava/lang/Boolean;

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
    invoke-virtual {p1}, Lcom/penpencil/order/data/remote/dto/ApplicableDiscountDto;->getInterviewAvailable()Ljava/lang/Boolean;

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
    invoke-virtual {p1}, Lcom/penpencil/order/data/remote/dto/ApplicableDiscountDto;->getBestDiscount()Lcom/penpencil/order/data/remote/dto/DiscountTypeDto;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-static {v1}, Lqw4;->b(Lcom/penpencil/order/data/remote/dto/DiscountTypeDto;)Lcom/penpencil/order/domain/model/DiscountTypeData;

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
    if-eqz p1, :cond_6

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/penpencil/order/data/remote/dto/ApplicableDiscountDto;->getDiscounts()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Iterable;

    .line 61
    .line 62
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_5

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lcom/penpencil/order/data/remote/dto/DiscountTypeDto;

    .line 82
    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    invoke-static {v6}, Lqw4;->b(Lcom/penpencil/order/data/remote/dto/DiscountTypeDto;)Lcom/penpencil/order/domain/model/DiscountTypeData;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object v6, v0

    .line 91
    :goto_3
    if-eqz v6, :cond_3

    .line 92
    .line 93
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_4
    move-object v6, v2

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    sget-object v2, Ld1x;->a:Ld1x;

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :goto_5
    new-instance v7, Lcom/penpencil/order/domain/model/ScholarshipMetaDetailData;

    .line 103
    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/penpencil/order/data/remote/dto/ApplicableDiscountDto;->getScholarshipMetaData()Lcom/penpencil/order/data/remote/dto/ScholarshipMetaDataDto;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/penpencil/order/data/remote/dto/ScholarshipMetaDataDto;->getScholarshipData()Lcom/penpencil/order/data/remote/dto/SATScholarshipDto;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    goto :goto_6

    .line 117
    :cond_7
    move-object v1, v0

    .line 118
    :goto_6
    iget-object v2, p0, Lqw4;->a:Lfs01;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lfs01;->a(Lcom/penpencil/order/data/remote/dto/SATScholarshipDto;)Lcom/penpencil/order/domain/model/SATScholarshipData;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/penpencil/order/data/remote/dto/ApplicableDiscountDto;->getScholarshipMetaData()Lcom/penpencil/order/data/remote/dto/ScholarshipMetaDataDto;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_8

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/ScholarshipMetaDataDto;->getTitle()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    goto :goto_7

    .line 140
    :cond_8
    move-object v2, v0

    .line 141
    :goto_7
    invoke-direct {v7, v1, v2}, Lcom/penpencil/order/domain/model/ScholarshipMetaDetailData;-><init>(Lcom/penpencil/order/domain/model/SATScholarshipData;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    if-eqz p1, :cond_9

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/penpencil/order/data/remote/dto/ApplicableDiscountDto;->getScholarshipId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :cond_9
    move-object v8, v0

    .line 151
    new-instance v2, Lcom/penpencil/order/domain/model/ApplicableDiscountData;

    .line 152
    .line 153
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/order/domain/model/ApplicableDiscountData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/order/domain/model/DiscountTypeData;Ljava/util/List;Lcom/penpencil/order/domain/model/ScholarshipMetaDetailData;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v2
.end method

.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/penpencil/order/domain/model/ApplicableDiscountData;

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/order/data/remote/dto/ApplicableDiscountDto;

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
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/order/data/remote/dto/ApplicableDiscountDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/DiscountTypeDto;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/ScholarshipMetaDataDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/order/data/remote/dto/ApplicableDiscountDto;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqw4;->a(Lcom/penpencil/order/data/remote/dto/ApplicableDiscountDto;)Lcom/penpencil/order/domain/model/ApplicableDiscountData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
