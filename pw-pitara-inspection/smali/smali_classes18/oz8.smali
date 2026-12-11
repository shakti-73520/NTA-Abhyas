.class public final Loz8;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchOfferingEndorsementDataModel;",
        "Lcom/penpencil/ltvShared/planSchedule/data/dto/FeatureOfferingDTO;",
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

.method public static a(Lcom/penpencil/ltvShared/planSchedule/data/dto/FeatureOfferingDTO;)Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchOfferingEndorsementDataModel;
    .locals 10
    .param p0    # Lcom/penpencil/ltvShared/planSchedule/data/dto/FeatureOfferingDTO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/ltvShared/planSchedule/data/dto/FeatureOfferingDTO;->getBatchOfferingEndorsement()Lcom/penpencil/ltvShared/planSchedule/data/dto/BatchOfferingEndorsementDto;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_7

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/penpencil/ltvShared/planSchedule/data/dto/BatchOfferingEndorsementDto;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p0}, Lcom/penpencil/ltvShared/planSchedule/data/dto/BatchOfferingEndorsementDto;->getType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p0}, Lcom/penpencil/ltvShared/planSchedule/data/dto/BatchOfferingEndorsementDto;->getTitle()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {p0}, Lcom/penpencil/ltvShared/planSchedule/data/dto/BatchOfferingEndorsementDto;->getCtaText()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {p0}, Lcom/penpencil/ltvShared/planSchedule/data/dto/BatchOfferingEndorsementDto;->getVideo()Lcom/penpencil/ltvShared/planSchedule/data/dto/VideoDTO;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v7, Lcom/penpencil/ltvShared/planSchedule/domain/model/VideoDataModel;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/planSchedule/data/dto/VideoDTO;->getVideoURL()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v2, v0

    .line 59
    :goto_0
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/planSchedule/data/dto/VideoDTO;->getVideoType()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v8, v0

    .line 71
    :goto_1
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/planSchedule/data/dto/VideoDTO;->isAutoPlayEnabled()Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/4 v1, 0x0

    .line 89
    :goto_2
    invoke-direct {v7, v2, v8, v1}, Lcom/penpencil/ltvShared/planSchedule/domain/model/VideoDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/penpencil/ltvShared/planSchedule/data/dto/BatchOfferingEndorsementDto;->getFeatures()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_6

    .line 97
    .line 98
    check-cast p0, Ljava/lang/Iterable;

    .line 99
    .line 100
    new-instance v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v2, 0xa

    .line 103
    .line 104
    invoke-static {p0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/penpencil/ltvShared/planSchedule/data/dto/DescriptionPointerDto;

    .line 126
    .line 127
    new-instance v8, Lcom/penpencil/ltvShared/planSchedule/domain/model/FeaturesDataModel;

    .line 128
    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/planSchedule/data/dto/DescriptionPointerDto;->getImageUrl()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    goto :goto_4

    .line 136
    :cond_3
    move-object v9, v0

    .line 137
    :goto_4
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/planSchedule/data/dto/DescriptionPointerDto;->getDescription()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    goto :goto_5

    .line 148
    :cond_4
    move-object v2, v0

    .line 149
    :goto_5
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-direct {v8, v9, v2}, Lcom/penpencil/ltvShared/planSchedule/domain/model/FeaturesDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    :goto_6
    move-object v8, v1

    .line 161
    goto :goto_7

    .line 162
    :cond_6
    sget-object v1, Ld1x;->a:Ld1x;

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :goto_7
    new-instance v2, Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchOfferingEndorsementDataModel;

    .line 166
    .line 167
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchOfferingEndorsementDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/VideoDataModel;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    return-object v2

    .line 171
    :cond_7
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchOfferingEndorsementDataModel;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/ltvShared/planSchedule/data/dto/FeatureOfferingDTO;

    .line 2
    .line 3
    invoke-static {p1}, Loz8;->a(Lcom/penpencil/ltvShared/planSchedule/data/dto/FeatureOfferingDTO;)Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchOfferingEndorsementDataModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
