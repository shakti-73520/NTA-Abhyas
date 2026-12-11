.class public final Lbij1;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/widgets/domain/models/VideoMetaModels;",
        "Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;",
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

.method public static a(Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;)Lcom/penpencil/widgets/domain/models/VideoMetaModels;
    .locals 15
    .param p0    # Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;->getCreatedAt()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v1, v0

    .line 22
    :goto_1
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;->getDrmProtected()Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_2
    move v5, v1

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    goto :goto_2

    .line 42
    :goto_3
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;->getDuration()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_4

    .line 49
    :cond_3
    move-object v1, v0

    .line 50
    :goto_4
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;->getFindKey()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_5

    .line 61
    :cond_4
    move-object v1, v0

    .line 62
    :goto_5
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;->getVideoId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_6

    .line 73
    :cond_5
    move-object v1, v0

    .line 74
    :goto_6
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    if-eqz p0, :cond_6

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;->getImage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_7

    .line 85
    :cond_6
    move-object v1, v0

    .line 86
    :goto_7
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    if-eqz p0, :cond_7

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_8

    .line 97
    :cond_7
    move-object v1, v0

    .line 98
    :goto_8
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    if-eqz p0, :cond_8

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;->getStatus()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    goto :goto_9

    .line 109
    :cond_8
    move-object v1, v0

    .line 110
    :goto_9
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    if-eqz p0, :cond_a

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;->getTypes()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-nez v1, :cond_9

    .line 121
    .line 122
    goto :goto_b

    .line 123
    :cond_9
    :goto_a
    move-object v13, v1

    .line 124
    goto :goto_c

    .line 125
    :cond_a
    :goto_b
    sget-object v1, Ld1x;->a:Ld1x;

    .line 126
    .line 127
    goto :goto_a

    .line 128
    :goto_c
    if-eqz p0, :cond_b

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;->getVideoUrl()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    goto :goto_d

    .line 135
    :cond_b
    move-object v1, v0

    .line 136
    :goto_d
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    if-eqz p0, :cond_c

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;->getEmbedCode()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :cond_c
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    new-instance v2, Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    .line 151
    .line 152
    invoke-direct/range {v2 .. v14}, Lcom/penpencil/widgets/domain/models/VideoMetaModels;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v2
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    .line 2
    .line 3
    invoke-static {p1}, Lbij1;->a(Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;)Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
