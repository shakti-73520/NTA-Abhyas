.class public final Lxll0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/order/data/remote/dto/OlaMapApiResponseDto;)Lcom/penpencil/order/domain/model/OlaMapApiResponseData;
    .locals 9
    .param p0    # Lcom/penpencil/order/data/remote/dto/OlaMapApiResponseDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/OlaMapApiResponseDto;->getResults()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_7

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_8

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/penpencil/order/data/remote/dto/ResultDto;

    .line 37
    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/ResultDto;->getAddressComponents()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Iterable;

    .line 47
    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {v2, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_6

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/penpencil/order/data/remote/dto/AddressComponentDto;

    .line 72
    .line 73
    new-instance v5, Lcom/penpencil/order/domain/model/AddressComponentData;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/penpencil/order/data/remote/dto/AddressComponentDto;->getLongName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    goto :goto_2

    .line 83
    :cond_0
    move-object v7, v6

    .line 84
    :goto_2
    const-string v8, ""

    .line 85
    .line 86
    if-nez v7, :cond_1

    .line 87
    .line 88
    move-object v7, v8

    .line 89
    :cond_1
    if-eqz v4, :cond_2

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/penpencil/order/data/remote/dto/AddressComponentDto;->getShortName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    :cond_2
    if-nez v6, :cond_3

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move-object v8, v6

    .line 99
    :goto_3
    if-eqz v4, :cond_4

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/penpencil/order/data/remote/dto/AddressComponentDto;->getTypes()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    check-cast v4, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    sget-object v4, Ld1x;->a:Ld1x;

    .line 115
    .line 116
    :goto_4
    invoke-direct {v5, v7, v8, v4}, Lcom/penpencil/order/domain/model/AddressComponentData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    sget-object v3, Ld1x;->a:Ld1x;

    .line 124
    .line 125
    :cond_6
    new-instance v2, Lcom/penpencil/order/domain/model/ResultData;

    .line 126
    .line 127
    invoke-direct {v2, v3}, Lcom/penpencil/order/domain/model/ResultData;-><init>(Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_7
    sget-object v0, Ld1x;->a:Ld1x;

    .line 135
    .line 136
    :cond_8
    new-instance p0, Lcom/penpencil/order/domain/model/OlaMapApiResponseData;

    .line 137
    .line 138
    invoke-direct {p0, v0}, Lcom/penpencil/order/domain/model/OlaMapApiResponseData;-><init>(Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    return-object p0
.end method
