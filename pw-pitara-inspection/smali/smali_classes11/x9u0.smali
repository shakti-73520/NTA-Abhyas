.class public final Lx9u0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/order/domain/model/ProgrammeDatesData;",
        "Lcom/penpencil/order/data/remote/dto/ProgrammeDatesDto;",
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

.method public static a(Lcom/penpencil/order/data/remote/dto/ProgrammeDatesDto;)Lcom/penpencil/order/domain/model/ProgrammeDatesData;
    .locals 9
    .param p0    # Lcom/penpencil/order/data/remote/dto/ProgrammeDatesDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/ProgrammeDatesDto;->getDate()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/ProgrammeDatesDto;->getPhase()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v1, v0

    .line 22
    :goto_1
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/ProgrammeDatesDto;->getSchemeId()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v6, v1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object v6, v0

    .line 35
    :goto_2
    if-eqz p0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/ProgrammeDatesDto;->getPreferences()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v5, v1

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-object v5, v0

    .line 52
    :goto_3
    if-eqz p0, :cond_7

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/ProgrammeDatesDto;->getCapacities()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_7

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Iterable;

    .line 61
    .line 62
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_6

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lcom/penpencil/order/data/remote/dto/PreferenceCapacityDto;

    .line 82
    .line 83
    if-eqz v7, :cond_5

    .line 84
    .line 85
    invoke-static {v7}, Lz9u0;->a(Lcom/penpencil/order/data/remote/dto/PreferenceCapacityDto;)Lcom/penpencil/order/domain/model/PreferenceCapacityData;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move-object v7, v0

    .line 91
    :goto_5
    if-eqz v7, :cond_4

    .line 92
    .line 93
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    move-object v7, v2

    .line 98
    goto :goto_6

    .line 99
    :cond_7
    move-object v7, v0

    .line 100
    :goto_6
    if-eqz p0, :cond_8

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/ProgrammeDatesDto;->isPreferenceAvailable()Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_8

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    :goto_7
    move v8, p0

    .line 113
    goto :goto_8

    .line 114
    :cond_8
    const/4 p0, 0x0

    .line 115
    goto :goto_7

    .line 116
    :goto_8
    new-instance v2, Lcom/penpencil/order/domain/model/ProgrammeDatesData;

    .line 117
    .line 118
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/order/domain/model/ProgrammeDatesData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Z)V

    .line 119
    .line 120
    .line 121
    return-object v2
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/penpencil/order/domain/model/ProgrammeDatesData;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/order/data/remote/dto/ProgrammeDatesDto;

    .line 9
    .line 10
    const/16 v8, 0x3f

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/order/data/remote/dto/ProgrammeDatesDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/order/data/remote/dto/ProgrammeDatesDto;

    .line 2
    .line 3
    invoke-static {p1}, Lx9u0;->a(Lcom/penpencil/order/data/remote/dto/ProgrammeDatesDto;)Lcom/penpencil/order/domain/model/ProgrammeDatesData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
