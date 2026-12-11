.class public final Lwee1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/ts/domain/model/TestSolutions;",
        "Lcom/penpencil/ts/data/remote/dto/TestSolutionsDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/gson/Gson;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwee1;->a:Lcom/google/gson/Gson;

    .line 10
    .line 11
    new-instance v0, Lwee1$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lwee1$a;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ldtg1;->getType()Ljava/lang/reflect/Type;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lwee1;->b:Ljava/lang/reflect/Type;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/ts/data/remote/dto/TestSolutionsDto;)Lcom/penpencil/ts/domain/model/TestSolutions;
    .locals 77
    .param p1    # Lcom/penpencil/ts/data/remote/dto/TestSolutionsDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "dto"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/TestSolutionsDto;->isTestBookmarkEnabled()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v11, v1

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    .line 2
    :goto_0
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/TestSolutionsDto;->getQuestions()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x1

    const/16 v5, 0xa

    if-eqz v1, :cond_68

    .line 3
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_67

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 5
    check-cast v7, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;

    .line 6
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/TestSolutionsDto;->getTest()Lcom/penpencil/ts/data/remote/dto/SolutionTestDto;

    move-result-object v8

    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/TestSolutionsDto;->getComprehensionDataDto()Lcom/penpencil/ts/data/remote/dto/ComprehensionDataDto;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/ComprehensionDataDto;->getComprehensionRanges()Ljava/util/List;

    move-result-object v9

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    .line 7
    :goto_2
    new-instance v12, Lcom/penpencil/ts/domain/model/BookMarkModel;

    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getBookMarkDto()Lcom/penpencil/ts/data/remote/dto/BookmarkSolDto;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/BookmarkSolDto;->getId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v13

    :cond_3
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getBookMarkDto()Lcom/penpencil/ts/data/remote/dto/BookmarkSolDto;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lcom/penpencil/ts/data/remote/dto/BookmarkSolDto;->getNote()Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    :goto_3
    invoke-direct {v12, v13, v14}, Lcom/penpencil/ts/domain/model/BookMarkModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getPyqYears()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_4

    :cond_5
    const/4 v13, 0x0

    :goto_4
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    .line 9
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getQbgSubjectId()Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    :goto_5
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    .line 10
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    goto :goto_7

    :cond_7
    :goto_6
    move-object v15, v13

    goto :goto_8

    :cond_8
    :goto_7
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    .line 11
    :goto_8
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getImageIds()Ljava/util/HashMap;

    move-result-object v13

    goto :goto_9

    :cond_9
    const/4 v13, 0x0

    :goto_9
    invoke-virtual {v0, v13}, Lwee1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v16

    .line 12
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v13

    const/16 v42, 0x0

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getNegativeMarks()Ljava/lang/Float;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    move/from16 v17, v13

    goto :goto_a

    :cond_a
    move/from16 v17, v42

    .line 13
    :goto_a
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getPositiveMarks()Ljava/lang/Float;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    move/from16 v19, v13

    goto :goto_b

    :cond_b
    move/from16 v19, v42

    .line 14
    :goto_b
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getQuestionNumber()Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    move/from16 v20, v13

    goto :goto_c

    :cond_c
    const/16 v20, 0x0

    .line 15
    :goto_c
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getSubjectId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_d

    goto :goto_e

    :cond_d
    :goto_d
    move-object/from16 v27, v13

    goto :goto_f

    :cond_e
    :goto_e
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_d

    .line 16
    :goto_f
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v13

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getSubTopicId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_f

    goto :goto_11

    :cond_f
    :goto_10
    move-object/from16 v26, v13

    goto :goto_12

    :cond_10
    :goto_11
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_10

    .line 17
    :goto_12
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getTopicId()Lcom/penpencil/ts/data/remote/dto/TopicIdDto;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/TopicIdDto;->getId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_11

    goto :goto_14

    :cond_11
    :goto_13
    move-object/from16 v29, v13

    goto :goto_15

    :cond_12
    :goto_14
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_13

    .line 18
    :goto_15
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v13

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getTopicId()Lcom/penpencil/ts/data/remote/dto/TopicIdDto;

    move-result-object v13

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/TopicIdDto;->getName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_13

    goto :goto_17

    :cond_13
    :goto_16
    move-object/from16 v30, v13

    goto :goto_18

    :cond_14
    :goto_17
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_16

    .line 19
    :goto_18
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v13

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getChapterId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_15

    goto :goto_1a

    :cond_15
    :goto_19
    move-object/from16 v31, v13

    goto :goto_1b

    :cond_16
    :goto_1a
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_19

    :goto_1b
    if-eqz v8, :cond_17

    .line 20
    invoke-virtual {v8}, Lcom/penpencil/ts/data/remote/dto/SolutionTestDto;->getTemplate()Ljava/lang/String;

    move-result-object v8

    goto :goto_1c

    :cond_17
    const/4 v8, 0x0

    :goto_1c
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v13

    if-eqz v13, :cond_18

    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getType()Ljava/lang/String;

    move-result-object v13

    goto :goto_1d

    :cond_18
    const/4 v13, 0x0

    :goto_1d
    invoke-static {v8, v13}, Lxee1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    .line 21
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getSolutionText()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_19

    goto :goto_1f

    :cond_19
    :goto_1e
    move-object/from16 v22, v8

    goto :goto_20

    :cond_1a
    :goto_1f
    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1e

    .line 22
    :goto_20
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getSectionId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1b

    goto :goto_22

    :cond_1b
    :goto_21
    move-object/from16 v21, v8

    goto :goto_23

    :cond_1c
    :goto_22
    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v8

    goto :goto_21

    .line 23
    :goto_23
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v8

    if-eqz v8, :cond_24

    invoke-virtual {v8}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getOptions()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_24

    .line 24
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v8, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 26
    check-cast v14, Lcom/penpencil/ts/data/remote/dto/QuestionOptionDto;

    .line 27
    invoke-virtual {v14}, Lcom/penpencil/ts/data/remote/dto/QuestionOptionDto;->getId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_1d

    sget-object v18, Lzx81;->a:Lzx81;

    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v18

    :cond_1d
    move-object/from16 v3, v18

    .line 28
    invoke-virtual {v14}, Lcom/penpencil/ts/data/remote/dto/QuestionOptionDto;->getImageIds()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v0, v10}, Lwee1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v10

    .line 29
    invoke-virtual {v14}, Lcom/penpencil/ts/data/remote/dto/QuestionOptionDto;->getOptionText()Ljava/util/HashMap;

    move-result-object v18

    if-eqz v18, :cond_1e

    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->isEmpty()Z

    move-result v18

    xor-int/lit8 v5, v18, 0x1

    if-ne v5, v4, :cond_1e

    invoke-virtual {v14}, Lcom/penpencil/ts/data/remote/dto/QuestionOptionDto;->getOptionText()Ljava/util/HashMap;

    move-result-object v5

    goto :goto_25

    :cond_1e
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v5

    .line 30
    :goto_25
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getAverageResult()Lcom/penpencil/ts/data/remote/dto/AverageResultDto;

    move-result-object v14

    if-eqz v14, :cond_21

    invoke-virtual {v14}, Lcom/penpencil/ts/data/remote/dto/AverageResultDto;->getOptions()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_21

    move/from16 v43, v4

    .line 31
    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v44, v1

    const/16 v1, 0xa

    invoke-static {v14, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 33
    check-cast v2, Lcom/penpencil/ts/data/remote/dto/OptionDto;

    .line 34
    new-instance v14, Lcom/penpencil/ts/domain/model/Option;

    .line 35
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/OptionDto;->getMarkedPercentile()Ljava/lang/Float;

    move-result-object v18

    if-eqz v18, :cond_1f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v18

    move/from16 v76, v18

    move-object/from16 v18, v1

    move/from16 v1, v76

    goto :goto_27

    :cond_1f
    move-object/from16 v18, v1

    move/from16 v1, v42

    .line 36
    :goto_27
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/OptionDto;->getOptionId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_20

    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    .line 37
    :cond_20
    invoke-direct {v14, v1, v2}, Lcom/penpencil/ts/domain/model/Option;-><init>(FLjava/lang/String;)V

    .line 38
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v18

    goto :goto_26

    :cond_21
    move-object/from16 v44, v1

    move/from16 v43, v4

    .line 39
    sget-object v4, Ld1x;->a:Ld1x;

    .line 40
    :cond_22
    new-instance v1, Lcom/penpencil/ts/domain/model/QuestionOption;

    invoke-direct {v1, v3, v10, v5, v4}, Lcom/penpencil/ts/domain/model/QuestionOption;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    .line 41
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    move/from16 v4, v43

    move-object/from16 v1, v44

    const/16 v5, 0xa

    goto/16 :goto_24

    :cond_23
    move-object/from16 v44, v1

    move/from16 v43, v4

    :goto_28
    move-object/from16 v18, v13

    goto :goto_29

    :cond_24
    move-object/from16 v44, v1

    move/from16 v43, v4

    .line 42
    sget-object v13, Ld1x;->a:Ld1x;

    goto :goto_28

    .line 43
    :goto_29
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getSolutionDescription()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/ts/data/remote/dto/SolutionDescription;

    if-eqz v1, :cond_35

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/SolutionDescription;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_25

    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    :cond_25
    move-object/from16 v46, v2

    .line 45
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/SolutionDescription;->getImageIds()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v0, v2}, Lwee1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v47

    .line 46
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/SolutionDescription;->getSolutionText()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    move/from16 v3, v43

    if-ne v2, v3, :cond_26

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/SolutionDescription;->getSolutionText()Ljava/util/HashMap;

    move-result-object v2

    :goto_2a
    move-object/from16 v48, v2

    goto :goto_2b

    :cond_26
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v2

    goto :goto_2a

    .line 47
    :goto_2b
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/SolutionDescription;->getVideos()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_2a

    .line 48
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lvrf0;->b(I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 49
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    .line 50
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 51
    check-cast v4, Ljava/util/Map$Entry;

    .line 52
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 53
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/ts/data/remote/dto/VideoLanguageDto;

    .line 54
    new-instance v8, Lcom/penpencil/ts/domain/model/SolutionLanguageVideo;

    .line 55
    invoke-virtual {v4}, Lcom/penpencil/ts/data/remote/dto/VideoLanguageDto;->getVideoType()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_27

    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v10

    .line 56
    :cond_27
    invoke-virtual {v4}, Lcom/penpencil/ts/data/remote/dto/VideoLanguageDto;->getVideoUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_28

    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    .line 57
    :cond_28
    invoke-direct {v8, v10, v4}, Lcom/penpencil/ts/domain/model/SolutionLanguageVideo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-interface {v3, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    :cond_29
    :goto_2d
    move-object/from16 v49, v3

    goto :goto_2e

    .line 59
    :cond_2a
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v3

    goto :goto_2d

    .line 60
    :goto_2e
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/SolutionDescription;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    move-result-object v2

    if-eqz v2, :cond_34

    .line 61
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/SolutionDescription;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2b

    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    :cond_2b
    move-object/from16 v51, v2

    .line 62
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/SolutionDescription;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getDescription()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2c

    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    :cond_2c
    move-object/from16 v52, v2

    .line 63
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/SolutionDescription;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getDuration()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2d

    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    :cond_2d
    move-object/from16 v53, v2

    .line 64
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/SolutionDescription;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2e

    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    :cond_2e
    move-object/from16 v56, v2

    .line 65
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/SolutionDescription;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getImage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2f

    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    :cond_2f
    move-object/from16 v55, v2

    .line 66
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/SolutionDescription;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getEmbedCode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_30

    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    :cond_30
    move-object/from16 v54, v2

    .line 67
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/SolutionDescription;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getPublishedAt()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_31

    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    :cond_31
    move-object/from16 v57, v2

    .line 68
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/SolutionDescription;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getCreatedAt()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_32

    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    :cond_32
    move-object/from16 v58, v2

    .line 69
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/SolutionDescription;->getVideoType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_33

    const-string v1, "youtube"

    :cond_33
    move-object/from16 v59, v1

    .line 70
    new-instance v50, Lcom/penpencil/ts/domain/model/VideoDetails;

    const v74, 0x7ffe00

    const/16 v75, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    invoke-direct/range {v50 .. v75}, Lcom/penpencil/ts/domain/model/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Lcom/penpencil/ts/domain/model/TestSeriesDetails;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2f

    :cond_34
    const/16 v50, 0x0

    .line 71
    :goto_2f
    new-instance v45, Lcom/penpencil/ts/domain/model/SolutionDescription;

    const/16 v52, 0x20

    const/16 v53, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v45 .. v53}, Lcom/penpencil/ts/domain/model/SolutionDescription;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/VideoDetails;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v24, v45

    goto :goto_30

    :cond_35
    const/16 v24, 0x0

    .line 72
    :goto_30
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getQuestionText()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    if-ne v1, v3, :cond_36

    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getQuestionText()Ljava/util/HashMap;

    move-result-object v1

    :goto_31
    move-object/from16 v28, v1

    goto :goto_32

    :cond_36
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v1

    goto :goto_31

    .line 73
    :goto_32
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getSolutions()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_37

    goto :goto_34

    :cond_37
    :goto_33
    move-object/from16 v25, v1

    goto :goto_35

    .line 74
    :cond_38
    :goto_34
    sget-object v1, Ld1x;->a:Ld1x;

    goto :goto_33

    .line 75
    :goto_35
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getDifficultyLevel()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v33, v1

    goto :goto_36

    :cond_39
    const/16 v33, 0x0

    .line 76
    :goto_36
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getSolutionTextMax()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3a

    goto :goto_38

    :cond_3a
    :goto_37
    move-object/from16 v23, v1

    goto :goto_39

    :cond_3b
    :goto_38
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_37

    .line 77
    :goto_39
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getCompQuestionStart()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v34, v1

    goto :goto_3a

    :cond_3c
    move/from16 v34, v2

    .line 78
    :goto_3a
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getComprehensionId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3d

    goto :goto_3c

    :cond_3d
    :goto_3b
    move-object/from16 v35, v1

    goto :goto_3d

    :cond_3e
    :goto_3c
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3b

    .line 79
    :goto_3d
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getQuestionNumber()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 80
    :cond_3f
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v9, :cond_42

    .line 81
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/ts/data/remote/dto/ComprehensionRangesDto;

    .line 82
    invoke-virtual {v4}, Lcom/penpencil/ts/data/remote/dto/ComprehensionRangesDto;->getQuestionStart()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_40

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3f

    :cond_40
    const/4 v5, 0x0

    :goto_3f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4}, Lcom/penpencil/ts/data/remote/dto/ComprehensionRangesDto;->getQuestionEnd()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_40

    :cond_41
    const/4 v4, 0x0

    :goto_40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    .line 83
    :cond_42
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 84
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v4, v2, :cond_44

    .line 85
    const-string v1, "IsFirstCompQuestion"

    :goto_41
    move-object/from16 v36, v1

    goto :goto_42

    :cond_44
    add-int/lit8 v4, v4, 0x1

    if-gt v4, v2, :cond_45

    if-ge v2, v3, :cond_45

    .line 86
    const-string v1, "IsCompQuestion"

    goto :goto_41

    :cond_45
    if-ne v2, v3, :cond_43

    .line 87
    const-string v1, "IsLastCompQuestion"

    goto :goto_41

    .line 88
    :cond_46
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_41

    .line 89
    :goto_42
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getSectionImages()Ljava/util/HashMap;

    move-result-object v1

    goto :goto_43

    :cond_47
    const/4 v1, 0x0

    :goto_43
    invoke-virtual {v0, v1}, Lwee1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v37

    .line 90
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getDisableDarkTheme()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v39, v1

    goto :goto_44

    :cond_48
    const/16 v39, 0x0

    .line 91
    :goto_44
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getSectionTexts()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    if-ne v1, v3, :cond_49

    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->getSectionTexts()Ljava/util/HashMap;

    move-result-object v1

    :goto_45
    move-object/from16 v38, v1

    goto :goto_46

    :cond_49
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v1

    goto :goto_45

    .line 92
    :goto_46
    new-instance v14, Lcom/penpencil/ts/domain/model/Question;

    invoke-direct/range {v14 .. v41}, Lcom/penpencil/ts/domain/model/Question;-><init>(Ljava/lang/String;Ljava/util/Map;FLjava/util/List;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SolutionDescription;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V

    .line 93
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getYourResult()Lcom/penpencil/ts/data/remote/dto/YourResultDto;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/YourResultDto;->isUnderReview()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v16, v1

    goto :goto_47

    :cond_4a
    const/16 v16, 0x0

    .line 94
    :goto_47
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getYourResult()Lcom/penpencil/ts/data/remote/dto/YourResultDto;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/YourResultDto;->getMarkedSolutions()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4b

    goto :goto_49

    :cond_4b
    :goto_48
    move-object/from16 v18, v1

    goto :goto_4a

    .line 95
    :cond_4c
    :goto_49
    sget-object v1, Ld1x;->a:Ld1x;

    goto :goto_48

    .line 96
    :goto_4a
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getYourResult()Lcom/penpencil/ts/data/remote/dto/YourResultDto;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/YourResultDto;->getMarkedSolutionText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4d

    goto :goto_4c

    :cond_4d
    :goto_4b
    move-object/from16 v17, v1

    goto :goto_4d

    :cond_4e
    :goto_4c
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4b

    .line 97
    :goto_4d
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getYourResult()Lcom/penpencil/ts/data/remote/dto/YourResultDto;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/YourResultDto;->getScoreStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4f

    goto :goto_4f

    :cond_4f
    :goto_4e
    move-object/from16 v19, v1

    goto :goto_51

    :cond_50
    :goto_4f
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getYourResult()Lcom/penpencil/ts/data/remote/dto/YourResultDto;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/YourResultDto;->getScore()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_50

    :cond_51
    move/from16 v1, v42

    :goto_50
    invoke-static {v1}, Ljbn;->h(F)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4e

    .line 98
    :goto_51
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getYourResult()Lcom/penpencil/ts/data/remote/dto/YourResultDto;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/YourResultDto;->getStatus()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_52

    goto :goto_53

    :cond_52
    :goto_52
    move-object/from16 v20, v1

    goto :goto_54

    :cond_53
    :goto_53
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_52

    .line 99
    :goto_54
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getYourResult()Lcom/penpencil/ts/data/remote/dto/YourResultDto;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/YourResultDto;->getTimeTaken()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v21, v4

    goto :goto_55

    :cond_54
    const-wide/16 v21, 0x0

    .line 100
    :goto_55
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getYourResult()Lcom/penpencil/ts/data/remote/dto/YourResultDto;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/YourResultDto;->getInvalidMsg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_55

    goto :goto_57

    :cond_55
    :goto_56
    move-object/from16 v23, v1

    goto :goto_58

    :cond_56
    :goto_57
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_56

    .line 101
    :goto_58
    new-instance v15, Lcom/penpencil/ts/domain/model/YourResult;

    invoke-direct/range {v15 .. v23}, Lcom/penpencil/ts/domain/model/YourResult;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 102
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getAverageResult()Lcom/penpencil/ts/data/remote/dto/AverageResultDto;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/AverageResultDto;->getCorrectPercentile()Ljava/lang/Float;

    move-result-object v1

    goto :goto_59

    :cond_57
    const/4 v1, 0x0

    :goto_59
    invoke-static {v1}, Ly0i1;->o(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move/from16 v17, v1

    goto :goto_5a

    :cond_58
    move/from16 v17, v42

    .line 103
    :goto_5a
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getAverageResult()Lcom/penpencil/ts/data/remote/dto/AverageResultDto;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/AverageResultDto;->getScore()Ljava/lang/Float;

    move-result-object v1

    goto :goto_5b

    :cond_59
    const/4 v1, 0x0

    :goto_5b
    invoke-static {v1}, Ly0i1;->o(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move/from16 v19, v1

    goto :goto_5c

    :cond_5a
    move/from16 v19, v42

    .line 104
    :goto_5c
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getAverageResult()Lcom/penpencil/ts/data/remote/dto/AverageResultDto;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/AverageResultDto;->getOptions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5e

    .line 105
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 107
    check-cast v5, Lcom/penpencil/ts/data/remote/dto/OptionDto;

    .line 108
    new-instance v8, Lcom/penpencil/ts/domain/model/Option;

    .line 109
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/OptionDto;->getMarkedPercentile()Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_5b

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_5e

    :cond_5b
    move/from16 v9, v42

    .line 110
    :goto_5e
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/OptionDto;->getOptionId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5c

    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    .line 111
    :cond_5c
    invoke-direct {v8, v9, v5}, Lcom/penpencil/ts/domain/model/Option;-><init>(FLjava/lang/String;)V

    .line 112
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_5d
    :goto_5f
    move-object/from16 v18, v4

    goto :goto_60

    .line 113
    :cond_5e
    sget-object v4, Ld1x;->a:Ld1x;

    goto :goto_5f

    .line 114
    :goto_60
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getAverageResult()Lcom/penpencil/ts/data/remote/dto/AverageResultDto;

    move-result-object v1

    if-eqz v1, :cond_60

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/AverageResultDto;->getTimeTaken()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_60

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/4 v8, 0x0

    :goto_61
    const/4 v9, 0x2

    if-ge v8, v9, :cond_5f

    const/16 v9, 0xa

    int-to-double v2, v9

    mul-double/2addr v4, v2

    add-int/lit8 v8, v8, 0x1

    goto :goto_61

    .line 115
    :cond_5f
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    mul-double/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    div-double/2addr v1, v4

    :goto_62
    move-wide/from16 v20, v1

    goto :goto_63

    :cond_60
    const-wide/16 v1, 0x0

    goto :goto_62

    .line 116
    :goto_63
    new-instance v16, Lcom/penpencil/ts/domain/model/AverageResult;

    invoke-direct/range {v16 .. v21}, Lcom/penpencil/ts/domain/model/AverageResult;-><init>(FLjava/util/List;FD)V

    .line 117
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getTopperResult()Lcom/penpencil/ts/data/remote/dto/TopperResultDto;

    move-result-object v1

    if-eqz v1, :cond_66

    .line 118
    new-instance v24, Lcom/penpencil/ts/domain/model/TopperResult;

    .line 119
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getTopperResult()Lcom/penpencil/ts/data/remote/dto/TopperResultDto;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TopperResultDto;->getMarkedSolutionText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_61

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    :cond_61
    move-object/from16 v25, v1

    .line 120
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getTopperResult()Lcom/penpencil/ts/data/remote/dto/TopperResultDto;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TopperResultDto;->getMarkedSolutions()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_62

    .line 121
    sget-object v1, Ld1x;->a:Ld1x;

    :cond_62
    move-object/from16 v26, v1

    .line 122
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getTopperResult()Lcom/penpencil/ts/data/remote/dto/TopperResultDto;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TopperResultDto;->getScore()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_63

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v42

    :cond_63
    move/from16 v27, v42

    .line 123
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getTopperResult()Lcom/penpencil/ts/data/remote/dto/TopperResultDto;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TopperResultDto;->getStatus()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_64

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    :cond_64
    move-object/from16 v28, v1

    .line 124
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->getTopperResult()Lcom/penpencil/ts/data/remote/dto/TopperResultDto;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TopperResultDto;->getTimeTaken()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_65

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-wide/from16 v29, v2

    goto :goto_64

    :cond_65
    const-wide/16 v29, 0x0

    .line 125
    :goto_64
    invoke-direct/range {v24 .. v30}, Lcom/penpencil/ts/domain/model/TopperResult;-><init>(Ljava/lang/String;Ljava/util/List;FLjava/lang/String;J)V

    move-object/from16 v10, v24

    :goto_65
    move-object/from16 v17, v12

    goto :goto_66

    :cond_66
    const/4 v10, 0x0

    goto :goto_65

    .line 126
    :goto_66
    new-instance v12, Lcom/penpencil/ts/domain/model/SolutionQuestions;

    move-object/from16 v13, v16

    move-object/from16 v16, v15

    move-object v15, v10

    invoke-direct/range {v12 .. v17}, Lcom/penpencil/ts/domain/model/SolutionQuestions;-><init>(Lcom/penpencil/ts/domain/model/AverageResult;Lcom/penpencil/ts/domain/model/Question;Lcom/penpencil/ts/domain/model/TopperResult;Lcom/penpencil/ts/domain/model/YourResult;Lcom/penpencil/ts/domain/model/BookMarkModel;)V

    .line 127
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    move-object/from16 v1, v44

    const/4 v4, 0x1

    const/16 v5, 0xa

    goto/16 :goto_1

    :cond_67
    :goto_67
    move-object v5, v6

    goto :goto_68

    .line 128
    :cond_68
    sget-object v6, Ld1x;->a:Ld1x;

    goto :goto_67

    .line 129
    :goto_68
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/data/remote/dto/TestSolutionsDto;->getSections()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8e

    .line 130
    new-instance v2, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_69
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 132
    check-cast v3, Lcom/penpencil/ts/data/remote/dto/SolutionSectionsDto;

    .line 133
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/SolutionSectionsDto;->getCorrectQuestions()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_69

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v13, v4

    goto :goto_6a

    :cond_69
    const/4 v13, 0x0

    .line 134
    :goto_6a
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/SolutionSectionsDto;->getInCorrectQuestions()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v14, v4

    goto :goto_6b

    :cond_6a
    const/4 v14, 0x0

    .line 135
    :goto_6b
    new-instance v15, Lcom/penpencil/ts/domain/model/SectionId;

    .line 136
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/SolutionSectionsDto;->getSectionId()Lcom/penpencil/ts/data/remote/dto/SectionIdDto;

    move-result-object v4

    if-eqz v4, :cond_6b

    invoke-virtual {v4}, Lcom/penpencil/ts/data/remote/dto/SectionIdDto;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6c

    :cond_6b
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    .line 137
    :cond_6c
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/SolutionSectionsDto;->getSectionId()Lcom/penpencil/ts/data/remote/dto/SectionIdDto;

    move-result-object v6

    if-eqz v6, :cond_6d

    invoke-virtual {v6}, Lcom/penpencil/ts/data/remote/dto/SectionIdDto;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6e

    :cond_6d
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    .line 138
    :cond_6e
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/SolutionSectionsDto;->getSectionId()Lcom/penpencil/ts/data/remote/dto/SectionIdDto;

    move-result-object v7

    if-eqz v7, :cond_6f

    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/SectionIdDto;->isOptional()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_6f

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_6c

    :cond_6f
    const/4 v7, 0x0

    .line 139
    :goto_6c
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/SolutionSectionsDto;->getSelectedOptionalSection()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_70

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_6d

    :cond_70
    const/4 v8, 0x0

    .line 140
    :goto_6d
    invoke-direct {v15, v4, v6, v7, v8}, Lcom/penpencil/ts/domain/model/SectionId;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 141
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/SolutionSectionsDto;->getUnAttemptedQuestions()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_71

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move/from16 v17, v4

    goto :goto_6e

    :cond_71
    const/16 v17, 0x0

    .line 142
    :goto_6e
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/SolutionSectionsDto;->getSubjects()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8c

    .line 143
    new-instance v4, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 145
    check-cast v6, Lcom/penpencil/ts/data/remote/dto/SubjectDto;

    .line 146
    invoke-virtual {v6}, Lcom/penpencil/ts/data/remote/dto/SubjectDto;->getChapters()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_83

    .line 147
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_70
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_82

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 149
    check-cast v9, Lcom/penpencil/ts/data/remote/dto/ChapterDto;

    .line 150
    new-instance v10, Lcom/penpencil/ts/domain/model/ChapterId;

    .line 151
    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/ChapterDto;->getChapterId()Lcom/penpencil/ts/data/remote/dto/ChapterIdDto;

    move-result-object v12

    if-eqz v12, :cond_72

    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/ChapterIdDto;->getId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_73

    :cond_72
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v12

    .line 152
    :cond_73
    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/ChapterDto;->getChapterId()Lcom/penpencil/ts/data/remote/dto/ChapterIdDto;

    move-result-object v16

    if-eqz v16, :cond_75

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/data/remote/dto/ChapterIdDto;->getName()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_74

    goto :goto_72

    :cond_74
    :goto_71
    move-object/from16 v0, v16

    goto :goto_73

    :cond_75
    :goto_72
    sget-object v16, Lzx81;->a:Lzx81;

    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v16

    goto :goto_71

    .line 153
    :goto_73
    invoke-direct {v10, v12, v0}, Lcom/penpencil/ts/domain/model/ChapterId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/ChapterDto;->getCorrectQuestions()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v20, v0

    goto :goto_74

    :cond_76
    const/16 v20, 0x0

    .line 155
    :goto_74
    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/ChapterDto;->getInCorrectQuestions()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v21, v0

    goto :goto_75

    :cond_77
    const/16 v21, 0x0

    .line 156
    :goto_75
    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/ChapterDto;->getUnAttemptedQuestions()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v23, v0

    goto :goto_76

    :cond_78
    const/16 v23, 0x0

    .line 157
    :goto_76
    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/ChapterDto;->getTopics()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_81

    .line 158
    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v24, v1

    const/16 v12, 0xa

    invoke-static {v0, v12}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_77
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 160
    check-cast v1, Lcom/penpencil/ts/data/remote/dto/TopicDto;

    .line 161
    new-instance v12, Lcom/penpencil/ts/domain/model/Topic;

    .line 162
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TopicDto;->getCorrectQuestions()Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_79

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    move/from16 v76, v16

    move-object/from16 v16, v0

    move/from16 v0, v76

    goto :goto_78

    :cond_79
    move-object/from16 v16, v0

    const/4 v0, 0x0

    .line 163
    :goto_78
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TopicDto;->getInCorrectQuestions()Ljava/lang/Integer;

    move-result-object v18

    if-eqz v18, :cond_7a

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move/from16 v25, v18

    move-object/from16 v18, v1

    move/from16 v1, v25

    :goto_79
    move-object/from16 v25, v3

    goto :goto_7a

    :cond_7a
    move-object/from16 v18, v1

    const/4 v1, 0x0

    goto :goto_79

    .line 164
    :goto_7a
    new-instance v3, Lcom/penpencil/ts/domain/model/TopicId;

    .line 165
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/data/remote/dto/TopicDto;->getTopic()Lcom/penpencil/ts/data/remote/dto/TopicIdDto;

    move-result-object v19

    if-eqz v19, :cond_7c

    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ts/data/remote/dto/TopicIdDto;->getId()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_7b

    goto :goto_7c

    :cond_7b
    :goto_7b
    move-object/from16 v26, v5

    move-object/from16 v5, v19

    goto :goto_7d

    :cond_7c
    :goto_7c
    sget-object v19, Lzx81;->a:Lzx81;

    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v19

    goto :goto_7b

    .line 166
    :goto_7d
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/data/remote/dto/TopicDto;->getTopic()Lcom/penpencil/ts/data/remote/dto/TopicIdDto;

    move-result-object v19

    if-eqz v19, :cond_7e

    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ts/data/remote/dto/TopicIdDto;->getName()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_7d

    goto :goto_7f

    :cond_7d
    :goto_7e
    move-object/from16 v27, v6

    move-object/from16 v6, v19

    goto :goto_80

    :cond_7e
    :goto_7f
    sget-object v19, Lzx81;->a:Lzx81;

    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v19

    goto :goto_7e

    .line 167
    :goto_80
    invoke-direct {v3, v5, v6}, Lcom/penpencil/ts/domain/model/TopicId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/data/remote/dto/TopicDto;->getUnAttemptedQuestions()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_7f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_81

    :cond_7f
    const/4 v5, 0x0

    .line 169
    :goto_81
    invoke-direct {v12, v0, v1, v3, v5}, Lcom/penpencil/ts/domain/model/Topic;-><init>(IILcom/penpencil/ts/domain/model/TopicId;I)V

    .line 170
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    move-object/from16 v3, v25

    move-object/from16 v5, v26

    move-object/from16 v6, v27

    goto/16 :goto_77

    :cond_80
    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    :goto_82
    move-object/from16 v22, v9

    goto :goto_83

    :cond_81
    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    .line 171
    sget-object v9, Ld1x;->a:Ld1x;

    goto :goto_82

    .line 172
    :goto_83
    new-instance v18, Lcom/penpencil/ts/domain/model/Chapter;

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v23}, Lcom/penpencil/ts/domain/model/Chapter;-><init>(Lcom/penpencil/ts/domain/model/ChapterId;IILjava/util/List;I)V

    move-object/from16 v0, v18

    .line 173
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, v24

    move-object/from16 v3, v25

    move-object/from16 v5, v26

    move-object/from16 v6, v27

    goto/16 :goto_70

    :cond_82
    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    :goto_84
    move-object/from16 v19, v8

    goto :goto_85

    :cond_83
    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    .line 174
    sget-object v8, Ld1x;->a:Ld1x;

    goto :goto_84

    .line 175
    :goto_85
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/ts/data/remote/dto/SubjectDto;->getCorrectQuestions()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v20, v0

    goto :goto_86

    :cond_84
    const/16 v20, 0x0

    .line 176
    :goto_86
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/ts/data/remote/dto/SubjectDto;->getInCorrectQuestions()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v21, v0

    goto :goto_87

    :cond_85
    const/16 v21, 0x0

    .line 177
    :goto_87
    new-instance v0, Lcom/penpencil/ts/domain/model/SubjectId;

    .line 178
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/ts/data/remote/dto/SubjectDto;->getSubjectId()Lcom/penpencil/ts/data/remote/dto/SubjectIdDto;

    move-result-object v1

    if-eqz v1, :cond_86

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/SubjectIdDto;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_87

    :cond_86
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    .line 179
    :cond_87
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/ts/data/remote/dto/SubjectDto;->getSubjectId()Lcom/penpencil/ts/data/remote/dto/SubjectIdDto;

    move-result-object v3

    if-eqz v3, :cond_88

    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/SubjectIdDto;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_89

    :cond_88
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    .line 180
    :cond_89
    invoke-direct {v0, v1, v3}, Lcom/penpencil/ts/domain/model/SubjectId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/ts/data/remote/dto/SubjectDto;->getUnAttemptedQuestions()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v23, v1

    goto :goto_88

    :cond_8a
    const/16 v23, 0x0

    .line 182
    :goto_88
    new-instance v18, Lcom/penpencil/ts/domain/model/Subject;

    move-object/from16 v22, v0

    invoke-direct/range {v18 .. v23}, Lcom/penpencil/ts/domain/model/Subject;-><init>(Ljava/util/List;IILcom/penpencil/ts/domain/model/SubjectId;I)V

    move-object/from16 v0, v18

    .line 183
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, v24

    move-object/from16 v3, v25

    move-object/from16 v5, v26

    const/16 v9, 0xa

    goto/16 :goto_6f

    :cond_8b
    move-object/from16 v24, v1

    move-object/from16 v26, v5

    :goto_89
    move-object/from16 v16, v4

    goto :goto_8a

    :cond_8c
    move-object/from16 v24, v1

    move-object/from16 v26, v5

    .line 184
    sget-object v4, Ld1x;->a:Ld1x;

    goto :goto_89

    .line 185
    :goto_8a
    new-instance v12, Lcom/penpencil/ts/domain/model/SolutionSections;

    invoke-direct/range {v12 .. v17}, Lcom/penpencil/ts/domain/model/SolutionSections;-><init>(IILcom/penpencil/ts/domain/model/SectionId;Ljava/util/List;I)V

    .line 186
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, v24

    move-object/from16 v5, v26

    goto/16 :goto_69

    :cond_8d
    move-object/from16 v26, v5

    :goto_8b
    move-object v6, v2

    goto :goto_8c

    :cond_8e
    move-object/from16 v26, v5

    .line 187
    sget-object v2, Ld1x;->a:Ld1x;

    goto :goto_8b

    .line 188
    :goto_8c
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/data/remote/dto/TestSolutionsDto;->getLanguageCodes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_92

    .line 189
    new-instance v1, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_91

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 191
    check-cast v2, Lcom/penpencil/ts/data/remote/dto/LanguageCodeDto;

    .line 192
    new-instance v3, Lcom/penpencil/ts/domain/model/LanguageCode;

    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/LanguageCodeDto;->getLanguage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8f

    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    :cond_8f
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/LanguageCodeDto;->getCode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_90

    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    :cond_90
    invoke-direct {v3, v4, v2}, Lcom/penpencil/ts/domain/model/LanguageCode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8d

    :cond_91
    :goto_8e
    move-object v7, v1

    goto :goto_8f

    .line 194
    :cond_92
    sget-object v1, Ld1x;->a:Ld1x;

    goto :goto_8e

    .line 195
    :goto_8f
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/data/remote/dto/TestSolutionsDto;->getDifficultyLevels()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_96

    .line 196
    new-instance v1, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_90
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 198
    check-cast v2, Lcom/penpencil/ts/data/remote/dto/DifficultyLevelsDto;

    .line 199
    new-instance v3, Lcom/penpencil/ts/domain/model/DifficultyLevels;

    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/DifficultyLevelsDto;->getLevel()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_93

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_91

    :cond_93
    const/4 v4, 0x0

    :goto_91
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/DifficultyLevelsDto;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_94

    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    :cond_94
    invoke-direct {v3, v4, v2}, Lcom/penpencil/ts/domain/model/DifficultyLevels;-><init>(ILjava/lang/String;)V

    .line 200
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_90

    :cond_95
    :goto_92
    move-object v8, v1

    goto :goto_93

    .line 201
    :cond_96
    sget-object v1, Ld1x;->a:Ld1x;

    goto :goto_92

    .line 202
    :goto_93
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/data/remote/dto/TestSolutionsDto;->isLiveAttempt()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v9, v3

    goto :goto_94

    :cond_97
    const/4 v9, 0x0

    .line 203
    :goto_94
    new-instance v10, Lcom/penpencil/ts/domain/model/ComprehensionData;

    .line 204
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/data/remote/dto/TestSolutionsDto;->getComprehensionDataDto()Lcom/penpencil/ts/data/remote/dto/ComprehensionDataDto;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ComprehensionDataDto;->getComprehensions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_98

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lg361;->c(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_95

    .line 205
    :cond_98
    sget-object v0, Ld1x;->a:Ld1x;

    .line 206
    :goto_95
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/data/remote/dto/TestSolutionsDto;->getComprehensionDataDto()Lcom/penpencil/ts/data/remote/dto/ComprehensionDataDto;

    move-result-object v1

    if-eqz v1, :cond_99

    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/ComprehensionDataDto;->getComprehensionRanges()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_99

    invoke-static {v1}, Lg361;->d(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_96

    .line 207
    :cond_99
    sget-object v1, Ld1x;->a:Ld1x;

    .line 208
    :goto_96
    invoke-direct {v10, v0, v1}, Lcom/penpencil/ts/domain/model/ComprehensionData;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 209
    new-instance v4, Lcom/penpencil/ts/domain/model/TestSolutions;

    move-object/from16 v5, v26

    invoke-direct/range {v4 .. v11}, Lcom/penpencil/ts/domain/model/TestSolutions;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/ts/domain/model/ComprehensionData;Z)V

    return-object v4
.end method

.method public final b(Ljava/util/HashMap;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lwee1;->a:Lcom/google/gson/Gson;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ldi90;

    .line 20
    .line 21
    invoke-direct {v2}, Ldi90;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/gson/Gson;->n(Ljava/lang/Object;Ljava/lang/reflect/Type;Lqi90;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v2, Ldi90;->o:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object p1, v2, Ldi90;->q:Lte90;

    .line 36
    .line 37
    iget-object v1, p0, Lwee1;->b:Ljava/lang/reflect/Type;

    .line 38
    .line 39
    invoke-static {v1}, Ldtg1;->get(Ljava/lang/reflect/Type;)Ldtg1;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->b(Lte90;Ldtg1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/util/Map;

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_1
    return-object p1

    .line 56
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "Expected one JSON element but was "

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :catch_0
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_3
    :goto_0
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1
.end method

.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/ts/domain/model/TestSolutions;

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
    check-cast p1, Lcom/penpencil/ts/data/remote/dto/TestSolutionsDto;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwee1;->a(Lcom/penpencil/ts/data/remote/dto/TestSolutionsDto;)Lcom/penpencil/ts/domain/model/TestSolutions;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
