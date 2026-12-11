.class public final Lelp0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/testSeriesKmm/domain/model/PassModuleFiltersModel;",
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleFiltersDto;",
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

.method public static a(Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleFiltersDto;)Lcom/penpencil/testSeriesKmm/domain/model/PassModuleFiltersModel;
    .locals 10
    .param p0    # Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleFiltersDto;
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
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleFiltersDto;->getFilterType()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleFiltersDto;->getSearch()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleFiltersDto;->getExam()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/16 v5, 0xa

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    new-instance v6, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassFilterExamDto;

    .line 56
    .line 57
    new-instance v8, Lcom/penpencil/testSeriesKmm/domain/model/PassFilterExam;

    .line 58
    .line 59
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassFilterExamDto;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassFilterExamDto;->isSelected()Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-eqz v7, :cond_0

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    move v7, v4

    .line 75
    :goto_1
    invoke-direct {v8, v9, v7}, Lcom/penpencil/testSeriesKmm/domain/model/PassFilterExam;-><init>(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object v6, v3

    .line 83
    :cond_2
    if-nez v6, :cond_3

    .line 84
    .line 85
    sget-object v6, Ld1x;->a:Ld1x;

    .line 86
    .line 87
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleFiltersDto;->getModuleName()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    new-instance v3, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {p0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassFilterModuleDto;

    .line 117
    .line 118
    new-instance v5, Lcom/penpencil/testSeriesKmm/domain/model/PassFilterModule;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassFilterModuleDto;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassFilterModuleDto;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassFilterModuleDto;->getExam()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassFilterModuleDto;->isSelected()Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    move v2, v4

    .line 148
    :goto_3
    invoke-direct {v5, v7, v8, v9, v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassFilterModule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    if-nez v3, :cond_6

    .line 156
    .line 157
    sget-object v3, Ld1x;->a:Ld1x;

    .line 158
    .line 159
    :cond_6
    new-instance p0, Lcom/penpencil/testSeriesKmm/domain/model/PassModuleFiltersModel;

    .line 160
    .line 161
    invoke-direct {p0, v0, v1, v6, v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassModuleFiltersModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    return-object p0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/PassModuleFiltersModel;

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
    check-cast p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleFiltersDto;

    .line 2
    .line 3
    invoke-static {p1}, Lelp0;->a(Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleFiltersDto;)Lcom/penpencil/testSeriesKmm/domain/model/PassModuleFiltersModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
