.class public final Leug;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentreListingPageData;",
        "Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lers0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lers0;)V
    .locals 1
    .param p1    # Lers0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "centrePageCitiesMapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Leug;->a:Lers0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentreListingPageData;

    .line 2
    .line 3
    new-instance p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {p1, v0, v0, v1, v0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;-><init>(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentreListingPageData;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;->getCityDetails()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Leug;->a:Lers0;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcek;->c(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;)Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;->getCentresList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcek;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, v1, p1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentreListingPageData;-><init>(Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method
