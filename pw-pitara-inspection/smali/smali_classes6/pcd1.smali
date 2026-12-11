.class public final Lpcd1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/ts/domain/model/Questions;",
        "Lkotlin/Unit;",
        "Lcom/penpencil/ts/data/local/entity/QuestionsEntity;",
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


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/ts/domain/model/Questions;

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

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    const-string v0, "dto"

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

.method public final entityToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 4
    .line 5
    const-string v1, "entity"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getQuestionId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getDisplayOrder()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getPositiveMarks()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getNegativeMarks()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getTexts()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getTexts()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lx740;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Locd1;

    .line 49
    .line 50
    invoke-direct {v2}, Locd1;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Ll840;->b(Ljava/lang/String;Ldtg1;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    move-object v11, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_0

    .line 64
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getImageIds()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_1
    move-object v12, v1

    .line 79
    sget-object v13, Ld1x;->a:Ld1x;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getQuestionNumber()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSectionName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAttemptStatus()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getResultStatus()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getTimeTaken()J

    .line 98
    .line 99
    .line 100
    move-result-wide v16

    .line 101
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAnswersList()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v18

    .line 105
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isMarkedForReview()Z

    .line 106
    .line 107
    .line 108
    move-result v19

    .line 109
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isEnabled()Z

    .line 110
    .line 111
    .line 112
    move-result v21

    .line 113
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getNumericSolutionText()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v20

    .line 117
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSectionId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isMandatory()Z

    .line 122
    .line 123
    .line 124
    move-result v22

    .line 125
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getNumericDecimalLimit()I

    .line 126
    .line 127
    .line 128
    move-result v27

    .line 129
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getDisableDarkTheme()Z

    .line 130
    .line 131
    .line 132
    move-result v28

    .line 133
    new-instance v1, Lcom/penpencil/ts/domain/model/BookMarkModel;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getBookmarkId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object/from16 p1, v0

    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getBookmarkNotes()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {v1, v2, v0}, Lcom/penpencil/ts/domain/model/BookMarkModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getQbgId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v38

    .line 152
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isAIGuruStepsGenerated()Z

    .line 153
    .line 154
    .line 155
    move-result v39

    .line 156
    new-instance v2, Lcom/penpencil/ts/domain/model/Questions;

    .line 157
    .line 158
    const/16 v42, 0x13

    .line 159
    .line 160
    const/16 v43, 0x0

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    const/16 v25, 0x0

    .line 167
    .line 168
    const/16 v26, 0x0

    .line 169
    .line 170
    const/16 v29, 0x0

    .line 171
    .line 172
    const/16 v30, 0x0

    .line 173
    .line 174
    const/16 v31, 0x0

    .line 175
    .line 176
    const/16 v32, 0x0

    .line 177
    .line 178
    const/16 v33, 0x0

    .line 179
    .line 180
    const/16 v35, 0x0

    .line 181
    .line 182
    const/16 v36, 0x0

    .line 183
    .line 184
    const/16 v37, 0x0

    .line 185
    .line 186
    const/16 v40, 0x0

    .line 187
    .line 188
    const/high16 v41, -0x41880000    # -0.2421875f

    .line 189
    .line 190
    move-object/from16 v34, v1

    .line 191
    .line 192
    invoke-direct/range {v2 .. v43}, Lcom/penpencil/ts/domain/model/Questions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SolutionsDescription;IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/BookMarkModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    .line 194
    .line 195
    return-object v2
.end method
