.class public final Lp2l0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;",
        "Lcom/penpencil/studyPageKmm/data/remote/dto/NpsTargetDto;",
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

.method public static a(Lcom/penpencil/studyPageKmm/data/remote/dto/NpsTargetDto;)Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;
    .locals 12
    .param p0    # Lcom/penpencil/studyPageKmm/data/remote/dto/NpsTargetDto;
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
    new-instance v1, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/NpsTargetDto;->isEligible()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/NpsTargetDto;->getNpsType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/NpsTargetDto;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/NpsTargetDto;->getNpsQuestion()Lcom/penpencil/studyPageKmm/data/remote/dto/NpsQuestionDto;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v5, Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/NpsQuestionDto;->getQuestion()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v6, v11

    .line 49
    :goto_0
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/NpsQuestionDto;->getMinScale()Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v7, 0x0

    .line 67
    :goto_1
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/NpsQuestionDto;->getMaxScale()Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v8, 0xa

    .line 81
    .line 82
    :goto_2
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/NpsQuestionDto;->getMinLabel()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move-object v9, v11

    .line 90
    :goto_3
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/NpsQuestionDto;->getMaxLabel()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move-object v0, v11

    .line 102
    :goto_4
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/NpsTargetDto;->getFollowUpQuestions()Lcom/penpencil/studyPageKmm/data/remote/dto/NpsFollowUpQuestionsDto;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance v6, Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;

    .line 114
    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/NpsFollowUpQuestionsDto;->getDetractor()Lcom/penpencil/studyPageKmm/data/remote/dto/NpsFollowUpQuestionDto;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_5

    .line 122
    :cond_5
    move-object v0, v11

    .line 123
    :goto_5
    invoke-static {v0}, Lp2l0;->b(Lcom/penpencil/studyPageKmm/data/remote/dto/NpsFollowUpQuestionDto;)Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz p0, :cond_6

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/NpsFollowUpQuestionsDto;->getPassive()Lcom/penpencil/studyPageKmm/data/remote/dto/NpsFollowUpQuestionDto;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    goto :goto_6

    .line 134
    :cond_6
    move-object v7, v11

    .line 135
    :goto_6
    invoke-static {v7}, Lp2l0;->b(Lcom/penpencil/studyPageKmm/data/remote/dto/NpsFollowUpQuestionDto;)Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    if-eqz p0, :cond_7

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/NpsFollowUpQuestionsDto;->getPromoter()Lcom/penpencil/studyPageKmm/data/remote/dto/NpsFollowUpQuestionDto;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    :cond_7
    invoke-static {v11}, Lp2l0;->b(Lcom/penpencil/studyPageKmm/data/remote/dto/NpsFollowUpQuestionDto;)Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-direct {v6, v0, v7, p0}, Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;-><init>(Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;)V

    .line 150
    .line 151
    .line 152
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;)V

    .line 153
    .line 154
    .line 155
    return-object v1
.end method

.method public static b(Lcom/penpencil/studyPageKmm/data/remote/dto/NpsFollowUpQuestionDto;)Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/NpsFollowUpQuestionDto;->getCategory()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/NpsFollowUpQuestionDto;->getScoreRange()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/NpsFollowUpQuestionDto;->getQuestion()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object v1, v0

    .line 34
    :goto_2
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/NpsFollowUpQuestionDto;->getTags()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-object v1, v0

    .line 46
    :goto_3
    if-nez v1, :cond_4

    .line 47
    .line 48
    sget-object v1, Ld1x;->a:Ld1x;

    .line 49
    .line 50
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v2, 0xa

    .line 53
    .line 54
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/penpencil/studyPageKmm/data/remote/dto/NpsTagDto;

    .line 76
    .line 77
    new-instance v7, Lcom/penpencil/studyPageKmm/domain/model/NpsTagDataModel;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/NpsTagDto;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/NpsTagDto;->getLabel()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v7, v8, v2}, Lcom/penpencil/studyPageKmm/domain/model/NpsTagDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    const/4 v1, 0x0

    .line 103
    if-eqz p0, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/NpsFollowUpQuestionDto;->isTextMandatory()Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    move v7, v2

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    move v7, v1

    .line 118
    :goto_5
    if-eqz p0, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/NpsFollowUpQuestionDto;->isTagsMandatory()Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    :cond_7
    move v8, v1

    .line 131
    if-eqz p0, :cond_8

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/NpsFollowUpQuestionDto;->getPlaceholder()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :cond_8
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    new-instance v2, Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;

    .line 142
    .line 143
    invoke-direct/range {v2 .. v9}, Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v2
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;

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
    check-cast p1, Lcom/penpencil/studyPageKmm/data/remote/dto/NpsTargetDto;

    .line 2
    .line 3
    invoke-static {p1}, Lp2l0;->a(Lcom/penpencil/studyPageKmm/data/remote/dto/NpsTargetDto;)Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
