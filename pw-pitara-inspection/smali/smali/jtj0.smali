.class public final Ljtj0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesCitySortingResponseData;",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCitiesInCityResponseDto;",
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

.method public static a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCitiesInCityResponseDto;)Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesCitySortingResponseData;
    .locals 2
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCitiesInCityResponseDto;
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
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCitiesInCityResponseDto;->getList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;

    .line 40
    .line 41
    invoke-static {v1}, Lktj0;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;)Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 50
    .line 51
    :cond_1
    new-instance p0, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesCitySortingResponseData;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesCitySortingResponseData;-><init>(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesCitySortingResponseData;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCitiesInCityResponseDto;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {p1, v0, v1, v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCitiesInCityResponseDto;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCitiesInCityResponseDto;

    .line 2
    .line 3
    invoke-static {p1}, Ljtj0;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCitiesInCityResponseDto;)Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesCitySortingResponseData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
