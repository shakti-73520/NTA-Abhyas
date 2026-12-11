.class public final Lsya0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;",
        "Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserRewardDTO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserRewardDTO;)Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;
    .locals 8
    .param p0    # Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserRewardDTO;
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
    new-instance v1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserRewardDTO;->isCouponAlotted()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserRewardDTO;->isCouponRedeemed()Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    new-instance v4, Lcom/example/learntoearn_lib/learn2earn/domain/models/CouponDetailData;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserRewardDTO;->getCouponDetails()Lcom/example/learntoearn_lib/learn2earn/data/remote/CouponDetail;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/learn2earn/data/remote/CouponDetail;->getPrice()Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    double-to-int v2, v5

    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserRewardDTO;->getCouponDetails()Lcom/example/learntoearn_lib/learn2earn/data/remote/CouponDetail;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/learn2earn/data/remote/CouponDetail;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/4 v5, 0x0

    .line 64
    :goto_2
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-direct {v4, v2, v5}, Lcom/example/learntoearn_lib/learn2earn/domain/models/CouponDetailData;-><init>(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserRewardDTO;->getPrimaryBatchId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserRewardDTO;->getPlanId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserRewardDTO;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    move v2, v0

    .line 92
    invoke-direct/range {v1 .. v7}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;-><init>(ZZLcom/example/learntoearn_lib/learn2earn/domain/models/CouponDetailData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;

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
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserRewardDTO;

    .line 2
    .line 3
    invoke-static {p1}, Lsya0;->a(Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserRewardDTO;)Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
