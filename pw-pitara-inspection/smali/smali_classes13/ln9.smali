.class public final Lln9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltxn1;


# direct methods
.method public static final b(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lcom/dashboard/data/remote/request/ValueBatchData;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/dashboard/data/remote/request/ValueBatchData;->isSelected()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/dashboard/data/remote/request/ValueBatchData;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/dashboard/data/remote/request/ValueBatchData;->getKey()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->J0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public static final c(Lcom/example/library/oldLibrary/domain/ContentData2;)Lcom/penpencil/uxcc/network/response/ContentData2;
    .locals 12
    .param p0    # Lcom/example/library/oldLibrary/domain/ContentData2;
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
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/ContentData2;->get_id()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/ContentData2;->getText()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/ContentData2;->getVideoType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/ContentData2;->getVideoUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/ContentData2;->getStatus()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/ContentData2;->getWatchTime()D

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/ContentData2;->getVideoDetails()Lcom/example/library/oldLibrary/domain/VideoDetails;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lln9;->h(Lcom/example/library/oldLibrary/domain/VideoDetails;)Lcom/penpencil/player/network/response/VideoDetails;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/ContentData2;->getExerciseId()Lcom/example/library/oldLibrary/domain/ExerciseId;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/penpencil/uxcc/network/response/ExerciseId;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/ExerciseId;->get_id()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/ExerciseId;->getExerciseId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v11, v1}, Lcom/penpencil/uxcc/network/response/ExerciseId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v0, v10

    .line 63
    :goto_0
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/ContentData2;->getFileId()Lcom/example/library/oldLibrary/domain/FileId;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    invoke-static {p0}, Lln9;->f(Lcom/example/library/oldLibrary/domain/FileId;)Lcom/penpencil/player/network/response/FileId;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    :cond_1
    move-object v11, v10

    .line 74
    new-instance v1, Lcom/penpencil/uxcc/network/response/ContentData2;

    .line 75
    .line 76
    move-object v10, v0

    .line 77
    invoke-direct/range {v1 .. v11}, Lcom/penpencil/uxcc/network/response/ContentData2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/penpencil/player/network/response/VideoDetails;Lcom/penpencil/uxcc/network/response/ExerciseId;Lcom/penpencil/player/network/response/FileId;)V

    .line 78
    .line 79
    .line 80
    return-object v1
.end method

.method public static final d(Lcom/example/library/oldLibrary/domain/ContentData;)Lcom/penpencil/uxcc/network/response/ContentData;
    .locals 15
    .param p0    # Lcom/example/library/oldLibrary/domain/ContentData;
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
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/ContentData;->get_id()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/ContentData;->getText()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/ContentData;->getVideoType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/ContentData;->getVideoUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/ContentData;->getStatus()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/ContentData;->getWatchTime()D

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/ContentData;->getVideoDetails()Lcom/example/library/oldLibrary/domain/VideoDetails;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lln9;->h(Lcom/example/library/oldLibrary/domain/VideoDetails;)Lcom/penpencil/player/network/response/VideoDetails;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/ContentData;->getExerciseDetails()Lcom/example/library/oldLibrary/domain/ExerciseDetails;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/penpencil/uxcc/network/response/ExerciseDetails;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/ExerciseDetails;->getMaxDuration()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/ExerciseDetails;->getTotalQuestions()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/ExerciseDetails;->getTotalMarks()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/ExerciseDetails;->isSubjective()Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v11, v12, v13, v1}, Lcom/penpencil/uxcc/network/response/ExerciseDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object v0, v10

    .line 71
    :goto_0
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/ContentData;->getExerciseId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/ContentData;->getFileId()Lcom/example/library/oldLibrary/domain/FileId;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-static {v1}, Lln9;->f(Lcom/example/library/oldLibrary/domain/FileId;)Lcom/penpencil/player/network/response/FileId;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    :cond_1
    move-object v12, v10

    .line 86
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/ContentData;->getTopicId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/ContentData;->getCurrentProgramId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    new-instance v1, Lcom/penpencil/uxcc/network/response/ContentData;

    .line 95
    .line 96
    move-object v10, v0

    .line 97
    invoke-direct/range {v1 .. v14}, Lcom/penpencil/uxcc/network/response/ContentData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/penpencil/player/network/response/VideoDetails;Lcom/penpencil/uxcc/network/response/ExerciseDetails;Ljava/lang/String;Lcom/penpencil/player/network/response/FileId;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v1
