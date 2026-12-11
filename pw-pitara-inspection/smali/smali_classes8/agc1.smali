.class public final Lagc1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsVpDto;",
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

.method public static a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsDto;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsDto;->getCategoryId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v3, v1

    .line 24
    :goto_1
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsDto;->getCategoryModeIds()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object v4, v1

    .line 44
    :goto_2
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsDto;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object v5, v1

    .line 56
    :goto_3
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsDto;->getType()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_4
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    move-object v1, v2

    .line 71
    move-object v2, v3

    .line 72
    move-object v3, v4

    .line 73
    move-object v4, v5

    .line 74
    move-object v5, p0

    .line 75
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsVpDto;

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
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsVpDto;-><init>(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsVpDto;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsVpDto;->getMockTestDetails()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsDto;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lagc1;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsVpDto;->getSatTestDetails()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsDto;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lagc1;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;-><init>(ILcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method
