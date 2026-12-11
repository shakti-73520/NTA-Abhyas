.class public final Lf9u0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingListData;",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/ProgramOfferingListDto;",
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

.method public static a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/ProgramOfferingListDto;)Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingListData;
    .locals 13
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/ProgramOfferingListDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ProgramOfferingListDto;->getList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_6

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ProgramOfferingDto;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ProgramOfferingDto;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move-object v3, v2

    .line 41
    :goto_1
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ProgramOfferingDto;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    move-object v3, v2

    .line 53
    :goto_2
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ProgramOfferingDto;->getDescription()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    move-object v3, v2

    .line 65
    :goto_3
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ProgramOfferingDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_4
    move v7, v3

    .line 82
    goto :goto_5

    .line 83
    :cond_3
    const/4 v3, 0x0

    .line 84
    goto :goto_4

    .line 85
    :goto_5
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ProgramOfferingDto;->getTheme()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :cond_4
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    new-instance v4, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;

    .line 96
    .line 97
    const/16 v11, 0x20

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-direct/range {v4 .. v12}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    new-instance p0, Lf9u0$a;

    .line 109
    .line 110
    invoke-direct {p0}, Lf9u0$a;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_6

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    sget-object p0, Ld1x;->a:Ld1x;

    .line 121
    .line 122
    :goto_6
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingListData;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingListData;-><init>(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingListData;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingListData;->getList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-static {p1, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;->getDescription()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;->getDisplayOrder()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;->getTheme()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    move v1, v2

    .line 61
    new-instance v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ProgramOfferingDto;

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ProgramOfferingDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v0, 0x0

    .line 75
    :cond_1
    new-instance p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ProgramOfferingListDto;

    .line 76
    .line 77
    invoke-direct {p1, v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ProgramOfferingListDto;-><init>(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ProgramOfferingListDto;

    .line 2
    .line 3
    invoke-static {p1}, Lf9u0;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/ProgramOfferingListDto;)Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingListData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
