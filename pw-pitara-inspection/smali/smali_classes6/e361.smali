.class public final Le361;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/ts/domain/model/StartTestData;",
        "Lcom/penpencil/ts/data/remote/dto/StartTestDto;",
        "Lkotlin/Unit;",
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

.method public static a(Lcom/penpencil/ts/data/remote/dto/StartTestDto;)Lcom/penpencil/ts/domain/model/StartTestData;
    .locals 113
    .param p0    # Lcom/penpencil/ts/data/remote/dto/StartTestDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dto"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getAttemptCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v17, v0

    goto :goto_0

    :cond_0
    const/16 v17, 0x0

    .line 2
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getBookmarkEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v13, v0

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    .line 3
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->isAIGuruEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v15, v0

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    .line 4
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getEnablePeriodicSync()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v18, v0

    goto :goto_3

    :cond_3
    const/16 v18, 0x0

    .line 5
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getPeriodicSyncInterval()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-wide/from16 v19, v5

    goto :goto_4

    :cond_4
    const-wide/16 v19, 0x0

    .line 6
    :goto_4
    new-instance v10, Lcom/penpencil/ts/domain/model/ExamPatternConfig;

    .line 7
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getExamPatternConfig()Lcom/penpencil/ts/data/remote/dto/ExamPatternConfigDto;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ExamPatternConfigDto;->getOptionalSections()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 8
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getExamPatternConfig()Lcom/penpencil/ts/data/remote/dto/ExamPatternConfigDto;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/ExamPatternConfigDto;->getMaxOptionalSectionAttempts()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    .line 9
    :goto_6
    new-instance v6, Lcom/penpencil/ts/domain/model/SectionPattern;

    .line 10
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getExamPatternConfig()Lcom/penpencil/ts/data/remote/dto/ExamPatternConfigDto;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/ExamPatternConfigDto;->getSectionPatternDto()Lcom/penpencil/ts/data/remote/dto/SectionPatternDto;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SectionPatternDto;->getTotalQuestions()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    :goto_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 11
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getExamPatternConfig()Lcom/penpencil/ts/data/remote/dto/ExamPatternConfigDto;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/penpencil/ts/data/remote/dto/ExamPatternConfigDto;->getSectionPatternDto()Lcom/penpencil/ts/data/remote/dto/SectionPatternDto;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/penpencil/ts/data/remote/dto/SectionPatternDto;->getMandatoryAttempts()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_8

    :cond_8
    const/4 v8, 0x0

    .line 12
    :goto_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 13
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getExamPatternConfig()Lcom/penpencil/ts/data/remote/dto/ExamPatternConfigDto;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/ExamPatternConfigDto;->getSectionPatternDto()Lcom/penpencil/ts/data/remote/dto/SectionPatternDto;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/SectionPatternDto;->getOptionalAttempts()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_9

    :cond_9
    const/4 v9, 0x0

    .line 14
    :goto_9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 15
    invoke-direct {v6, v7, v8, v9}, Lcom/penpencil/ts/domain/model/SectionPattern;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 16
    invoke-direct {v10, v0, v5, v6}, Lcom/penpencil/ts/domain/model/ExamPatternConfig;-><init>(Ljava/lang/Integer;ILcom/penpencil/ts/domain/model/SectionPattern;)V

    .line 17
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getRemainingDuration()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v16, v0

    goto :goto_a

    :cond_a
    const/16 v16, 0x0

    .line 18
    :goto_a
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getCurrentTime()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_b
    move-object v14, v0

    .line 19
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getEnableFeedback()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v7, v0

    goto :goto_b

    :cond_c
    const/4 v7, 0x0

    .line 20
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getLastVisitedQuestionId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_d
    move-object v8, v0

    .line 21
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getTag()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_e
    move-object v11, v0

    .line 22
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getLanguageCodesDto()Ljava/util/List;

    move-result-object v0

    const/16 v5, 0xa

    if-eqz v0, :cond_13

    .line 23
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 25
    check-cast v9, Lcom/penpencil/ts/data/remote/dto/LanguageCodesDto;

    .line 26
    new-instance v12, Lcom/penpencil/ts/domain/model/LanguageCodesData;

    .line 27
    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/LanguageCodesDto;->getLanguage()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_f

    sget-object v21, Lzx81;->a:Lzx81;

    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v21

    :cond_f
    move-object/from16 v3, v21

    .line 28
    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/LanguageCodesDto;->getCode()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    .line 29
    :cond_10
    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/LanguageCodesDto;->isSelected()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_d

    :cond_11
    const/4 v9, 0x0

    .line 30
    :goto_d
    invoke-direct {v12, v3, v4, v9}, Lcom/penpencil/ts/domain/model/LanguageCodesData;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 31
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    :goto_e
    move-object v9, v6

    goto :goto_f

    .line 32
    :cond_13
    sget-object v6, Ld1x;->a:Ld1x;

    goto :goto_e

    .line 33
    :goto_f
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getSectionsDto()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_91

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getExamPatternConfig()Lcom/penpencil/ts/data/remote/dto/ExamPatternConfigDto;

    move-result-object v3

    .line 35
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getTestDto()Lcom/penpencil/ts/data/remote/dto/TestDto;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/penpencil/ts/data/remote/dto/TestDto;->getSectionTimingEnable()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_10

    :cond_14
    const/4 v4, 0x0

    .line 36
    :goto_10
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getTestDto()Lcom/penpencil/ts/data/remote/dto/TestDto;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/penpencil/ts/data/remote/dto/TestDto;->getTemplate()Ljava/lang/String;

    move-result-object v6

    :goto_11
    const/16 v21, 0x0

    goto :goto_12

    :cond_15
    const/4 v6, 0x0

    goto :goto_11

    .line 37
    :goto_12
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v5, "UnderReviewAttempted"

    move-object/from16 v24, v0

    const-string v0, "Attempted"

    if-eqz v2, :cond_7b

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 39
    check-cast v2, Lcom/penpencil/ts/data/remote/dto/SectionsDto;

    .line 40
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/SectionsDto;->get_id()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_16

    sget-object v26, Lzx81;->a:Lzx81;

    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v26

    :cond_16
    move-object/from16 v28, v26

    .line 41
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/SectionsDto;->get_name()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_17

    sget-object v26, Lzx81;->a:Lzx81;

    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v26

    :cond_17
    move-object/from16 v29, v26

    .line 42
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/SectionsDto;->getDisplayOrder()Ljava/lang/Integer;

    move-result-object v26

    if-eqz v26, :cond_18

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v26

    move/from16 v30, v26

    goto :goto_14

    :cond_18
    const/16 v30, 0x0

    .line 43
    :goto_14
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/SectionsDto;->getSectionDuration()Ljava/lang/Float;

    move-result-object v26

    const/16 v27, 0x0

    if-eqz v26, :cond_19

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Float;->floatValue()F

    move-result v26

    move/from16 v33, v26

    goto :goto_15

    :cond_19
    move/from16 v33, v27

    .line 44
    :goto_15
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/SectionsDto;->getQuestionsDto()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_68

    move-object/from16 v31, v2

    .line 45
    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v45, v3

    move/from16 v46, v4

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_67

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v32, v1

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_66

    .line 47
    check-cast v4, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;

    .line 48
    invoke-virtual {v4}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->get_id()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    :cond_1a
    move-object/from16 v48, v3

    .line 49
    invoke-virtual {v4}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lxee1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    .line 50
    invoke-virtual {v4}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getDisplayOrder()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v51, v3

    goto :goto_17

    :cond_1b
    const/16 v51, 0x0

    .line 51
    :goto_17
    sget-object v3, Luuf0;->a:Luuf0;

    invoke-virtual {v4}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getPositiveMarksStr()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_1d

    invoke-virtual {v4}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getPositiveMarks()Ljava/lang/Float;

    move-result-object v34

    if-eqz v34, :cond_1c

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Float;->floatValue()F

    move-result v34

    goto :goto_18

    :cond_1c
    move/from16 v34, v27

    :goto_18
    invoke-static/range {v34 .. v34}, Ljbn;->h(F)Ljava/lang/Number;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    :cond_1d
    move-object/from16 v35, v4

    move-object/from16 v4, v34

    invoke-static {v3, v4}, Lg361;->a(Luuf0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    .line 52
    sget-object v3, Luuf0;->b:Luuf0;

    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getNegativeMarksStr()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1f

    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getNegativeMarks()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_19

    :cond_1e
    move/from16 v4, v27

    :goto_19
    invoke-static {v4}, Ljbn;->h(F)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1f
    invoke-static {v3, v4}, Lg361;->a(Luuf0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    .line 53
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getQuestionNumber()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v54, v3

    goto :goto_1a

    :cond_20
    const/16 v54, 0x0

    .line 54
    :goto_1a
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getTextsDto()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_21

    :goto_1b
    move-object/from16 v56, v3

    goto :goto_1c

    :cond_21
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v3

    goto :goto_1b

    .line 55
    :goto_1c
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getImageIdsDto()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_22

    :goto_1d
    move-object/from16 v57, v3

    goto :goto_1e

    :cond_22
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v3

    goto :goto_1d

    .line 56
    :goto_1e
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getOptionsDto()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_28

    .line 57
    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v89, v6

    move/from16 v90, v7

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 59
    check-cast v6, Lcom/penpencil/ts/data/remote/dto/OptionsDto;

    .line 60
    invoke-virtual {v6}, Lcom/penpencil/ts/data/remote/dto/OptionsDto;->get_id()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_23

    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v7

    :cond_23
    invoke-virtual {v6}, Lcom/penpencil/ts/data/remote/dto/OptionsDto;->getTextsDto()Ljava/util/HashMap;

    move-result-object v34

    if-eqz v34, :cond_24

    :goto_20
    move-object/from16 v36, v3

    move-object/from16 v3, v34

    goto :goto_21

    :cond_24
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v34

    goto :goto_20

    .line 61
    :goto_21
    invoke-virtual {v6}, Lcom/penpencil/ts/data/remote/dto/OptionsDto;->getImageIds()Ljava/util/HashMap;

    move-result-object v34

    if-eqz v34, :cond_25

    :goto_22
    move-object/from16 v37, v6

    move-object/from16 v6, v34

    goto :goto_23

    :cond_25
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v34

    goto :goto_22

    .line 62
    :goto_23
    invoke-virtual/range {v37 .. v37}, Lcom/penpencil/ts/data/remote/dto/OptionsDto;->getDisplayOrder()Ljava/lang/Integer;

    move-result-object v34

    if-eqz v34, :cond_26

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Integer;->intValue()I

    move-result v34

    move-object/from16 v91, v8

    move/from16 v8, v34

    :goto_24
    move-object/from16 v92, v9

    goto :goto_25

    :cond_26
    move-object/from16 v91, v8

    const/4 v8, 0x0

    goto :goto_24

    .line 63
    :goto_25
    new-instance v9, Lcom/penpencil/ts/domain/model/Options;

    invoke-direct {v9, v7, v8, v3, v6}, Lcom/penpencil/ts/domain/model/Options;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;)V

    .line 64
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v36

    move-object/from16 v8, v91

    move-object/from16 v9, v92

    goto :goto_1f

    :cond_27
    move-object/from16 v91, v8

    move-object/from16 v92, v9

    :goto_26
    move-object/from16 v58, v4

    goto :goto_27

    :cond_28
    move-object/from16 v89, v6

    move/from16 v90, v7

    move-object/from16 v91, v8

    move-object/from16 v92, v9

    .line 65
    sget-object v4, Ld1x;->a:Ld1x;

    goto :goto_26

    .line 66
    :goto_27
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getQuestionResponseDto()Lcom/penpencil/ts/data/remote/dto/QuestionResponseDto;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/QuestionResponseDto;->getMarkedSolutions()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_29

    goto :goto_29

    :cond_29
    :goto_28
    move-object/from16 v63, v3

    goto :goto_2a

    .line 67
    :cond_2a
    :goto_29
    sget-object v3, Ld1x;->a:Ld1x;

    goto :goto_28

    .line 68
    :goto_2a
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getQuestionResponseDto()Lcom/penpencil/ts/data/remote/dto/QuestionResponseDto;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/QuestionResponseDto;->getTimeTaken()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    move-wide/from16 v61, v3

    goto :goto_2b

    :cond_2b
    const-wide/16 v61, 0x0

    .line 69
    :goto_2b
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getQuestionResponseDto()Lcom/penpencil/ts/data/remote/dto/QuestionResponseDto;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/QuestionResponseDto;->getMarkedSolutionText()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2c

    goto :goto_2d

    :cond_2c
    :goto_2c
    move-object/from16 v65, v3

    goto :goto_2e

    :cond_2d
    :goto_2d
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2c

    .line 70
    :goto_2e
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getQuestionResponseDto()Lcom/penpencil/ts/data/remote/dto/QuestionResponseDto;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/QuestionResponseDto;->getStatus()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2e

    goto :goto_30

    :cond_2e
    :goto_2f
    move-object/from16 v59, v3

    goto :goto_31

    :cond_2f
    :goto_30
    const-string v3, "NotViewed"

    goto :goto_2f

    .line 71
    :goto_31
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getQuestionResponseDto()Lcom/penpencil/ts/data/remote/dto/QuestionResponseDto;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/QuestionResponseDto;->getStatus()Ljava/lang/String;

    move-result-object v3

    goto :goto_32

    :cond_30
    move-object/from16 v3, v21

    :goto_32
    const-string v4, "UnAttempted"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "SKIPPED"

    if-nez v3, :cond_3f

    .line 72
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getType()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_3a

    :sswitch_0
    const-string v6, "MatchingList"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    goto/16 :goto_3a

    :sswitch_1
    const-string v6, "Multiple"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    goto/16 :goto_3a

    :sswitch_2
    const-string v6, "NAT"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    goto/16 :goto_3a

    :sswitch_3
    const-string v6, "MSQ"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    goto :goto_34

    :sswitch_4
    const-string v6, "MCQ"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    goto/16 :goto_3a

    :sswitch_5
    const-string v6, "Numeric"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    goto/16 :goto_3a

    .line 73
    :cond_31
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getQuestionResponseDto()Lcom/penpencil/ts/data/remote/dto/QuestionResponseDto;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/QuestionResponseDto;->getMarkedSolutionText()Ljava/lang/String;

    move-result-object v3

    goto :goto_33

    :cond_32
    move-object/from16 v3, v21

    :goto_33
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 74
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getSolutionText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 75
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getSolutionTextMax()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 76
    invoke-static {v3, v4, v6}, Lfku;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 77
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "toUpperCase(...)"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3a

    .line 78
    :sswitch_6
    const-string v6, "FillInTheBlanks"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    goto/16 :goto_3a

    :sswitch_7
    const-string v6, "AssertionReasoning"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    goto/16 :goto_3a

    :sswitch_8
    const-string v6, "Single"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    goto/16 :goto_3a

    .line 79
    :cond_33
    :goto_34
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getQuestionResponseDto()Lcom/penpencil/ts/data/remote/dto/QuestionResponseDto;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/QuestionResponseDto;->getMarkedSolutions()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_35

    .line 80
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x1

    :cond_34
    :goto_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 81
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getSolutions()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_34

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_34

    const/4 v6, 0x0

    goto :goto_35

    :cond_35
    const/4 v6, 0x1

    .line 82
    :cond_36
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getQuestionResponseDto()Lcom/penpencil/ts/data/remote/dto/QuestionResponseDto;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/QuestionResponseDto;->getMarkedSolutions()Ljava/util/List;

    move-result-object v3

    goto :goto_36

    :cond_37
    move-object/from16 v3, v21

    :goto_36
    if-nez v3, :cond_39

    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getQuestionResponseDto()Lcom/penpencil/ts/data/remote/dto/QuestionResponseDto;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/QuestionResponseDto;->getMarkedSolutionText()Ljava/lang/String;

    move-result-object v3

    goto :goto_37

    :cond_38
    move-object/from16 v3, v21

    :goto_37
    if-nez v3, :cond_39

    sget-object v3, Lny81;->a:Lkotlin/Lazy;

    goto :goto_3a

    .line 83
    :cond_39
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getQuestionResponseDto()Lcom/penpencil/ts/data/remote/dto/QuestionResponseDto;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/QuestionResponseDto;->getMarkedSolutions()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_3b

    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getQuestionResponseDto()Lcom/penpencil/ts/data/remote/dto/QuestionResponseDto;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/QuestionResponseDto;->getMarkedSolutionText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3b

    :cond_3a
    sget-object v3, Lny81;->a:Lkotlin/Lazy;

    goto :goto_3a

    .line 84
    :cond_3b
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getSolutions()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_38

    :cond_3c
    move-object/from16 v3, v21

    :goto_38
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getQuestionResponseDto()Lcom/penpencil/ts/data/remote/dto/QuestionResponseDto;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/ts/data/remote/dto/QuestionResponseDto;->getMarkedSolutions()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_39

    :cond_3d
    move-object/from16 v4, v21

    :goto_39
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    if-eqz v6, :cond_3e

    sget-object v3, Lny81;->a:Lkotlin/Lazy;

    const-string v4, "CORRECT"

    goto :goto_3a

    .line 85
    :cond_3e
    sget-object v3, Lny81;->a:Lkotlin/Lazy;

    const-string v4, "INCORRECT"

    :cond_3f
    :goto_3a
    move-object/from16 v60, v4

    if-eqz v45, :cond_43

    .line 86
    invoke-virtual/range {v45 .. v45}, Lcom/penpencil/ts/data/remote/dto/ExamPatternConfigDto;->getPatternError()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_41

    :cond_40
    :goto_3b
    const/4 v3, 0x1

    goto :goto_3c

    .line 87
    :cond_41
    invoke-virtual/range {v45 .. v45}, Lcom/penpencil/ts/data/remote/dto/ExamPatternConfigDto;->getSectionPatternDto()Lcom/penpencil/ts/data/remote/dto/SectionPatternDto;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/SectionPatternDto;->getMandatoryAttempts()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lt v3, v1, :cond_42

    goto :goto_3b

    :cond_42
    const/4 v3, 0x0

    :goto_3c
    move/from16 v67, v3

    goto :goto_3d

    :cond_43
    const/16 v67, 0x1

    .line 88
    :goto_3d
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getSolutions()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_45

    .line 89
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 91
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_44
    :goto_3f
    move-object/from16 v68, v4

    goto :goto_40

    .line 92
    :cond_45
    sget-object v4, Ld1x;->a:Ld1x;

    goto :goto_3f

    .line 93
    :goto_40
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getSolutionText()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_46

    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    :cond_46
    move-object/from16 v69, v3

    .line 94
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getSolutionTextMax()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_47

    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    :cond_47
    move-object/from16 v70, v3

    .line 95
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getSolutionDescriptionDto()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5c

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;

    if-eqz v3, :cond_5c

    .line 96
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->getTextsDto()Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_48

    goto :goto_41

    :cond_48
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v4

    .line 97
    :goto_41
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->getImageIdsDto()Ljava/util/HashMap;

    move-result-object v6

    if-eqz v6, :cond_49

    goto :goto_42

    :cond_49
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v6

    .line 98
    :goto_42
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->getVideos()Ljava/util/HashMap;

    move-result-object v7

    if-eqz v7, :cond_4d

    .line 99
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {v9}, Lvrf0;->b(I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 100
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    .line 101
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_43
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 102
    check-cast v9, Ljava/util/Map$Entry;

    move/from16 v34, v1

    .line 103
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    .line 104
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/penpencil/ts/data/remote/dto/VideoLanguageDto;

    move-object/from16 v36, v3

    .line 105
    new-instance v3, Lcom/penpencil/ts/domain/model/VideoLanguageData;

    .line 106
    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/VideoLanguageDto;->getVideoType()Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_4a

    sget-object v37, Lzx81;->a:Lzx81;

    invoke-static/range {v37 .. v37}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v37

    :cond_4a
    move-object/from16 v38, v7

    move-object/from16 v7, v37

    .line 107
    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/VideoLanguageDto;->getVideoUrl()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4b

    sget-object v9, Lzx81;->a:Lzx81;

    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v9

    .line 108
    :cond_4b
    invoke-direct {v3, v7, v9}, Lcom/penpencil/ts/domain/model/VideoLanguageData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-interface {v8, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v1, v34

    move-object/from16 v3, v36

    move-object/from16 v7, v38

    goto :goto_43

    :cond_4c
    move/from16 v34, v1

    move-object/from16 v36, v3

    goto :goto_44

    :cond_4d
    move/from16 v34, v1

    move-object/from16 v36, v3

    .line 110
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v8

    .line 111
    :goto_44
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;

    move-result-object v1

    if-eqz v1, :cond_5b

    new-instance v93, Lcom/penpencil/ts/domain/model/VideosDetails;

    .line 112
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->get_id()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4e

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    :cond_4e
    move-object/from16 v94, v1

    .line 113
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;->get_id()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4f

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    :cond_4f
    move-object/from16 v95, v1

    .line 114
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_50

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    :cond_50
    move-object/from16 v96, v1

    .line 115
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;->getImage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_51

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    :cond_51
    move-object/from16 v97, v1

    .line 116
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->getVideoType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_52

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    :cond_52
    move-object/from16 v98, v1

    .line 117
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_53

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    :cond_53
    move-object/from16 v99, v1

    .line 118
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;->getEmbedCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_54

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    :cond_54
    move-object/from16 v100, v1

    .line 119
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;->getDescription()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_55

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    :cond_55
    move-object/from16 v101, v1

    .line 120
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;->getStatus()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_56

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    :cond_56
    move-object/from16 v102, v1

    .line 121
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;->getDuration()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_57

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    :cond_57
    move-object/from16 v103, v1

    .line 122
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;->getTypes()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_58

    .line 123
    sget-object v1, Ld1x;->a:Ld1x;

    :cond_58
    move-object/from16 v104, v1

    .line 124
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;->getDrmProtected()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_45

    :cond_59
    const/4 v1, 0x0

    :goto_45
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v105

    .line 125
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;->getCreatedAt()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5a

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    :cond_5a
    move-object/from16 v106, v1

    const v110, 0xe000

    const/16 v111, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    .line 126
    invoke-direct/range {v93 .. v111}, Lcom/penpencil/ts/domain/model/VideosDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZZLcom/penpencil/ts/domain/model/TestSeriesDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v93

    goto :goto_46

    :cond_5b
    move-object/from16 v1, v21

    .line 127
    :goto_46
    new-instance v3, Lcom/penpencil/ts/domain/model/SolutionsDescription;

    invoke-direct {v3, v4, v6, v8, v1}, Lcom/penpencil/ts/domain/model/SolutionsDescription;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/VideosDetails;)V

    move-object/from16 v71, v3

    goto :goto_47

    :cond_5c
    move/from16 v34, v1

    move-object/from16 v71, v21

    .line 128
    :goto_47
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getNumericDecimalLimit()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v72, v1

    goto :goto_48

    :cond_5d
    const/16 v72, -0x1

    .line 129
    :goto_48
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getDisableDarkTheme()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v73, v1

    goto :goto_49

    :cond_5e
    const/16 v73, 0x0

    .line 130
    :goto_49
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getCompQuestionStart()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v74, v1

    goto :goto_4a

    :cond_5f
    const/16 v74, -0x1

    .line 131
    :goto_4a
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getComprehensionId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_60

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    :cond_60
    move-object/from16 v75, v1

    .line 132
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getSectionImages()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_61

    :goto_4b
    move-object/from16 v77, v1

    goto :goto_4c

    :cond_61
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v1

    goto :goto_4b

    .line 133
    :goto_4c
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getSectionTexts()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_62

    :goto_4d
    move-object/from16 v78, v1

    goto :goto_4e

    :cond_62
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v1

    goto :goto_4d

    .line 134
    :goto_4e
    new-instance v1, Lcom/penpencil/ts/domain/model/BookMarkModel;

    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getBookmark()Lcom/penpencil/ts/data/remote/dto/BookmarkNoteDto;

    move-result-object v3

    if-eqz v3, :cond_63

    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/BookmarkNoteDto;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_4f

    :cond_63
    move-object/from16 v3, v21

    :goto_4f
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getBookmark()Lcom/penpencil/ts/data/remote/dto/BookmarkNoteDto;

    move-result-object v4

    if-eqz v4, :cond_64

    invoke-virtual {v4}, Lcom/penpencil/ts/data/remote/dto/BookmarkNoteDto;->getNote()Ljava/lang/String;

    move-result-object v4

    goto :goto_50

    :cond_64
    move-object/from16 v4, v21

    :goto_50
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lcom/penpencil/ts/domain/model/BookMarkModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getQbgSubjectId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v80

    .line 136
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getPyqYears()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_65

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_51

    :cond_65
    move-object/from16 v3, v21

    :goto_51
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v81

    .line 137
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getDifficultyLevel()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lg361;->b(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v82

    .line 138
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getQbgId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v83

    .line 139
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->isAIGuruStepsGenerated()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v84

    .line 140
    new-instance v47, Lcom/penpencil/ts/domain/model/Questions;

    const/16 v87, 0x10

    const/16 v88, 0x0

    const/16 v49, 0x0

    const/16 v55, 0x0

    const/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v76, 0x0

    const/16 v85, 0x0

    const v86, 0x8028082

    move-object/from16 v79, v1

    invoke-direct/range {v47 .. v88}, Lcom/penpencil/ts/domain/model/Questions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SolutionsDescription;IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/BookMarkModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v47

    .line 141
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v32

    move/from16 v3, v34

    move-object/from16 v6, v89

    move/from16 v7, v90

    move-object/from16 v8, v91

    move-object/from16 v9, v92

    goto/16 :goto_16

    :cond_66
    invoke-static {}, Lvsj;->r()V

    throw v21

    :cond_67
    move-object/from16 v89, v6

    move/from16 v90, v7

    move-object/from16 v91, v8

    move-object/from16 v92, v9

    :goto_52
    move-object/from16 v39, v2

    goto :goto_53

    :cond_68
    move-object/from16 v31, v2

    move-object/from16 v45, v3

    move/from16 v46, v4

    move-object/from16 v89, v6

    move/from16 v90, v7

    move-object/from16 v91, v8

    move-object/from16 v92, v9

    .line 142
    sget-object v2, Ld1x;->a:Ld1x;

    goto :goto_52

    .line 143
    :goto_53
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/ts/data/remote/dto/SectionsDto;->isOptional()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_69

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_54
    const/16 v26, 0x1

    goto :goto_55

    :cond_69
    const/4 v1, 0x0

    goto :goto_54

    :goto_55
    xor-int/lit8 v38, v46, 0x1

    .line 144
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/ts/data/remote/dto/SectionsDto;->getSectionExamPatternConfigDto()Lcom/penpencil/ts/data/remote/dto/SectionExamPatternConfigDto;

    move-result-object v2

    if-eqz v2, :cond_6a

    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/SectionExamPatternConfigDto;->getMessage1()Ljava/lang/String;

    move-result-object v2

    goto :goto_56

    :cond_6a
    move-object/from16 v2, v21

    :goto_56
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    .line 145
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/ts/data/remote/dto/SectionsDto;->getSectionExamPatternConfigDto()Lcom/penpencil/ts/data/remote/dto/SectionExamPatternConfigDto;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/SectionExamPatternConfigDto;->getMessage2()Ljava/lang/String;

    move-result-object v2

    goto :goto_57

    :cond_6b
    move-object/from16 v2, v21

    :goto_57
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    .line 146
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/ts/data/remote/dto/SectionsDto;->getSectionExamPatternConfigDto()Lcom/penpencil/ts/data/remote/dto/SectionExamPatternConfigDto;

    move-result-object v2

    if-eqz v2, :cond_7a

    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/SectionExamPatternConfigDto;->getPartitions()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7a

    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/ts/data/remote/dto/SectionsDto;->getQuestionsDto()Ljava/util/List;

    move-result-object v3

    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/ts/data/remote/dto/SectionsDto;->getSectionExamPatternConfigDto()Lcom/penpencil/ts/data/remote/dto/SectionExamPatternConfigDto;

    move-result-object v4

    .line 147
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_58
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_79

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 149
    check-cast v8, Lcom/penpencil/ts/data/remote/dto/PartitionsDto;

    .line 150
    invoke-virtual {v8}, Lcom/penpencil/ts/data/remote/dto/PartitionsDto;->getQuestionStart()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_6c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_59

    :cond_6c
    const/4 v9, 0x0

    .line 151
    :goto_59
    invoke-virtual {v8}, Lcom/penpencil/ts/data/remote/dto/PartitionsDto;->getQuestionEnd()Ljava/lang/Integer;

    move-result-object v23

    if-eqz v23, :cond_6d

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v23

    move/from16 v7, v23

    goto :goto_5a

    :cond_6d
    const/4 v7, 0x0

    :goto_5a
    if-eqz v3, :cond_75

    move/from16 v31, v1

    .line 152
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 153
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_5b
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_6f

    move-object/from16 v27, v2

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;

    move-object/from16 v34, v3

    .line 154
    new-instance v3, Lkotlin/ranges/IntRange;

    move-object/from16 v35, v4

    const/4 v4, 0x1

    .line 155
    invoke-direct {v3, v9, v7, v4}, Lkotlin/ranges/c;-><init>(III)V

    .line 156
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getQuestionNumber()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lkotlin/ranges/IntRange;->g(I)Z

    move-result v3

    if-eqz v3, :cond_6e

    .line 157
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6e
    move-object/from16 v2, v27

    move-object/from16 v3, v34

    move-object/from16 v4, v35

    goto :goto_5b

    :cond_6f
    move-object/from16 v27, v2

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    .line 158
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 159
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_5c
    if-ge v4, v3, :cond_74

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    move-object v9, v7

    check-cast v9, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;

    .line 160
    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getQuestionResponseDto()Lcom/penpencil/ts/data/remote/dto/QuestionResponseDto;

    move-result-object v25

    if-eqz v25, :cond_70

    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/ts/data/remote/dto/QuestionResponseDto;->getStatus()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v112, v25

    move-object/from16 v25, v1

    move-object/from16 v1, v112

    goto :goto_5d

    :cond_70
    move-object/from16 v25, v1

    move-object/from16 v1, v21

    :goto_5d
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/QuestionsDto;->getQuestionResponseDto()Lcom/penpencil/ts/data/remote/dto/QuestionResponseDto;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/QuestionResponseDto;->getStatus()Ljava/lang/String;

    move-result-object v1

    goto :goto_5e

    :cond_71
    move-object/from16 v1, v21

    :goto_5e
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    .line 161
    :cond_72
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_73
    move-object/from16 v1, v25

    goto :goto_5c

    .line 162
    :cond_74
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v52, v1

    goto :goto_5f

    :cond_75
    move/from16 v31, v1

    move-object/from16 v27, v2

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    const/16 v52, 0x0

    .line 163
    :goto_5f
    new-instance v47, Lcom/penpencil/ts/domain/model/SectionPartition;

    invoke-virtual {v8}, Lcom/penpencil/ts/data/remote/dto/PartitionsDto;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    .line 164
    invoke-virtual {v8}, Lcom/penpencil/ts/data/remote/dto/PartitionsDto;->getQuestionStart()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_76

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v49, v1

    goto :goto_60

    :cond_76
    const/16 v49, 0x0

    .line 165
    :goto_60
    invoke-virtual {v8}, Lcom/penpencil/ts/data/remote/dto/PartitionsDto;->getQuestionEnd()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v50, v1

    goto :goto_61

    :cond_77
    const/16 v50, 0x0

    .line 166
    :goto_61
    invoke-virtual {v8}, Lcom/penpencil/ts/data/remote/dto/PartitionsDto;->getMaxAttempts()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_78

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v51, v1

    goto :goto_62

    :cond_78
    const/16 v51, 0x0

    .line 167
    :goto_62
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/SectionExamPatternConfigDto;->getMessage1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    .line 168
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/ts/data/remote/dto/SectionExamPatternConfigDto;->getMessage2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    .line 169
    invoke-direct/range {v47 .. v54}, Lcom/penpencil/ts/domain/model/SectionPartition;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v47

    .line 170
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v27

    move/from16 v1, v31

    move-object/from16 v3, v34

    move-object/from16 v4, v35

    const/16 v7, 0xa

    goto/16 :goto_58

    :cond_79
    move/from16 v31, v1

    :goto_63
    move-object/from16 v40, v6

    goto :goto_64

    :cond_7a
    move/from16 v31, v1

    .line 171
    sget-object v6, Ld1x;->a:Ld1x;

    goto :goto_63

    .line 172
    :goto_64
    new-instance v27, Lcom/penpencil/ts/domain/model/Sections;

    const/16 v43, 0xd0

    const/16 v44, 0x0

    const/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    invoke-direct/range {v27 .. v44}, Lcom/penpencil/ts/domain/model/Sections;-><init>(Ljava/lang/String;Ljava/lang/String;IZZFJJZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v27

    .line 173
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v0, v24

    move-object/from16 v3, v45

    move/from16 v4, v46

    move-object/from16 v6, v89

    move/from16 v7, v90

    move-object/from16 v8, v91

    move-object/from16 v9, v92

    const/16 v5, 0xa

    goto/16 :goto_13

    :cond_7b
    move/from16 v90, v7

    move-object/from16 v91, v8

    move-object/from16 v92, v9

    .line 174
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getExamPatternConfig()Lcom/penpencil/ts/data/remote/dto/ExamPatternConfigDto;

    move-result-object v1

    .line 175
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getTestDto()Lcom/penpencil/ts/data/remote/dto/TestDto;

    move-result-object v2

    if-eqz v2, :cond_7c

    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/TestDto;->getSectionTimingEnable()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_7c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_65

    :cond_7c
    const/4 v2, 0x0

    .line 176
    :goto_65
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getCurrentTime()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7d

    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    .line 177
    :cond_7d
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getTestStudentMapping()Lcom/penpencil/ts/data/remote/dto/TestStudentMappingDto;

    move-result-object v4

    if-eqz v4, :cond_7e

    invoke-virtual {v4}, Lcom/penpencil/ts/data/remote/dto/TestStudentMappingDto;->getEndsAt()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7f

    :cond_7e
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    :cond_7f
    if-nez v1, :cond_80

    .line 178
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_70

    .line 179
    :cond_80
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_81

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_70

    .line 180
    :cond_81
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/ExamPatternConfigDto;->getOptionalSections()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_82

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_66

    :cond_82
    const/4 v1, 0x0

    :goto_66
    if-lez v1, :cond_8d

    .line 181
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 182
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_67
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/ts/domain/model/Sections;

    .line 183
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Sections;->isOptional()Z

    move-result v4

    if-eqz v4, :cond_89

    .line 184
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Sections;->getQuestions()Ljava/util/List;

    move-result-object v4

    .line 185
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_68
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_85

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 186
    check-cast v7, Lcom/penpencil/ts/domain/model/Questions;

    .line 187
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_84

    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_83

    goto :goto_69

    :cond_83
    add-int/lit8 v6, v6, 0x1

    goto :goto_68

    :cond_84
    :goto_69
    const/4 v4, -0x1

    goto :goto_6a

    :cond_85
    const/4 v6, -0x1

    goto :goto_69

    :goto_6a
    if-le v6, v4, :cond_87

    const/4 v7, 0x1

    .line 188
    invoke-virtual {v3, v7}, Lcom/penpencil/ts/domain/model/Sections;->setSelected(Z)V

    .line 189
    invoke-virtual {v3, v7}, Lcom/penpencil/ts/domain/model/Sections;->setEnabled(Z)V

    .line 190
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Sections;->getQuestions()Ljava/util/List;

    move-result-object v6

    .line 191
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_86

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/penpencil/ts/domain/model/Questions;

    .line 192
    invoke-virtual {v8, v7}, Lcom/penpencil/ts/domain/model/Questions;->setEnabled(Z)V

    goto :goto_6b

    .line 193
    :cond_86
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_87
    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 194
    invoke-virtual {v3, v6}, Lcom/penpencil/ts/domain/model/Sections;->setSelected(Z)V

    .line 195
    invoke-virtual {v3, v7}, Lcom/penpencil/ts/domain/model/Sections;->setEnabled(Z)V

    .line 196
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Sections;->getQuestions()Ljava/util/List;

    move-result-object v7

    .line 197
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_88

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/penpencil/ts/domain/model/Questions;

    .line 198
    invoke-virtual {v8, v6}, Lcom/penpencil/ts/domain/model/Questions;->setEnabled(Z)V

    goto :goto_6c

    .line 199
    :cond_88
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_67

    :cond_89
    const/4 v4, -0x1

    const/4 v6, 0x0

    .line 200
    invoke-virtual {v3, v6}, Lcom/penpencil/ts/domain/model/Sections;->setSelected(Z)V

    const/4 v7, 0x1

    .line 201
    invoke-virtual {v3, v7}, Lcom/penpencil/ts/domain/model/Sections;->setEnabled(Z)V

    .line 202
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Sections;->getQuestions()Ljava/util/List;

    move-result-object v6

    .line 203
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/penpencil/ts/domain/model/Questions;

    .line 204
    invoke-virtual {v8, v7}, Lcom/penpencil/ts/domain/model/Questions;->setEnabled(Z)V

    goto :goto_6d

    .line 205
    :cond_8a
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_67

    .line 206
    :cond_8b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_70

    :cond_8c
    move-object v0, v1

    goto :goto_70

    :cond_8d
    const/4 v7, 0x1

    if-nez v2, :cond_8e

    .line 207
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_70

    .line 208
    :cond_8e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 209
    invoke-static {v4}, Lusr;->u(Ljava/lang/String;)J

    move-result-wide v1

    .line 210
    invoke-static {v12}, Lctj;->J(Ljava/util/List;)Lbc01;

    move-result-object v4

    .line 211
    invoke-virtual {v4}, Lbc01;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6e
    move-object v5, v4

    check-cast v5, Lbc01$a;

    iget-object v5, v5, Lbc01$a;->a:Ljava/util/ListIterator;

    .line 212
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_90

    .line 213
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    .line 214
    check-cast v5, Lcom/penpencil/ts/domain/model/Sections;

    .line 215
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Sections;->getSectionDuration()F

    move-result v6

    const/16 v8, 0x3c

    int-to-float v8, v8

    mul-float/2addr v6, v8

    float-to-long v8, v6

    sub-long v8, v1, v8

    .line 216
    invoke-virtual {v5, v8, v9}, Lcom/penpencil/ts/domain/model/Sections;->setStartsAt(J)V

    .line 217
    invoke-virtual {v5, v1, v2}, Lcom/penpencil/ts/domain/model/Sections;->setEndsAt(J)V

    .line 218
    invoke-static {v3}, Lusr;->u(Ljava/lang/String;)J

    move-result-wide v1

    .line 219
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Sections;->getStartsAt()J

    move-result-wide v21

    cmp-long v6, v21, v1

    if-gtz v6, :cond_8f

    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Sections;->getEndsAt()J

    move-result-wide v21

    cmp-long v1, v21, v1

    if-ltz v1, :cond_8f

    move v1, v7

    goto :goto_6f

    :cond_8f
    const/4 v1, 0x0

    .line 220
    :goto_6f
    invoke-virtual {v5, v1}, Lcom/penpencil/ts/domain/model/Sections;->setEnabled(Z)V

    .line 221
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v1, v8

    goto :goto_6e

    .line 222
    :cond_90
    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    new-instance v1, Lac01;

    invoke-direct {v1, v0}, Lac01;-><init>(Ljava/util/ArrayList;)V

    .line 224
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_70
    move-object v4, v0

    goto :goto_71

    :cond_91
    move/from16 v90, v7

    move-object/from16 v91, v8

    move-object/from16 v92, v9

    .line 225
    sget-object v0, Ld1x;->a:Ld1x;

    goto :goto_70

    .line 226
    :goto_71
    new-instance v5, Lcom/penpencil/ts/domain/model/TestStudentMappingData;

    .line 227
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getTestStudentMapping()Lcom/penpencil/ts/data/remote/dto/TestStudentMappingDto;

    move-result-object v0

    if-eqz v0, :cond_93

    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/TestStudentMappingDto;->get_id()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_92

    goto :goto_73

    :cond_92
    :goto_72
    move-object/from16 v24, v0

    goto :goto_74

    :cond_93
    :goto_73
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_72

    .line 228
    :goto_74
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getTestStudentMapping()Lcom/penpencil/ts/data/remote/dto/TestStudentMappingDto;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/TestStudentMappingDto;->getTestActivityStatus()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_94

    goto :goto_76

    :cond_94
    :goto_75
    move-object/from16 v25, v0

    goto :goto_77

    :cond_95
    :goto_76
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_75

    .line 229
    :goto_77
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getTestStudentMapping()Lcom/penpencil/ts/data/remote/dto/TestStudentMappingDto;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/TestStudentMappingDto;->getStartedAt()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_96

    goto :goto_79

    :cond_96
    :goto_78
    move-object/from16 v26, v0

    goto :goto_7a

    :cond_97
    :goto_79
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_78

    .line 230
    :goto_7a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getTestStudentMapping()Lcom/penpencil/ts/data/remote/dto/TestStudentMappingDto;

    move-result-object v0

    if-eqz v0, :cond_99

    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/TestStudentMappingDto;->getEndsAt()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_98

    goto :goto_7c

    :cond_98
    :goto_7b
    move-object/from16 v27, v0

    goto :goto_7d

    :cond_99
    :goto_7c
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7b

    .line 231
    :goto_7d
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getTestStudentMapping()Lcom/penpencil/ts/data/remote/dto/TestStudentMappingDto;

    move-result-object v0

    if-eqz v0, :cond_9b

    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/TestStudentMappingDto;->getTestSource()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9a

    goto :goto_7f

    :cond_9a
    :goto_7e
    move-object/from16 v28, v0

    move-object/from16 v23, v5

    goto :goto_80

    :cond_9b
    :goto_7f
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7e

    .line 232
    :goto_80
    invoke-direct/range {v23 .. v28}, Lcom/penpencil/ts/domain/model/TestStudentMappingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v23

    .line 233
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getTestDto()Lcom/penpencil/ts/data/remote/dto/TestDto;

    move-result-object v0

    if-eqz v0, :cond_9d

    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/TestDto;->get_id()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9c

    goto :goto_82

    :cond_9c
    :goto_81
    move-object/from16 v24, v0

    goto :goto_83

    :cond_9d
    :goto_82
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_81

    .line 234
    :goto_83
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getTestDto()Lcom/penpencil/ts/data/remote/dto/TestDto;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/TestDto;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9e

    goto :goto_85

    :cond_9e
    :goto_84
    move-object/from16 v25, v0

    goto :goto_86

    :cond_9f
    :goto_85
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_84

    .line 235
    :goto_86
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getTestDto()Lcom/penpencil/ts/data/remote/dto/TestDto;

    move-result-object v0

    if-eqz v0, :cond_a1

    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/TestDto;->getTemplate()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a0

    goto :goto_88

    :cond_a0
    :goto_87
    move-object/from16 v26, v0

    goto :goto_89

    :cond_a1
    :goto_88
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_87

    .line 236
    :goto_89
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getTestDto()Lcom/penpencil/ts/data/remote/dto/TestDto;

    move-result-object v0

    if-eqz v0, :cond_a2

    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/TestDto;->getSectionTimingEnable()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v27, v6

    goto :goto_8a

    :cond_a2
    const/16 v27, 0x0

    .line 237
    :goto_8a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getTestDto()Lcom/penpencil/ts/data/remote/dto/TestDto;

    move-result-object v0

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/TestDto;->isPausable()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v30, v6

    goto :goto_8b

    :cond_a3
    const/16 v30, 0x0

    .line 238
    :goto_8b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getTestDto()Lcom/penpencil/ts/data/remote/dto/TestDto;

    move-result-object v0

    if-eqz v0, :cond_a4

    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/TestDto;->getEnableQuestionPaper()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v31, v6

    goto :goto_8c

    :cond_a4
    const/16 v31, 0x0

    .line 239
    :goto_8c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getTestDto()Lcom/penpencil/ts/data/remote/dto/TestDto;

    move-result-object v0

    if-eqz v0, :cond_a5

    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/TestDto;->getAllowSubmit()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v29, v6

    goto :goto_8d

    :cond_a5
    const/16 v29, 0x0

    .line 240
    :goto_8d
    new-instance v0, Lcom/penpencil/ts/domain/model/QuestionFileId;

    .line 241
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getTestDto()Lcom/penpencil/ts/data/remote/dto/TestDto;

    move-result-object v1

    if-eqz v1, :cond_a6

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDto;->getQuestionFileIdDto()Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;

    move-result-object v1

    if-eqz v1, :cond_a6

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;->get_id()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a7

    :cond_a6
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    .line 242
    :cond_a7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getTestDto()Lcom/penpencil/ts/data/remote/dto/TestDto;

    move-result-object v2

    if-eqz v2, :cond_a8

    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/TestDto;->getQuestionFileIdDto()Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;

    move-result-object v2

    if-eqz v2, :cond_a8

    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a9

    :cond_a8
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    .line 243
    :cond_a9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getTestDto()Lcom/penpencil/ts/data/remote/dto/TestDto;

    move-result-object v3

    if-eqz v3, :cond_aa

    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/TestDto;->getQuestionFileIdDto()Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;

    move-result-object v3

    if-eqz v3, :cond_aa

    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;->getBaseUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_ab

    :cond_aa
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    .line 244
    :cond_ab
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getTestDto()Lcom/penpencil/ts/data/remote/dto/TestDto;

    move-result-object v6

    if-eqz v6, :cond_ac

    invoke-virtual {v6}, Lcom/penpencil/ts/data/remote/dto/TestDto;->getQuestionFileIdDto()Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;

    move-result-object v6

    if-eqz v6, :cond_ac

    invoke-virtual {v6}, Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;->getKey()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_ad

    :cond_ac
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    .line 245
    :cond_ad
    invoke-direct {v0, v1, v2, v3, v6}, Lcom/penpencil/ts/domain/model/QuestionFileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getTestDto()Lcom/penpencil/ts/data/remote/dto/TestDto;

    move-result-object v1

    if-eqz v1, :cond_af

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDto;->getTestType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_ae

    goto :goto_8f

    :cond_ae
    :goto_8e
    move-object/from16 v32, v1

    goto :goto_90

    :cond_af
    :goto_8f
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8e

    .line 247
    :goto_90
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getTestDto()Lcom/penpencil/ts/data/remote/dto/TestDto;

    move-result-object v1

    if-eqz v1, :cond_b0

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDto;->getConfig()Lcom/penpencil/ts/data/remote/dto/Config;

    move-result-object v1

    if-eqz v1, :cond_b0

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/Config;->getProctoring()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_b0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v33, v6

    goto :goto_91

    :cond_b0
    const/16 v33, 0x0

    .line 248
    :goto_91
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getTestDto()Lcom/penpencil/ts/data/remote/dto/TestDto;

    move-result-object v1

    if-eqz v1, :cond_b1

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDto;->getConfig()Lcom/penpencil/ts/data/remote/dto/Config;

    move-result-object v1

    if-eqz v1, :cond_b1

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/Config;->isScientificCalculatorEnabled()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_b1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v34, v6

    goto :goto_92

    :cond_b1
    const/16 v34, 0x0

    .line 249
    :goto_92
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getTestDto()Lcom/penpencil/ts/data/remote/dto/TestDto;

    move-result-object v1

    if-eqz v1, :cond_b2

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDto;->getConfig()Lcom/penpencil/ts/data/remote/dto/Config;

    move-result-object v1

    if-eqz v1, :cond_b2

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/Config;->getEnableBasicCalculator()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_b2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v35, v6

    goto :goto_93

    :cond_b2
    const/16 v35, 0x0

    .line 250
    :goto_93
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getTestDto()Lcom/penpencil/ts/data/remote/dto/TestDto;

    move-result-object v1

    if-eqz v1, :cond_b3

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDto;->getShowCompQuestionsTogether()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_b3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v36, v6

    goto :goto_94

    :cond_b3
    const/16 v36, 0x0

    .line 251
    :goto_94
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getTestDto()Lcom/penpencil/ts/data/remote/dto/TestDto;

    move-result-object v1

    if-eqz v1, :cond_b5

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDto;->getResultScheduleAt()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b4

    goto :goto_96

    :cond_b4
    :goto_95
    move-object/from16 v37, v1

    goto :goto_97

    :cond_b5
    :goto_96
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_95

    .line 252
    :goto_97
    new-instance v6, Lcom/penpencil/ts/domain/model/TestMappingData;

    move-object/from16 v28, v0

    move-object/from16 v23, v6

    invoke-direct/range {v23 .. v37}, Lcom/penpencil/ts/domain/model/TestMappingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/ts/domain/model/QuestionFileId;ZZZLjava/lang/String;ZZZZLjava/lang/String;)V

    .line 253
    new-instance v12, Lcom/penpencil/ts/domain/model/ComprehensionData;

    .line 254
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getComprehensionDataDto()Lcom/penpencil/ts/data/remote/dto/ComprehensionDataDto;

    move-result-object v0

    if-eqz v0, :cond_b6

    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ComprehensionDataDto;->getComprehensions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b6

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lg361;->c(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_98

    .line 255
    :cond_b6
    sget-object v0, Ld1x;->a:Ld1x;

    .line 256
    :goto_98
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/StartTestDto;->getComprehensionDataDto()Lcom/penpencil/ts/data/remote/dto/ComprehensionDataDto;

    move-result-object v1

    if-eqz v1, :cond_b7

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/ComprehensionDataDto;->getComprehensionRanges()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b7

    invoke-static {v1}, Lg361;->d(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_99

    .line 257
    :cond_b7
    sget-object v1, Ld1x;->a:Ld1x;

    .line 258
    :goto_99
    invoke-direct {v12, v0, v1}, Lcom/penpencil/ts/domain/model/ComprehensionData;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 259
    new-instance v3, Lcom/penpencil/ts/domain/model/StartTestData;

    move/from16 v7, v90

    move-object/from16 v8, v91

    move-object/from16 v9, v92

    invoke-direct/range {v3 .. v20}, Lcom/penpencil/ts/domain/model/StartTestData;-><init>(Ljava/util/List;Lcom/penpencil/ts/domain/model/TestStudentMappingData;Lcom/penpencil/ts/domain/model/TestMappingData;ZLjava/lang/String;Ljava/util/List;Lcom/penpencil/ts/domain/model/ExamPatternConfig;Ljava/lang/String;Lcom/penpencil/ts/domain/model/ComprehensionData;ZLjava/lang/String;ZIIZJ)V

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c628f98 -> :sswitch_8
        -0x6c4bc9a4 -> :sswitch_7
        -0x4f879bd8 -> :sswitch_6
        -0x14034d13 -> :sswitch_5
        0x1297b -> :sswitch_4
        0x12b6b -> :sswitch_3
        0x12d01 -> :sswitch_2
        0x2ad30a30 -> :sswitch_1
        0x6a41de5b -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/ts/domain/model/StartTestData;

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
    check-cast p1, Lcom/penpencil/ts/data/remote/dto/StartTestDto;

    .line 2
    .line 3
    invoke-static {p1}, Le361;->a(Lcom/penpencil/ts/data/remote/dto/StartTestDto;)Lcom/penpencil/ts/domain/model/StartTestData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
