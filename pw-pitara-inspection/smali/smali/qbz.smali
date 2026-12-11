.class public final Lqbz;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/dashboard/domain/model/FeeHeadsData;",
        "Lcom/dashboard/data/remote/dto/FeeHeadsDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/dashboard/data/remote/dto/FeeHeadsDto;)Lcom/dashboard/domain/model/FeeHeadsData;
    .locals 4
    .param p0    # Lcom/dashboard/data/remote/dto/FeeHeadsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/dashboard/data/remote/dto/FeeHeadsDto;->getFeeDetails()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/dashboard/data/remote/dto/FeeDetailsDto;

    .line 38
    .line 39
    invoke-static {v3}, Lqbz;->b(Lcom/dashboard/data/remote/dto/FeeDetailsDto;)Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v2, v0

    .line 48
    :cond_1
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/dashboard/data/remote/dto/FeeHeadsDto;->getSchemeOptions()Lcom/dashboard/domain/model/SchemeOptionsDto;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/dashboard/domain/model/SchemeOptionsDto;->toSchemeOptionsModal()Lcom/dashboard/domain/model/SchemeOptions;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v1, v0

    .line 62
    :goto_1
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/dashboard/data/remote/dto/FeeHeadsDto;->getRegistrationFee()Lcom/dashboard/data/remote/dto/FeeDetailsDto;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_3
    invoke-static {v0}, Lqbz;->b(Lcom/dashboard/data/remote/dto/FeeDetailsDto;)Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance v0, Lcom/dashboard/domain/model/FeeHeadsData;

    .line 73
    .line 74
    invoke-direct {v0, v2, v1, p0}, Lcom/dashboard/domain/model/FeeHeadsData;-><init>(Ljava/util/List;Lcom/dashboard/domain/model/SchemeOptions;Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public static b(Lcom/dashboard/data/remote/dto/FeeDetailsDto;)Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/dashboard/data/remote/dto/FeeDetailsDto;->getLabel()Ljava/lang/String;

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
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/dashboard/data/remote/dto/FeeDetailsDto;->getAmount()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v2, v0

    .line 22
    :goto_1
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/dashboard/data/remote/dto/FeeDetailsDto;->getOrder()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v3, 0x0

    .line 40
    :goto_2
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/dashboard/data/remote/dto/FeeDetailsDto;->getAmountLabel()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_3
    new-instance p0, Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;

    .line 47
    .line 48
    invoke-direct {p0, v2, v1, v3, v0}, Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/dashboard/domain/model/FeeHeadsData;

    .line 2
    .line 3
    new-instance v0, Lcom/dashboard/data/remote/dto/FeeHeadsDto;

    .line 4
    .line 5
    const/4 v4, 0x7

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/dashboard/data/remote/dto/FeeHeadsDto;-><init>(Ljava/util/List;Lcom/dashboard/domain/model/SchemeOptionsDto;Lcom/dashboard/data/remote/dto/FeeDetailsDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/dashboard/data/remote/dto/FeeHeadsDto;

    .line 2
    .line 3
    invoke-static {p1}, Lqbz;->a(Lcom/dashboard/data/remote/dto/FeeHeadsDto;)Lcom/dashboard/domain/model/FeeHeadsData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
