.class public final Lb831;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/batchlisting/domain/model/SearchPopularItem;",
        "Lcom/penpencil/batchlisting/data/dto/SearchPopularItemDto;",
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

.method public static a(Lcom/penpencil/batchlisting/data/dto/SearchPopularItemDto;)Lcom/penpencil/batchlisting/domain/model/SearchPopularItem;
    .locals 11
    .param p0    # Lcom/penpencil/batchlisting/data/dto/SearchPopularItemDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/SearchPopularItemDto;->getBatchId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v4, v1

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/SearchPopularItemDto;->getKeyword()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/SearchPopularItemDto;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    move-object v5, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move-object v5, v1

    .line 31
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/SearchPopularItemDto;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    move-object v6, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    move-object v6, v1

    .line 40
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/SearchPopularItemDto;->getFiles()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_7

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Iterable;

    .line 47
    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_6

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Lcom/penpencil/batchlisting/data/dto/SearchFileDto;

    .line 68
    .line 69
    if-nez v7, :cond_5

    .line 70
    .line 71
    move-object v8, v0

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    new-instance v8, Lcom/penpencil/batchlisting/domain/model/ImageUrlFiles;

    .line 74
    .line 75
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/data/dto/SearchFileDto;->getUrl()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/data/dto/SearchFileDto;->getType()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/data/dto/SearchFileDto;->getPurpose()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-direct {v8, v9, v10, v7}, Lcom/penpencil/batchlisting/domain/model/ImageUrlFiles;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_4
    if-eqz v8, :cond_4

    .line 91
    .line 92
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    :goto_5
    move-object v7, v3

    .line 97
    goto :goto_6

    .line 98
    :cond_7
    sget-object v3, Ld1x;->a:Ld1x;

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :goto_6
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/SearchPopularItemDto;->getButtonInfo()Lcom/penpencil/batchlisting/data/dto/SearchButtonInfoDto;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_8

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/SearchButtonInfoDto;->getRedirectionPage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_8
    if-nez v0, :cond_9

    .line 112
    .line 113
    move-object v8, v2

    .line 114
    goto :goto_7

    .line 115
    :cond_9
    move-object v8, v0

    .line 116
    :goto_7
    new-instance v3, Lcom/penpencil/batchlisting/domain/model/SearchPopularItem;

    .line 117
    .line 118
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/batchlisting/domain/model/SearchPopularItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v3
.end method


# virtual methods
.method public final bridge synthetic domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/SearchPopularItem;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/data/dto/SearchPopularItemDto;

    .line 2
    .line 3
    invoke-static {p1}, Lb831;->a(Lcom/penpencil/batchlisting/data/dto/SearchPopularItemDto;)Lcom/penpencil/batchlisting/domain/model/SearchPopularItem;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
