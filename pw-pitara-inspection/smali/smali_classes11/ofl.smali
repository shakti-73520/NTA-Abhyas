.class public final Lofl;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/studyPageKmm/domain/model/ComplimentaryBatchesDataModel;",
        "Lcom/penpencil/studyPageKmm/data/remote/dto/ComplimentaryBatchesResponseDto;",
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

.method public static a(Lcom/penpencil/studyPageKmm/data/remote/dto/ComplimentaryBatchesResponseDto;)Lcom/penpencil/studyPageKmm/domain/model/ComplimentaryBatchesDataModel;
    .locals 6
    .param p0    # Lcom/penpencil/studyPageKmm/data/remote/dto/ComplimentaryBatchesResponseDto;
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
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/ComplimentaryBatchesResponseDto;->isComplementary()Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/ComplimentaryBatchesResponseDto;->getLockedBatches()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_4

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    invoke-static {p0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/penpencil/studyPageKmm/data/remote/dto/ComplimentaryBatchDto;

    .line 50
    .line 51
    new-instance v3, Lcom/penpencil/studyPageKmm/domain/model/ComplimentaryBatchDataModel;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/ComplimentaryBatchDto;->getId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    sget-object v4, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {v4}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/ComplimentaryBatchDto;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-nez v5, :cond_2

    .line 70
    .line 71
    sget-object v5, Lzx81;->a:Lzx81;

    .line 72
    .line 73
    invoke-static {v5}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/ComplimentaryBatchDto;->getCohortId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    sget-object v2, Lzx81;->a:Lzx81;

    .line 84
    .line 85
    invoke-static {v2}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_3
    invoke-direct {v3, v4, v5, v2}, Lcom/penpencil/studyPageKmm/domain/model/ComplimentaryBatchDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    sget-object v1, Ld1x;->a:Ld1x;

    .line 97
    .line 98
    :cond_5
    new-instance p0, Lcom/penpencil/studyPageKmm/domain/model/ComplimentaryBatchesDataModel;

    .line 99
    .line 100
    invoke-direct {p0, v0, v1}, Lcom/penpencil/studyPageKmm/domain/model/ComplimentaryBatchesDataModel;-><init>(ZLjava/util/List;)V

    .line 101
    .line 102
    .line 103
    return-object p0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/ComplimentaryBatchesDataModel;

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
    check-cast p1, Lcom/penpencil/studyPageKmm/data/remote/dto/ComplimentaryBatchesResponseDto;

    .line 2
    .line 3
    invoke-static {p1}, Lofl;->a(Lcom/penpencil/studyPageKmm/data/remote/dto/ComplimentaryBatchesResponseDto;)Lcom/penpencil/studyPageKmm/domain/model/ComplimentaryBatchesDataModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
