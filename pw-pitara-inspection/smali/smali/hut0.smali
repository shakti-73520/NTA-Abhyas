.class public final Lhut0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/dashboard/model/premium/FilterResponse;",
        "Lcom/dashboard/data/remote/premium/FilterDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/dashboard/data/remote/premium/FilterDto;)Lcom/dashboard/model/premium/FilterResponse;
    .locals 4
    .param p0    # Lcom/dashboard/data/remote/premium/FilterDto;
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
    new-instance v0, Lcom/dashboard/model/premium/FilterResponse;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/dashboard/data/remote/premium/FilterDto;->getExams()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Ld1x;->a:Ld1x;

    .line 22
    .line 23
    :goto_0
    new-instance v2, Lcom/dashboard/model/premium/ValueResponse;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/dashboard/data/remote/premium/FilterDto;->getValue()Lcom/dashboard/data/remote/premium/ValueDto;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/dashboard/data/remote/premium/ValueDto;->getLanguages()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    check-cast v3, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object v3, Ld1x;->a:Ld1x;

    .line 45
    .line 46
    :goto_1
    invoke-virtual {p0}, Lcom/dashboard/data/remote/premium/FilterDto;->getValue()Lcom/dashboard/data/remote/premium/ValueDto;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/dashboard/data/remote/premium/ValueDto;->getClasses()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    check-cast p0, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    sget-object p0, Ld1x;->a:Ld1x;

    .line 66
    .line 67
    :goto_2
    invoke-direct {v2, v3, p0}, Lcom/dashboard/model/premium/ValueResponse;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Lcom/dashboard/model/premium/FilterResponse;-><init>(Ljava/util/List;Lcom/dashboard/model/premium/ValueResponse;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/dashboard/model/premium/FilterResponse;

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
    check-cast p1, Lcom/dashboard/data/remote/premium/FilterDto;

    .line 2
    .line 3
    invoke-static {p1}, Lhut0;->a(Lcom/dashboard/data/remote/premium/FilterDto;)Lcom/dashboard/model/premium/FilterResponse;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
