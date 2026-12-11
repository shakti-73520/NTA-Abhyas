.class public final Lsay0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;",
        "Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;",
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

.method public static a(Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;)Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;
    .locals 9
    .param p0    # Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->getBatchRecommendations()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-static {v3}, Ltay0;->a(Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;)Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v3, v0

    .line 39
    :goto_1
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_2
    move-object v4, v2

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    sget-object v2, Ld1x;->a:Ld1x;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :goto_3
    if-eqz p0, :cond_7

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->getNonBatchRecommendations()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_7

    .line 57
    .line 58
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_6

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;

    .line 78
    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    invoke-static {v3}, Ltay0;->a(Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;)Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move-object v3, v0

    .line 87
    :goto_5
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    :goto_6
    move-object v5, v2

    .line 94
    goto :goto_7

    .line 95
    :cond_7
    sget-object v2, Ld1x;->a:Ld1x;

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :goto_7
    if-eqz p0, :cond_b

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->getRecommendations()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_b

    .line 105
    .line 106
    new-instance v2, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :cond_8
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_a

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;

    .line 126
    .line 127
    if-eqz v3, :cond_9

    .line 128
    .line 129
    invoke-static {v3}, Ltay0;->a(Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;)Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    goto :goto_9

    .line 134
    :cond_9
    move-object v3, v0

    .line 135
    :goto_9
    if-eqz v3, :cond_8

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_a
    :goto_a
    move-object v6, v2

    .line 142
    goto :goto_b

    .line 143
    :cond_b
    sget-object v2, Ld1x;->a:Ld1x;

    .line 144
    .line 145
    goto :goto_a

    .line 146
    :goto_b
    if-eqz p0, :cond_c

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->getRecoNudge()Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_c

    .line 153
    .line 154
    invoke-static {v1}, Ltay0;->a(Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;)Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    move-object v7, v1

    .line 159
    goto :goto_c

    .line 160
    :cond_c
    move-object v7, v0

    .line 161
    :goto_c
    if-eqz p0, :cond_d

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->getShowRecoNudgeBottomSheet()Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :cond_d
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    new-instance v3, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;

    .line 174
    .line 175
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Z)V

    .line 176
    .line 177
    .line 178
    return-object v3
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;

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
    check-cast p1, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;

    .line 2
    .line 3
    invoke-static {p1}, Lsay0;->a(Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;)Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
