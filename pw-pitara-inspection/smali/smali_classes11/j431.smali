.class public final Lj431;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;",
        "Lcom/penpencil/kmmclasses/data/remote/dto/SearchContentListingDto;",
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

.method public static a(Lcom/penpencil/kmmclasses/data/remote/dto/SearchContentListingDto;)Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;
    .locals 11
    .param p0    # Lcom/penpencil/kmmclasses/data/remote/dto/SearchContentListingDto;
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
    new-instance v1, Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/SearchContentListingDto;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/SearchContentListingDto;->getScheduleId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v3, ""

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move-object v0, v3

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/SearchContentListingDto;->getBatchSubjectId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v3

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/SearchContentListingDto;->getTitle()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    move-object v5, v3

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/SearchContentListingDto;->getType()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    move-object v6, v3

    .line 42
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/SearchContentListingDto;->getLabel()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    if-nez v7, :cond_4

    .line 47
    .line 48
    move-object v7, v3

    .line 49
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/SearchContentListingDto;->getCreatedAt()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    if-nez v8, :cond_5

    .line 54
    .line 55
    move-object v8, v3

    .line 56
    :cond_5
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/SearchContentListingDto;->getExerciseIds()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v3, :cond_6

    .line 61
    .line 62
    sget-object v3, Ld1x;->a:Ld1x;

    .line 63
    .line 64
    :cond_6
    move-object v9, v3

    .line 65
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/SearchContentListingDto;->getHomeworkIds()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-nez p0, :cond_7

    .line 70
    .line 71
    sget-object p0, Ld1x;->a:Ld1x;

    .line 72
    .line 73
    :cond_7
    move-object v10, p0

    .line 74
    move-object v3, v0

    .line 75
    invoke-direct/range {v1 .. v10}, Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;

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
    check-cast p1, Lcom/penpencil/kmmclasses/data/remote/dto/SearchContentListingDto;

    .line 2
    .line 3
    invoke-static {p1}, Lj431;->a(Lcom/penpencil/kmmclasses/data/remote/dto/SearchContentListingDto;)Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
