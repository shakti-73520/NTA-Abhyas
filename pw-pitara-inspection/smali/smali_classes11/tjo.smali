.class public final Ltjo;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;",
        "Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/ConceptSearchResultDetailsDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/ConceptSearchResultDetailsDto;)Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;
    .locals 20
    .param p0    # Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/ConceptSearchResultDetailsDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/ConceptSearchResultDetailsDto;->getAvailableFor()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/ConceptSearchResultDetailsDto;->getCommentCount()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/ConceptSearchResultDetailsDto;->getContent()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v5, 0xa

    .line 27
    .line 28
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/ContentDetailsDto;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/ContentDetailsDto;->getId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v5}, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/ContentDetailsDto;->getText()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v5}, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/ContentDetailsDto;->getVideoDetails()Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/VideoDetailsDto;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    new-instance v8, Lcom/penpencil/sarthi/domain/model/VideoDetails;

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/VideoDetailsDto;->getDescription()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v5}, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/VideoDetailsDto;->getDuration()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v5}, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/VideoDetailsDto;->getEmbedCode()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-virtual {v5}, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/VideoDetailsDto;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-virtual {v5}, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/VideoDetailsDto;->getImage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-virtual {v5}, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/VideoDetailsDto;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-direct/range {v8 .. v14}, Lcom/penpencil/sarthi/domain/model/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    const/4 v8, 0x0

    .line 96
    :goto_1
    new-instance v5, Lcom/penpencil/sarthi/domain/model/ContentDetails;

    .line 97
    .line 98
    invoke-direct {v5, v6, v7, v8}, Lcom/penpencil/sarthi/domain/model/ContentDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/VideoDetails;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    sget-object v4, Ld1x;->a:Ld1x;

    .line 106
    .line 107
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/ConceptSearchResultDetailsDto;->getCreatedAt()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/ConceptSearchResultDetailsDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/ConceptSearchResultDetailsDto;->getId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/ConceptSearchResultDetailsDto;->isAvailableFromPoints()Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/ConceptSearchResultDetailsDto;->getLevel()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/ConceptSearchResultDetailsDto;->getPrice()Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/ConceptSearchResultDetailsDto;->getRatingCount()Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/ConceptSearchResultDetailsDto;->getShareCount()Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/ConceptSearchResultDetailsDto;->getStatus()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/ConceptSearchResultDetailsDto;->getTitle()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/ConceptSearchResultDetailsDto;->getTopicId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/ConceptSearchResultDetailsDto;->getType()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/ConceptSearchResultDetailsDto;->getUpdatedAt()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v17

    .line 159
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/ConceptSearchResultDetailsDto;->getUpvoteCount()Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v18

    .line 163
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/ConceptSearchResultDetailsDto;->getV()Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v19

    .line 167
    new-instance v1, Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;

    .line 168
    .line 169
    invoke-direct/range {v1 .. v19}, Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 170
    .line 171
    .line 172
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;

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
    check-cast p1, Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/ConceptSearchResultDetailsDto;

    .line 2
    .line 3
    invoke-static {p1}, Ltjo;->a(Lcom/penpencil/sarthi/data/remote/dto/askConceptDto/ConceptSearchResultDetailsDto;)Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
