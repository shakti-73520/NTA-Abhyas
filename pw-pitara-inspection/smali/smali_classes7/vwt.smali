.class public final Lvwt;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationResponse;",
        "Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationResponseDTO;",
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

.method public static a(Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationResponseDTO;)Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationResponse;
    .locals 14
    .param p0    # Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationResponseDTO;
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
    new-instance v0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationResponse;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationResponseDTO;->isRecommended()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationResponseDTO;->getRecommendationId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationResponseDTO;->getRecommendations()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationDTO;

    .line 46
    .line 47
    new-instance v5, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationDTO;->get_id()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationDTO;->getTitle()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationDTO;->getDescription()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationDTO;->getType()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationDTO;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationDTO;->getSameDoubtCount()Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationDTO;->getSlug()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    const/16 v13, 0x780

    .line 98
    .line 99
    invoke-direct/range {v5 .. v13}, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    sget-object v3, Ld1x;->a:Ld1x;

    .line 107
    .line 108
    :cond_1
    invoke-direct {v0, v1, v2, v3}, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationResponse;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationResponse;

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
    check-cast p1, Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationResponseDTO;

    .line 2
    .line 3
    invoke-static {p1}, Lvwt;->a(Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationResponseDTO;)Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationResponse;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
