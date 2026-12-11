.class public final Lq111;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/sarthi/domain/model/SaarthiActivePlan;",
        "Lcom/penpencil/sarthi/data/remote/dto/SaarthiActivePlanDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/penpencil/sarthi/data/remote/dto/SaarthiActivePlanDto;)Lcom/penpencil/sarthi/domain/model/SaarthiActivePlan;
    .locals 12
    .param p0    # Lcom/penpencil/sarthi/data/remote/dto/SaarthiActivePlanDto;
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
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiActivePlanDto;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiActivePlanDto;->getDuration()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiActivePlanDto;->getTitle()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lzx81;->a:Lzx81;

    .line 21
    .line 22
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    move-object v4, v0

    .line 27
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiActivePlanDto;->getExpiryDate()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    move-object v5, v0

    .line 40
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiActivePlanDto;->isExtendable()Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    move v8, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v8, v1

    .line 54
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiActivePlanDto;->isExpired()Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    new-instance v7, Lcom/penpencil/sarthi/domain/model/SaarthiSlot;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiActivePlanDto;->getSaarthiSlot()Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;->getStartTime()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    :cond_3
    sget-object v0, Lzx81;->a:Lzx81;

    .line 73
    .line 74
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiActivePlanDto;->getSaarthiSlot()Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-eqz v9, :cond_5

    .line 83
    .line 84
    invoke-virtual {v9}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;->getEndTime()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    if-nez v9, :cond_6

    .line 89
    .line 90
    :cond_5
    sget-object v9, Lzx81;->a:Lzx81;

    .line 91
    .line 92
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    :cond_6
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiActivePlanDto;->getSaarthiSlot()Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    if-eqz v10, :cond_7

    .line 101
    .line 102
    invoke-virtual {v10}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;->getStartTime()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    if-nez v10, :cond_8

    .line 107
    .line 108
    :cond_7
    sget-object v10, Lzx81;->a:Lzx81;

    .line 109
    .line 110
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    :cond_8
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiActivePlanDto;->getSaarthiSlot()Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    if-eqz v11, :cond_9

    .line 119
    .line 120
    invoke-virtual {v11}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;->getEndTime()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    if-nez v11, :cond_a

    .line 125
    .line 126
    :cond_9
    sget-object v11, Lzx81;->a:Lzx81;

    .line 127
    .line 128
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    :cond_a
    invoke-static {v10, v11}, Lzif1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiActivePlanDto;->getSaarthiSlot()Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-eqz p0, :cond_b

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiSlotDto;->getNextSlot()Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_b

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    :cond_b
    invoke-direct {v7, v0, v9, v10, v1}, Lcom/penpencil/sarthi/domain/model/SaarthiSlot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lcom/penpencil/sarthi/domain/model/SaarthiActivePlan;

    .line 156
    .line 157
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/sarthi/domain/model/SaarthiActivePlan;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/sarthi/domain/model/SaarthiSlot;Z)V

    .line 158
    .line 159
    .line 160
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiActivePlan;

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
    check-cast p1, Lcom/penpencil/sarthi/data/remote/dto/SaarthiActivePlanDto;

    .line 2
    .line 3
    invoke-static {p1}, Lq111;->a(Lcom/penpencil/sarthi/data/remote/dto/SaarthiActivePlanDto;)Lcom/penpencil/sarthi/domain/model/SaarthiActivePlan;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
