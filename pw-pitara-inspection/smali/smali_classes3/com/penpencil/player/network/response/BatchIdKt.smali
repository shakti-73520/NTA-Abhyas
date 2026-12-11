.class public final Lcom/penpencil/player/network/response/BatchIdKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0017\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004\u001a\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "priceRounder",
        "",
        "number",
        "",
        "(Ljava/lang/Float;)Ljava/lang/Integer;",
        "getBatchIdFromBatchData",
        "Lcom/penpencil/player/network/response/BatchId;",
        "batchData",
        "Lcom/penpencil/player/network/response/BatchData;",
        "player_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getBatchIdFromBatchData(Lcom/penpencil/player/network/response/BatchData;)Lcom/penpencil/player/network/response/BatchId;
    .locals 17
    .param p0    # Lcom/penpencil/player/network/response/BatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "batchData"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/BatchData;->getExam()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/BatchData;->getType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/BatchData;->get_class()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/BatchData;->getEndDate()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/BatchData;->isSelfLearning()Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    new-instance v2, Lcom/penpencil/player/network/response/FeeId;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/BatchData;->getFee()Lcom/penpencil/player/network/response/Fee;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/Fee;->getAmount()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v12, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v12, v3

    .line 52
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/BatchData;->getFee()Lcom/penpencil/player/network/response/Fee;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/Fee;->getDiscount()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v13, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v13, v3

    .line 69
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/BatchData;->getFee()Lcom/penpencil/player/network/response/Fee;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/Fee;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v14, v0

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object v14, v3

    .line 82
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/BatchData;->getFee()Lcom/penpencil/player/network/response/Fee;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/Fee;->getTax()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v15, v0

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move-object v15, v3

    .line 99
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/BatchData;->getFee()Lcom/penpencil/player/network/response/Fee;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/Fee;->getTotal()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object/from16 v16, v0

    .line 114
    .line 115
    :goto_4
    move-object v11, v2

    .line 116
    goto :goto_5

    .line 117
    :cond_4
    move-object/from16 v16, v3

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :goto_5
    invoke-direct/range {v11 .. v16}, Lcom/penpencil/player/network/response/FeeId;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 121
    .line 122
    .line 123
    move-object v2, v11

    .line 124
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/BatchData;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    move-object v0, v3

    .line 129
    new-instance v3, Lcom/penpencil/player/network/response/StartingPlan;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/BatchData;->getStartingPlan()Lcom/penpencil/player/network/response/StartingPlan;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    if-eqz v11, :cond_5

    .line 136
    .line 137
    invoke-virtual {v11}, Lcom/penpencil/player/network/response/StartingPlan;->getDiscount()Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    goto :goto_6

    .line 142
    :cond_5
    move-object v11, v0

    .line 143
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/BatchData;->getStartingPlan()Lcom/penpencil/player/network/response/StartingPlan;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    if-eqz v12, :cond_6

    .line 148
    .line 149
    invoke-virtual {v12}, Lcom/penpencil/player/network/response/StartingPlan;->getPrice()Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    goto :goto_7

    .line 154
    :cond_6
    move-object v12, v0

    .line 155
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/BatchData;->getStartingPlan()Lcom/penpencil/player/network/response/StartingPlan;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    if-eqz v13, :cond_7

    .line 160
    .line 161
    invoke-virtual {v13}, Lcom/penpencil/player/network/response/StartingPlan;->getTotal()Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :cond_7
    invoke-direct {v3, v11, v12, v0}, Lcom/penpencil/player/network/response/StartingPlan;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/BatchData;->getBundleSetId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    new-instance v1, Lcom/penpencil/player/network/response/BatchId;

    .line 173
    .line 174
    invoke-direct/range {v1 .. v11}, Lcom/penpencil/player/network/response/BatchId;-><init>(Lcom/penpencil/player/network/response/FeeId;Lcom/penpencil/player/network/response/StartingPlan;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v1
.end method

.method public static final priceRounder(Ljava/lang/Float;)Ljava/lang/Integer;
    .locals 0
    .param p0    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lhyf0;->c(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method
