.class public final Lkad1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/ts/domain/model/TestPass;",
        "Lcom/penpencil/ts/data/remote/dto/TestPassesDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/ts/data/remote/dto/TestPassesDto;)Lcom/penpencil/ts/domain/model/TestPass;
    .locals 11
    .param p0    # Lcom/penpencil/ts/data/remote/dto/TestPassesDto;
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
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TestPassesDto;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TestPassesDto;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TestPassesDto;->getCurrency()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TestPassesDto;->getPurchaseInfo()Lcom/penpencil/ts/data/remote/dto/PurchaseInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v5, Lcom/penpencil/ts/domain/model/PurchaseInfo;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/PurchaseInfo;->getStartAt()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v6, v1

    .line 47
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/PurchaseInfo;->getExpireAt()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v0, v1

    .line 55
    :goto_1
    invoke-direct {v5, v6, v0}, Lcom/penpencil/ts/domain/model/PurchaseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v6, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object v6, v1

    .line 61
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TestPassesDto;->getOfferings()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    new-instance v5, Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 v7, 0xa

    .line 70
    .line 71
    invoke-static {v0, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_6

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lcom/penpencil/ts/data/remote/dto/Offering;

    .line 93
    .line 94
    new-instance v8, Lcom/penpencil/ts/domain/model/Offering;

    .line 95
    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/Offering;->getImageUrl()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    goto :goto_4

    .line 103
    :cond_3
    move-object v9, v1

    .line 104
    :goto_4
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/Offering;->getText()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-eqz v7, :cond_4

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_4
    move-object v7, v1

    .line 118
    :goto_5
    invoke-direct {v8, v9, v7}, Lcom/penpencil/ts/domain/model/Offering;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    sget-object v5, Ld1x;->a:Ld1x;

    .line 126
    .line 127
    :cond_6
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TestPassesDto;->getStatus()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TestPassesDto;->isPurchased()Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    :goto_6
    move v9, v0

    .line 146
    goto :goto_7

    .line 147
    :cond_7
    const/4 v0, 0x0

    .line 148
    goto :goto_6

    .line 149
    :goto_7
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TestPassesDto;->getPlanInfo()Lcom/penpencil/ts/data/remote/dto/PlanInfo;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-eqz p0, :cond_b

    .line 154
    .line 155
    new-instance v0, Lcom/penpencil/ts/domain/model/PlanInfo;

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/PlanInfo;->getTitle()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    if-eqz v7, :cond_8

    .line 162
    .line 163
    move-object v1, v7

    .line 164
    :cond_8
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/PlanInfo;->getPrice()Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    const/4 v10, 0x0

    .line 169
    if-eqz v7, :cond_9

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    goto :goto_8

    .line 176
    :cond_9
    move v7, v10

    .line 177
    :goto_8
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/PlanInfo;->getDiscount()Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-eqz p0, :cond_a

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    :cond_a
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-direct {v0, v1, v7, p0}, Lcom/penpencil/ts/domain/model/PlanInfo;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 196
    .line 197
    .line 198
    move-object v7, v0

    .line 199
    goto :goto_9

    .line 200
    :cond_b
    move-object v7, v1

    .line 201
    :goto_9
    new-instance v1, Lcom/penpencil/ts/domain/model/TestPass;

    .line 202
    .line 203
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/ts/domain/model/TestPass;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/ts/domain/model/PurchaseInfo;Lcom/penpencil/ts/domain/model/PlanInfo;Ljava/lang/String;Z)V

    .line 204
    .line 205
    .line 206
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/ts/domain/model/TestPass;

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
    check-cast p1, Lcom/penpencil/ts/data/remote/dto/TestPassesDto;

    .line 2
    .line 3
    invoke-static {p1}, Lkad1;->a(Lcom/penpencil/ts/data/remote/dto/TestPassesDto;)Lcom/penpencil/ts/domain/model/TestPass;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
