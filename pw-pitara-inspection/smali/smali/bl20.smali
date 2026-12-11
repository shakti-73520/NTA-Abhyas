.class public final Lbl20;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/admit_card/data/remote/model/GetFormListType;",
        "Lcom/penpencil/admit_card/data/remote/dto/GetFormListTypeDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/admit_card/data/remote/model/GetFormListType;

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
    check-cast p1, Lcom/penpencil/admit_card/data/remote/dto/GetFormListTypeDto;

    .line 2
    .line 3
    const-string v0, "dto"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/admit_card/data/remote/dto/GetFormListTypeDto;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lzx81;->a:Lzx81;

    .line 15
    .line 16
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    move-object v2, v0

    .line 21
    invoke-virtual {p1}, Lcom/penpencil/admit_card/data/remote/dto/GetFormListTypeDto;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lzx81;->a:Lzx81;

    .line 28
    .line 29
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    move-object v3, v0

    .line 34
    invoke-virtual {p1}, Lcom/penpencil/admit_card/data/remote/dto/GetFormListTypeDto;->getType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p1}, Lcom/penpencil/admit_card/data/remote/dto/GetFormListTypeDto;->isAlreadySubmitted()Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_0
    move v5, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/admit_card/data/remote/dto/GetFormListTypeDto;->getTriggerEvents()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Iterable;

    .line 61
    .line 62
    new-instance v6, Ljava/util/ArrayList;

    .line 63
    .line 64
    const/16 v1, 0xa

    .line 65
    .line 66
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v7, 0x0

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/penpencil/admit_card/data/remote/dto/FormTriggersEventsDto;

    .line 89
    .line 90
    new-instance v8, Lcom/penpencil/admit_card/data/remote/model/FormTriggersEvents;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/penpencil/admit_card/data/remote/dto/FormTriggersEventsDto;->getType()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    if-nez v9, :cond_3

    .line 97
    .line 98
    sget-object v9, Lzx81;->a:Lzx81;

    .line 99
    .line 100
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    :cond_3
    invoke-virtual {v1}, Lcom/penpencil/admit_card/data/remote/dto/FormTriggersEventsDto;->isMandatory()Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    if-eqz v10, :cond_4

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/admit_card/data/remote/dto/FormTriggersEventsDto;->getTypeList()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v8, v9, v7, v1}, Lcom/penpencil/admit_card/data/remote/model/FormTriggersEvents;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil/admit_card/data/remote/dto/GetFormListTypeDto;->getNeedToReSubmit()Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    move v0, v7

    .line 137
    :goto_3
    invoke-virtual {p1}, Lcom/penpencil/admit_card/data/remote/dto/GetFormListTypeDto;->isNpsForm()Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    :cond_7
    move v8, v7

    .line 148
    new-instance v1, Lcom/penpencil/admit_card/data/remote/model/GetFormListType;

    .line 149
    .line 150
    move v7, v0

    .line 151
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/admit_card/data/remote/model/GetFormListType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZZ)V

    .line 152
    .line 153
    .line 154
    return-object v1
.end method