.end method

.method public static final e(Lcom/example/library/oldLibrary/domain/CourseContentData;)Lcom/penpencil/uxcc/network/response/CourseContentData;
    .locals 37
    .param p0    # Lcom/example/library/oldLibrary/domain/CourseContentData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v1, "dto"

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getProgress()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getType()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getDisplayOrder()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getPrice()F

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->isAvailableFromPoints()Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getRestrictContent()Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getRestrictionCount()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->isLive()Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getCommentCount()I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getUpvoteCount()I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getShareCount()I

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getRatingCount()I

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getStatus()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getActions()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v16

    .line 64
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->get_id()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v17

    .line 68
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTitle()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v18

    .line 72
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/16 v2, 0xa

    .line 77
    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    :try_start_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception v0

    .line 84
    move/from16 v19, v3

    .line 85
    .line 86
    :goto_0
    move-object/from16 v20, v4

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_0
    :goto_1
    check-cast v0, Ljava/lang/Iterable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    move/from16 v19, v3

    .line 92
    .line 93
    :try_start_1
    new-instance v3, Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 94
    .line 95
    move-object/from16 v20, v4

    .line 96
    .line 97
    :try_start_2
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_1

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lcom/example/library/oldLibrary/domain/ContentData;

    .line 119
    .line 120
    invoke-static {v4}, Lln9;->d(Lcom/example/library/oldLibrary/domain/ContentData;)Lcom/penpencil/uxcc/network/response/ContentData;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catch_1
    move-exception v0

    .line 129
    goto :goto_4

    .line 130
    :cond_1
    :goto_3
    move-object/from16 v4, v20

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :catch_2
    move-exception v0

    .line 134
    goto :goto_0

    .line 135
    :goto_4
    const-string v3, "mapContentDataListNetworkToUxcc mappers"

    .line 136
    .line 137
    invoke-static {v3, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Ld1x;->a:Ld1x;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getLevel()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v20

    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getCreatedAt()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v21

    .line 151
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getUpdatedAt()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v22

    .line 155
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->get__v()I

    .line 156
    .line 157
    .line 158
    move-result v23

    .line 159
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->isPurchased()Z

    .line 160
    .line 161
    .line 162
    move-result v24

    .line 163
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->isBookmarked()Z

    .line 164
    .line 165
    .line 166
    move-result v25

    .line 167
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->isLiked()Z

    .line 168
    .line 169
    .line 170
    move-result v26

    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->isLayoutClickable()Z

    .line 172
    .line 173
    .line 174
    move-result v27

    .line 175
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->isDownClickable()Z

    .line 176
    .line 177
    .line 178
    move-result v28

    .line 179
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->isCommentDisabled()Z

    .line 180
    .line 181
    .line 182
    move-result v29

    .line 183
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->isBatchDoubtEnabled()Z

    .line 184
    .line 185
    .line 186
    move-result v30

    .line 187
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTopicId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v31

    .line 191
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getMeta()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_3

    .line 196
    .line 197
    const-string v2, "list"

    .line 198
    .line 199
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :try_start_3
    check-cast v0, Ljava/lang/Iterable;

    .line 203
    .line 204
    new-instance v2, Ljava/util/ArrayList;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 205
    .line 206
    move-object/from16 v33, v3

    .line 207
    .line 208
    const/16 v3, 0xa

    .line 209
    .line 210
    :try_start_4
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_2

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Lcom/example/library/oldLibrary/domain/ExerciseMeta;

    .line 232
    .line 233
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v32, v0

    .line 237
    .line 238
    new-instance v0, Lcom/penpencil/uxcc/network/response/library/ExerciseMeta;

    .line 239
    .line 240
    move-object/from16 v34, v1

    .line 241
    .line 242
    invoke-virtual {v3}, Lcom/example/library/oldLibrary/domain/ExerciseMeta;->getTotalMarks()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    move-object/from16 v35, v3

    .line 247
    .line 248
    invoke-virtual/range {v35 .. v35}, Lcom/example/library/oldLibrary/domain/ExerciseMeta;->getTotalQuestions()I

    .line 249
    .line 250
    .line 251
    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 252
    move-object/from16 v36, v4

    .line 253
    .line 254
    :try_start_5
    invoke-virtual/range {v35 .. v35}, Lcom/example/library/oldLibrary/domain/ExerciseMeta;->getMaxDuration()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-direct {v0, v1, v3, v4}, Lcom/penpencil/uxcc/network/response/library/ExerciseMeta;-><init>(III)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 262
    .line 263
    .line 264
    move-object/from16 v0, v32

    .line 265
    .line 266
    move-object/from16 v1, v34

    .line 267
    .line 268
    move-object/from16 v4, v36

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :catch_3
    move-exception v0

    .line 272
    goto :goto_8

    .line 273
    :catch_4
    move-exception v0

    .line 274
    :goto_7
    move-object/from16 v36, v4

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_2
    move-object/from16 v36, v4

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :catch_5
    move-exception v0

    .line 281
    move-object/from16 v33, v3

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :goto_8
    const-string v1, "mapExerciseMetaList mappers"

    .line 285
    .line 286
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    sget-object v2, Ld1x;->a:Ld1x;

    .line 290
    .line 291
    :goto_9
    move-object/from16 v32, v2

    .line 292
    .line 293
    move/from16 v3, v19

    .line 294
    .line 295
    move-object/from16 v19, v33

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_3
    move-object/from16 v33, v3

    .line 299
    .line 300
    move-object/from16 v36, v4

    .line 301
    .line 302
    const/4 v2, 0x0

    .line 303
    goto :goto_9

    .line 304
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getPlaylistSelectedPos()I

    .line 305
    .line 306
    .line 307
    move-result v33

    .line 308
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/CourseContentData;->get_tags()Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Lln9;->g(Ljava/util/List;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v34

    .line 316
    new-instance v2, Lcom/penpencil/uxcc/network/response/CourseContentData;

    .line 317
    .line 318
    move-object/from16 v4, v36

    .line 319
    .line 320
    invoke-direct/range {v2 .. v34}, Lcom/penpencil/uxcc/network/response/CourseContentData;-><init>(ILjava/lang/String;IFZZIZIIIILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZLjava/lang/String;Ljava/util/List;ILjava/util/List;)V

    .line 321
    .line 322
    .line 323
    return-object v2
.end method

.method public static final f(Lcom/example/library/oldLibrary/domain/FileId;)Lcom/penpencil/player/network/response/FileId;
    .locals 10
    .param p0    # Lcom/example/library/oldLibrary/domain/FileId;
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
    new-instance v1, Lcom/penpencil/player/network/response/FileId;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/FileId;->getBaseUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/FileId;->get_id()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/FileId;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/FileId;->getKey()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/FileId;->getCreatedAt()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/FileId;->get__v()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/FileId;->getDisplayName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/FileId;->getType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/player/network/response/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/FileId;->isSelected()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v1, v0}, Lcom/penpencil/player/network/response/FileId;->setSelected(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/domain/FileId;->isCheckBoxShown()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {v1, p0}, Lcom/penpencil/player/network/response/FileId;->setCheckBoxShown(Z)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public static final g(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    sget-object p0, Ld1x;->a:Ld1x;

    .line 4
    .line 5
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/example/library/oldLibrary/domain/Tag;

    .line 33
    .line 34
    const-string v2, "dto"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/penpencil/player/network/response/Tag;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/Tag;->get_id()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/Tag;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v2, v3, v1}, Lcom/penpencil/player/network/response/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-object v0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    const-string v0, "mapExerciseMetaList mappers"

    .line 59
    .line 60
    invoke-static {v0, p0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Ld1x;->a:Ld1x;

    .line 64
    .line 65
    return-object p0
.end method

.method public static final h(Lcom/example/library/oldLibrary/domain/VideoDetails;)Lcom/penpencil/player/network/response/VideoDetails;
    .locals 16
    .param p0    # Lcom/example/library/oldLibrary/domain/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/player/network/response/VideoDetails;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/VideoDetails;->get_id()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/VideoDetails;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/VideoDetails;->getTitle()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/VideoDetails;->getImage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/VideoDetails;->getDescription()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/VideoDetails;->getDuration()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/VideoDetails;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/VideoDetails;->getVideo_id()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/VideoDetails;->getHls_url()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/VideoDetails;->getCreatedAt()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/oldLibrary/domain/VideoDetails;->isDownloaded()Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    invoke-direct/range {v0 .. v15}, Lcom/penpencil/player/network/response/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_0
    const/4 v0, 0x0

    .line 70
    return-object v0
.end method


# virtual methods
.method public a(I)I
    .locals 0

    .line 1
    return p1
.end method
