.class public final Lhf31;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/coachmark/data/CoachMarkUpdateData;",
        "Lcom/penpencil/coachmark/data/remote/dto/CoachMarkUpdateDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/penpencil/coachmark/data/remote/dto/CoachMarkUpdateDto;)Lcom/penpencil/coachmark/data/CoachMarkUpdateData;
    .locals 11
    .param p0    # Lcom/penpencil/coachmark/data/remote/dto/CoachMarkUpdateDto;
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
    invoke-virtual {p0}, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkUpdateDto;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p0}, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkUpdateDto;->getCohortId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkUpdateDto;->getPageId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkUpdateDto;->getUserId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {p0}, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkUpdateDto;->getUserSegment()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {p0}, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkUpdateDto;->getCreatedAt()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {p0}, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkUpdateDto;->getUpdatedAt()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {p0}, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkUpdateDto;->getCoachmarkIdVsDisplayCountMap()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    check-cast p0, Ljava/lang/Iterable;

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v1, 0xa

    .line 45
    .line 46
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/penpencil/coachmark/data/remote/dto/CurrentSeenCountCoachMarkDto;

    .line 68
    .line 69
    new-instance v9, Lcom/penpencil/coachmark/data/CurrentSeenCountCoachMarkData;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/penpencil/coachmark/data/remote/dto/CurrentSeenCountCoachMarkDto;->getCoachmarkId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v1}, Lcom/penpencil/coachmark/data/remote/dto/CurrentSeenCountCoachMarkDto;->getCurrentCoachmarkSeenCount()Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {v9, v10, v1}, Lcom/penpencil/coachmark/data/CurrentSeenCountCoachMarkData;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    :goto_1
    move-object v9, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    const/4 v0, 0x0

    .line 89
    goto :goto_1

    .line 90
    :goto_2
    new-instance v1, Lcom/penpencil/coachmark/data/CoachMarkUpdateData;

    .line 91
    .line 92
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/coachmark/data/CoachMarkUpdateData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/coachmark/data/CoachMarkUpdateData;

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
    check-cast p1, Lcom/penpencil/coachmark/data/remote/dto/CoachMarkUpdateDto;

    .line 2
    .line 3
    invoke-static {p1}, Lhf31;->a(Lcom/penpencil/coachmark/data/remote/dto/CoachMarkUpdateDto;)Lcom/penpencil/coachmark/data/CoachMarkUpdateData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
