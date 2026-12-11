.class public final Li6g1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/dashboard/domain/model/TotalAndInstallmentData;",
        "Lcom/dashboard/data/remote/dto/TotalAndInstallmentDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/dashboard/data/remote/dto/TotalAndInstallmentDto;)Lcom/dashboard/domain/model/TotalAndInstallmentData;
    .locals 22
    .param p0    # Lcom/dashboard/data/remote/dto/TotalAndInstallmentDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/TotalAndInstallmentDto;->getTotal()Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide v2, v0

    .line 17
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/TotalAndInstallmentDto;->getTotalAmountLabel()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v3, v2

    .line 30
    :goto_1
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/TotalAndInstallmentDto;->getTitle()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object v3, v2

    .line 42
    :goto_2
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/TotalAndInstallmentDto;->getSubTitle()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object v3, v2

    .line 54
    :goto_3
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    if-eqz p0, :cond_9

    .line 59
    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/TotalAndInstallmentDto;->getInstallments()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_9

    .line 65
    .line 66
    check-cast v3, Ljava/lang/Iterable;

    .line 67
    .line 68
    new-instance v4, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_4
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_8

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Lcom/dashboard/data/remote/dto/InstallmentDetailDto;

    .line 88
    .line 89
    if-nez v9, :cond_5

    .line 90
    .line 91
    move-object v13, v2

    .line 92
    goto :goto_8

    .line 93
    :cond_5
    invoke-virtual {v9}, Lcom/dashboard/data/remote/dto/InstallmentDetailDto;->getAmount()Ljava/lang/Double;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    if-eqz v10, :cond_6

    .line 98
    .line 99
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    move-wide v10, v0

    .line 105
    :goto_5
    invoke-virtual {v9}, Lcom/dashboard/data/remote/dto/InstallmentDetailDto;->getDisplayAmt()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v17

    .line 113
    invoke-virtual {v9}, Lcom/dashboard/data/remote/dto/InstallmentDetailDto;->getEmi()Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    if-eqz v12, :cond_7

    .line 118
    .line 119
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    :goto_6
    move/from16 v18, v12

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_7
    const/4 v12, 0x0

    .line 127
    goto :goto_6

    .line 128
    :goto_7
    invoke-virtual {v9}, Lcom/dashboard/data/remote/dto/InstallmentDetailDto;->getDueDate()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    new-instance v13, Lcom/dashboard/domain/model/vidyapeeth/InstallmentData;

    .line 137
    .line 138
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    const/16 v20, 0x21

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    invoke-direct/range {v13 .. v21}, Lcom/dashboard/domain/model/vidyapeeth/InstallmentData;-><init>(Ljava/lang/Float;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 150
    .line 151
    .line 152
    :goto_8
    if-eqz v13, :cond_4

    .line 153
    .line 154
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    move-object v9, v4

    .line 159
    goto :goto_9

    .line 160
    :cond_9
    move-object v9, v2

    .line 161
    :goto_9
    if-eqz p0, :cond_a

    .line 162
    .line 163
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/TotalAndInstallmentDto;->getMinBaseAmount()Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    :cond_a
    move-object v10, v2

    .line 168
    new-instance v4, Lcom/dashboard/domain/model/TotalAndInstallmentData;

    .line 169
    .line 170
    invoke-direct/range {v4 .. v10}, Lcom/dashboard/domain/model/TotalAndInstallmentData;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;)V

    .line 171
    .line 172
    .line 173
    return-object v4
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/dashboard/domain/model/TotalAndInstallmentData;

    .line 2
    .line 3
    new-instance v0, Lcom/dashboard/data/remote/dto/TotalAndInstallmentDto;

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
    invoke-direct/range {v0 .. v8}, Lcom/dashboard/data/remote/dto/TotalAndInstallmentDto;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/dashboard/data/remote/dto/TotalAndInstallmentDto;

    .line 2
    .line 3
    invoke-static {p1}, Li6g1;->a(Lcom/dashboard/data/remote/dto/TotalAndInstallmentDto;)Lcom/dashboard/domain/model/TotalAndInstallmentData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
