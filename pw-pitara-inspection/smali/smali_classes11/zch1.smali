.class public final Lzch1;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/studyPageKmm/domain/model/UpcomingPlannerListModel;",
        "Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingPlannerDto;",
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

.method public static a(Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingPlannerDto;)Lcom/penpencil/studyPageKmm/domain/model/UpcomingPlannerListModel;
    .locals 3
    .param p0    # Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingPlannerDto;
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
    new-instance v0, Lcom/penpencil/studyPageKmm/domain/model/UpcomingPlannerListModel;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingPlannerDto;->getTestList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, La0u0;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v1, Ld1x;->a:Ld1x;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingPlannerDto;->getDppBattleList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, La0u0;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object v2, Ld1x;->a:Ld1x;

    .line 33
    .line 34
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingPlannerDto;->getMegaBattleList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-static {p0}, La0u0;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    sget-object p0, Ld1x;->a:Ld1x;

    .line 46
    .line 47
    :goto_2
    invoke-direct {v0, v1, v2, p0}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingPlannerListModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/UpcomingPlannerListModel;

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
    check-cast p1, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingPlannerDto;

    .line 2
    .line 3
    invoke-static {p1}, Lzch1;->a(Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingPlannerDto;)Lcom/penpencil/studyPageKmm/domain/model/UpcomingPlannerListModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
