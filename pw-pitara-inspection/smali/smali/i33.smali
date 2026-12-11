.class public final Li33;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;",
        "Lcom/dashboard/batchexpiry/batchexpirydto/AllExpiryBatchesInfoDTO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;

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
    .locals 11

    .line 1
    check-cast p1, Lcom/dashboard/batchexpiry/batchexpirydto/AllExpiryBatchesInfoDTO;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/dashboard/batchexpiry/batchexpirydto/AllExpiryBatchesInfoDTO;->getExpiredCount()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    move v3, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v0

    .line 19
    :goto_0
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/dashboard/batchexpiry/batchexpirydto/AllExpiryBatchesInfoDTO;->getExpiredName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v2, v1

    .line 28
    :goto_1
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p1}, Lcom/dashboard/batchexpiry/batchexpirydto/AllExpiryBatchesInfoDTO;->getType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    :cond_2
    const-string v2, "NA"

    .line 41
    .line 42
    :cond_3
    invoke-static {v2}, Lumy;->valueOf(Ljava/lang/String;)Lumy;

    .line 43
    .line 44
    .line 45
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :goto_2
    move-object v5, v2

    .line 47
    goto :goto_3

    .line 48
    :catch_0
    sget-object v2, Lumy;->c:Lumy;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :goto_3
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/dashboard/batchexpiry/batchexpirydto/AllExpiryBatchesInfoDTO;->getExpiryDays()Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :cond_4
    move v6, v0

    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/dashboard/batchexpiry/batchexpirydto/AllExpiryBatchesInfoDTO;->isPaid()Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    move v7, v2

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move v7, v0

    .line 80
    :goto_4
    if-eqz p1, :cond_6

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/dashboard/batchexpiry/batchexpirydto/AllExpiryBatchesInfoDTO;->getBatchId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_6
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/dashboard/batchexpiry/batchexpirydto/AllExpiryBatchesInfoDTO;->getExpiredBatches()Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    move v9, v1

    .line 103
    goto :goto_5

    .line 104
    :cond_7
    move v9, v0

    .line 105
    :goto_5
    if-eqz p1, :cond_8

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/dashboard/batchexpiry/batchexpirydto/AllExpiryBatchesInfoDTO;->getExpiringSoonBatches()Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_8

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    :cond_8
    move v10, v0

    .line 118
    new-instance v2, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;

    .line 119
    .line 120
    invoke-direct/range {v2 .. v10}, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;-><init>(ILjava/lang/String;Lumy;IZLjava/lang/String;ZZ)V

    .line 121
    .line 122
    .line 123
    return-object v2
.end method
