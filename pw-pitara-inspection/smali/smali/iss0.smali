.class public final Liss0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/batchlisting/domain/model/TestPassesData;",
        "Lcom/penpencil/batchlisting/data/dto/TestPassesDto;",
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


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/TestPassesData;

    .line 2
    .line 3
    new-instance p1, Lrrk0;

    .line 4
    .line 5
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/data/dto/TestPassesDto;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/data/dto/TestPassesDto;->get_id()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v3, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v3, v0

    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/data/dto/TestPassesDto;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v4, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v4, v0

    .line 22
    :goto_1
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/data/dto/TestPassesDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v5, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object v5, v0

    .line 31
    :goto_2
    if-eqz p1, :cond_6

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/data/dto/TestPassesDto;->getOfferings()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v6, 0xa

    .line 44
    .line 45
    invoke-static {v1, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lcom/penpencil/batchlisting/data/dto/TestPassOfferingsDto;

    .line 67
    .line 68
    new-instance v7, Lcom/penpencil/batchlisting/domain/model/TestPassOfferingsData;

    .line 69
    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/data/dto/TestPassOfferingsDto;->getImageUrl()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    goto :goto_4

    .line 77
    :cond_3
    move-object v8, v0

    .line 78
    :goto_4
    if-eqz v6, :cond_4

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/data/dto/TestPassOfferingsDto;->getText()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    goto :goto_5

    .line 85
    :cond_4
    move-object v6, v0

    .line 86
    :goto_5
    invoke-direct {v7, v8, v6}, Lcom/penpencil/batchlisting/domain/model/TestPassOfferingsData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    move-object v6, v2

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    move-object v6, v0

    .line 96
    :goto_6
    if-eqz p1, :cond_7

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/data/dto/TestPassesDto;->getStatus()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v7, v1

    .line 103
    goto :goto_7

    .line 104
    :cond_7
    move-object v7, v0

    .line 105
    :goto_7
    if-eqz p1, :cond_8

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/data/dto/TestPassesDto;->getSlug()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v8, v1

    .line 112
    goto :goto_8

    .line 113
    :cond_8
    move-object v8, v0

    .line 114
    :goto_8
    new-instance v9, Lcom/penpencil/batchlisting/domain/model/PlanInfoData;

    .line 115
    .line 116
    if-eqz p1, :cond_9

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/data/dto/TestPassesDto;->getPlanInfo()Lcom/penpencil/batchlisting/data/dto/PlanInfoDto;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_9

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/PlanInfoDto;->getTitle()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    goto :goto_9

    .line 129
    :cond_9
    move-object v1, v0

    .line 130
    :goto_9
    if-eqz p1, :cond_a

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/data/dto/TestPassesDto;->getPlanInfo()Lcom/penpencil/batchlisting/data/dto/PlanInfoDto;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_a

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/PlanInfoDto;->getPrice()Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_a

    .line 143
    :cond_a
    move-object v2, v0

    .line 144
    :goto_a
    if-eqz p1, :cond_b

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/data/dto/TestPassesDto;->getPlanInfo()Lcom/penpencil/batchlisting/data/dto/PlanInfoDto;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    if-eqz v10, :cond_b

    .line 151
    .line 152
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/data/dto/PlanInfoDto;->getDiscount()Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    goto :goto_b

    .line 157
    :cond_b
    move-object v10, v0

    .line 158
    :goto_b
    if-eqz p1, :cond_c

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/data/dto/TestPassesDto;->getPlanInfo()Lcom/penpencil/batchlisting/data/dto/PlanInfoDto;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_c

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/data/dto/PlanInfoDto;->getPriceAfterDiscount()Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :cond_c
    invoke-direct {v9, v1, v2, v10, v0}, Lcom/penpencil/batchlisting/domain/model/PlanInfoData;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Lcom/penpencil/batchlisting/domain/model/TestPassesData;

    .line 174
    .line 175
    invoke-direct/range {v2 .. v9}, Lcom/penpencil/batchlisting/domain/model/TestPassesData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/PlanInfoData;)V

    .line 176
    .line 177
    .line 178
    return-object v2
.end method
