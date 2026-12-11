.class public final Lfs01;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/order/domain/model/SATScholarshipData;",
        "Lcom/penpencil/order/data/remote/dto/SATScholarshipDto;",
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

.method public static a(Lcom/penpencil/order/data/remote/dto/SATScholarshipDto;)Lcom/penpencil/order/domain/model/SATScholarshipData;
    .locals 12
    .param p0    # Lcom/penpencil/order/data/remote/dto/SATScholarshipDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/order/domain/model/SATScholarshipData;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/SATScholarshipDto;->getHasAttempted()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/SATScholarshipDto;->getScholarship()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v2

    .line 30
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/SATScholarshipDto;->getExamMode()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/SATScholarshipDto;->isUsed()Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v2

    .line 50
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/SATScholarshipDto;->isExpired()Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v6, v2

    .line 62
    :goto_3
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/SATScholarshipDto;->isEligible()Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move v7, v2

    .line 74
    :goto_4
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/SATScholarshipDto;->getThresholdValue()Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/SATScholarshipDto;->isInterViewMandatory()Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-eqz v9, :cond_5

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v9, v2

    .line 90
    :goto_5
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/SATScholarshipDto;->isLevelTwoEligible()Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    if-eqz v10, :cond_6

    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    :cond_6
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/SATScholarshipDto;->getScholarshipId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    move v11, v9

    .line 109
    move v9, v2

    .line 110
    move v2, v3

    .line 111
    move-object v3, v4

    .line 112
    move v4, v5

    .line 113
    move v5, v6

    .line 114
    move v6, v7

    .line 115
    move-object v7, v8

    .line 116
    move v8, v11

    .line 117
    invoke-direct/range {v0 .. v10}, Lcom/penpencil/order/domain/model/SATScholarshipData;-><init>(ZILjava/lang/String;ZZZLjava/lang/Integer;ZZLjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_7
    const/4 p0, 0x0

    .line 122
    return-object p0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/penpencil/order/domain/model/SATScholarshipData;

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/order/data/remote/dto/SATScholarshipDto;

    .line 4
    .line 5
    const/16 v11, 0x3ff

    .line 6
    .line 7
    const/4 v12, 0x0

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
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    invoke-direct/range {v0 .. v12}, Lcom/penpencil/order/data/remote/dto/SATScholarshipDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/order/data/remote/dto/SATScholarshipDto;

    .line 2
    .line 3
    invoke-static {p1}, Lfs01;->a(Lcom/penpencil/order/data/remote/dto/SATScholarshipDto;)Lcom/penpencil/order/domain/model/SATScholarshipData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
