.class public final Lknb;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/testSeriesKmm/domain/model/BookletPdfsModel;",
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/BookletPdfsDto;",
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

.method public static a(Lcom/penpencil/testSeriesKmm/data/remote/dto/BookletPdfsDto;)Lcom/penpencil/testSeriesKmm/domain/model/BookletPdfsModel;
    .locals 12
    .param p0    # Lcom/penpencil/testSeriesKmm/data/remote/dto/BookletPdfsDto;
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
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BookletPdfsDto;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, ""

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BookletPdfsDto;->getIcon()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BookletPdfsDto;->getPdfs()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_9

    .line 27
    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v4, 0xa

    .line 31
    .line 32
    invoke-static {p0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_a

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/penpencil/testSeriesKmm/data/remote/dto/BookletPdfItemDto;

    .line 54
    .line 55
    new-instance v5, Lcom/penpencil/testSeriesKmm/domain/model/BookletPdfItemModel;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BookletPdfItemDto;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    move-object v6, v1

    .line 64
    :cond_2
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BookletPdfItemDto;->getUpdatedAt()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    if-nez v7, :cond_3

    .line 69
    .line 70
    move-object v7, v1

    .line 71
    :cond_3
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BookletPdfItemDto;->getFile()Lcom/penpencil/testSeriesKmm/data/remote/dto/BookletFileDto;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_8

    .line 76
    .line 77
    new-instance v8, Lcom/penpencil/testSeriesKmm/domain/model/BookletFileModel;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BookletFileDto;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    if-nez v9, :cond_4

    .line 84
    .line 85
    move-object v9, v1

    .line 86
    :cond_4
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BookletFileDto;->getKey()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    if-nez v10, :cond_5

    .line 91
    .line 92
    move-object v10, v1

    .line 93
    :cond_5
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BookletFileDto;->getBaseUrl()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    if-nez v11, :cond_6

    .line 98
    .line 99
    move-object v11, v1

    .line 100
    :cond_6
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BookletFileDto;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-nez v4, :cond_7

    .line 105
    .line 106
    move-object v4, v1

    .line 107
    :cond_7
    invoke-direct {v8, v9, v10, v11, v4}, Lcom/penpencil/testSeriesKmm/domain/model/BookletFileModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_8
    const/4 v8, 0x0

    .line 112
    :goto_1
    invoke-direct {v5, v6, v7, v8}, Lcom/penpencil/testSeriesKmm/domain/model/BookletPdfItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/BookletFileModel;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_9
    sget-object v3, Ld1x;->a:Ld1x;

    .line 120
    .line 121
    :cond_a
    new-instance p0, Lcom/penpencil/testSeriesKmm/domain/model/BookletPdfsModel;

    .line 122
    .line 123
    invoke-direct {p0, v0, v2, v3}, Lcom/penpencil/testSeriesKmm/domain/model/BookletPdfsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    return-object p0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/BookletPdfsModel;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 9
    .line 10
    const-string v0, "Domain to DTO mapping is not supported for BookletPdfs"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/BookletPdfsDto;

    .line 2
    .line 3
    invoke-static {p1}, Lknb;->a(Lcom/penpencil/testSeriesKmm/data/remote/dto/BookletPdfsDto;)Lcom/penpencil/testSeriesKmm/domain/model/BookletPdfsModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
