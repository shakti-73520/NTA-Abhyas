.class public final Lxec0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/sahayak/domain/model/LearningPathsFilter;",
        "Lcom/penpencil/sahayak/data/remote/dto/LearningPathsFilterDto;",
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

.method public static a(Lcom/penpencil/sahayak/data/remote/dto/LearningPathsFilterDto;)Lcom/penpencil/sahayak/domain/model/LearningPathsFilter;
    .locals 7
    .param p0    # Lcom/penpencil/sahayak/data/remote/dto/LearningPathsFilterDto;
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
    invoke-virtual {p0}, Lcom/penpencil/sahayak/data/remote/dto/LearningPathsFilterDto;->getTags()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/penpencil/sahayak/data/remote/dto/FilterOptionDto;

    .line 42
    .line 43
    new-instance v5, Lcom/penpencil/sahayak/domain/model/FilterOption;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/penpencil/sahayak/data/remote/dto/FilterOptionDto;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    move-object v6, v2

    .line 52
    :cond_0
    invoke-virtual {v4}, Lcom/penpencil/sahayak/data/remote/dto/FilterOptionDto;->getValue()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    move-object v4, v2

    .line 59
    :cond_1
    invoke-direct {v5, v6, v4}, Lcom/penpencil/sahayak/domain/model/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget-object v3, Ld1x;->a:Ld1x;

    .line 67
    .line 68
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/sahayak/data/remote/dto/LearningPathsFilterDto;->getStatus()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_6

    .line 73
    .line 74
    check-cast p0, Ljava/lang/Iterable;

    .line 75
    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/penpencil/sahayak/data/remote/dto/FilterOptionDto;

    .line 100
    .line 101
    new-instance v4, Lcom/penpencil/sahayak/domain/model/FilterOption;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/penpencil/sahayak/data/remote/dto/FilterOptionDto;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-nez v5, :cond_4

    .line 108
    .line 109
    move-object v5, v2

    .line 110
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/sahayak/data/remote/dto/FilterOptionDto;->getValue()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-nez v1, :cond_5

    .line 115
    .line 116
    move-object v1, v2

    .line 117
    :cond_5
    invoke-direct {v4, v5, v1}, Lcom/penpencil/sahayak/domain/model/FilterOption;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    sget-object v0, Ld1x;->a:Ld1x;

    .line 125
    .line 126
    :cond_7
    new-instance p0, Lcom/penpencil/sahayak/domain/model/LearningPathsFilter;

    .line 127
    .line 128
    invoke-direct {p0, v3, v0}, Lcom/penpencil/sahayak/domain/model/LearningPathsFilter;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    return-object p0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/sahayak/domain/model/LearningPathsFilter;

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
    check-cast p1, Lcom/penpencil/sahayak/data/remote/dto/LearningPathsFilterDto;

    .line 2
    .line 3
    invoke-static {p1}, Lxec0;->a(Lcom/penpencil/sahayak/data/remote/dto/LearningPathsFilterDto;)Lcom/penpencil/sahayak/domain/model/LearningPathsFilter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
