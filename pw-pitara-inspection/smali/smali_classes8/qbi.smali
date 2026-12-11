.class public final Lqbi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqbi$a;
    }
.end annotation


# instance fields
.field public final a:Ldq7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldq7;)V
    .locals 1
    .param p1    # Ldq7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lqbi;->a:Ldq7;

    .line 10
    .line 11
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lb9i;->b:Lb9i$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lb9i$a;->a(Ljava/lang/String;)Lb9i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v2, Lqbi$a;->a:[I

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    aget v0, v2, v0

    .line 22
    .line 23
    :goto_0
    const-string v2, "Resume"

    .line 24
    .line 25
    const-string v3, "Start"

    .line 26
    .line 27
    const-string v4, "Reattempt"

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    if-eq v0, p0, :cond_3

    .line 33
    .line 34
    const/4 p0, 0x2

    .line 35
    if-eq v0, p0, :cond_2

    .line 36
    .line 37
    const/4 p0, 0x3

    .line 38
    if-ne v0, p0, :cond_1

    .line 39
    .line 40
    sget-object p0, Lo9c1;->a:[Lo9c1;

    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_1
    new-instance p0, Ltok0;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    sget-object p0, Lo9c1;->a:[Lo9c1;

    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_3
    sget-object p0, Lo9c1;->a:[Lo9c1;

    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_4
    const-string v0, "toUpperCase(...)"

    .line 56
    .line 57
    if-eqz p0, :cond_5

    .line 58
    .line 59
    invoke-static {p0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    const/4 p0, 0x0

    .line 80
    :goto_1
    sget-object v1, Lo9c1;->a:[Lo9c1;

    .line 81
    .line 82
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 83
    .line 84
    const-string v5, "Attempted"

    .line 85
    .line 86
    invoke-virtual {v5, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    invoke-virtual {v3, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_7

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_8

    .line 126
    .line 127
    return-object v2

    .line 128
    :cond_8
    invoke-virtual {v4, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_9

    .line 140
    .line 141
    :goto_2
    return-object v4

    .line 142
    :cond_9
    :goto_3
    return-object v3
.end method


# virtual methods
.method public final a(Ljava/util/Set;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lmbi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmbi;

    .line 7
    .line 8
    iget v1, v0, Lmbi;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmbi;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmbi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmbi;-><init>(Lqbi;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmbi;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lmbi;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput v3, v0, Lmbi;->c:I

    .line 56
    .line 57
    iget-object p2, p0, Lqbi;->a:Ldq7;

    .line 58
    .line 59
    invoke-virtual {p2, p1, v0}, Ldq7;->e(Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-ne p2, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 67
    .line 68
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 69
    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ChessAssignmentAttemptStatusItemDto;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ChessAssignmentAttemptStatusItemDto;->getAssignmentId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    const-string v1, ""

    .line 108
    .line 109
    :cond_5
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    new-instance v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentStatusInfo;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ChessAssignmentAttemptStatusItemDto;->getStatus()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lqbi;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {v2, v0, v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    new-instance p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 133
    .line 134
    invoke-direct {p2, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object p2

    .line 138
    :cond_7
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 139
    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    return-object p2

    .line 143
    :cond_8
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 144
    .line 145
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-direct {p1, p2}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object p1
.end method

.method public final b(Lcom/penpencil/uxncc/feature/studypage/domain/usecase/ChessAssignmentStatusParams;Llap;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/usecase/ChessAssignmentStatusParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lobi;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lobi;

    .line 11
    .line 12
    iget v3, v2, Lobi;->g:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lobi;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lobi;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lobi;-><init>(Lqbi;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lobi;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lobi;->g:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v7, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget v4, v2, Lobi;->d:I

    .line 45
    .line 46
    iget v7, v2, Lobi;->c:I

    .line 47
    .line 48
    iget-object v8, v2, Lobi;->b:Ljava/util/Map;

    .line 49
    .line 50
    check-cast v8, Ljava/util/Map;

    .line 51
    .line 52
    iget-object v9, v2, Lobi;->a:Lcom/penpencil/uxncc/feature/studypage/domain/usecase/ChessAssignmentStatusParams;

    .line 53
    .line 54
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v10, v2

    .line 58
    move-object v2, v8

    .line 59
    move v8, v7

    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/ChessAssignmentStatusParams;->getAssignmentIds()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_5

    .line 86
    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/ChessAssignmentStatusParams;->getAssignmentIds()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v6, v2, Lobi;->a:Lcom/penpencil/uxncc/feature/studypage/domain/usecase/ChessAssignmentStatusParams;

    .line 92
    .line 93
    iput v7, v2, Lobi;->g:I

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lqbi;->a(Ljava/util/Set;Llap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v3, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    return-object v1

    .line 103
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/ChessAssignmentStatusParams;->getBatchId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_11

    .line 112
    .line 113
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/ChessAssignmentStatusParams;->getBatchSubjectId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    const/16 v4, 0x14

    .line 131
    .line 132
    move-object v10, v2

    .line 133
    move v9, v4

    .line 134
    move v8, v7

    .line 135
    move-object v2, v1

    .line 136
    move-object/from16 v1, p1

    .line 137
    .line 138
    :goto_1
    if-eqz v7, :cond_10

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/ChessAssignmentStatusParams;->getBatchId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/ChessAssignmentStatusParams;->getBatchSubjectId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/ChessAssignmentStatusParams;->getChapterId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/ChessAssignmentStatusParams;->getTestVisibleStatus()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    iput-object v1, v10, Lobi;->a:Lcom/penpencil/uxncc/feature/studypage/domain/usecase/ChessAssignmentStatusParams;

    .line 157
    .line 158
    move-object v4, v2

    .line 159
    check-cast v4, Ljava/util/Map;

    .line 160
    .line 161
    iput-object v4, v10, Lobi;->b:Ljava/util/Map;

    .line 162
    .line 163
    iput v8, v10, Lobi;->c:I

    .line 164
    .line 165
    iput v9, v10, Lobi;->d:I

    .line 166
    .line 167
    iput v5, v10, Lobi;->g:I

    .line 168
    .line 169
    iget-object v7, v0, Lqbi;->a:Ldq7;

    .line 170
    .line 171
    invoke-virtual/range {v7 .. v14}, Ldq7;->f(IILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-ne v4, v3, :cond_7

    .line 176
    .line 177
    :goto_2
    return-object v3

    .line 178
    :cond_7
    move/from16 v16, v9

    .line 179
    .line 180
    move-object v9, v1

    .line 181
    move-object v1, v4

    .line 182
    move/from16 v4, v16

    .line 183
    .line 184
    :goto_3
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 185
    .line 186
    instance-of v7, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 187
    .line 188
    if-eqz v7, :cond_e

    .line 189
    .line 190
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ChessAssignmentListingPageResult;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ChessAssignmentListingPageResult;->getItems()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-eqz v11, :cond_d

    .line 211
    .line 212
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    check-cast v11, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ChessAssignmentListItemDto;

    .line 217
    .line 218
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ChessAssignmentListItemDto;->getAssignmentId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    if-nez v12, :cond_9

    .line 223
    .line 224
    const-string v12, ""

    .line 225
    .line 226
    :cond_9
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    if-nez v13, :cond_8

    .line 231
    .line 232
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ChessAssignmentListItemDto;->getId()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ChessAssignmentListItemDto;->getScheduleId()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    new-instance v13, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentStatusInfo;

    .line 239
    .line 240
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ChessAssignmentListItemDto;->getAttemptStatus()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    invoke-static {v14}, Lqbi;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    invoke-direct {v13, v14, v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v2, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ChessAssignmentListItemDto;->getId()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    if-eqz v14, :cond_b

    .line 259
    .line 260
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    if-nez v15, :cond_a

    .line 265
    .line 266
    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    if-nez v12, :cond_a

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_a
    move-object v14, v6

    .line 274
    :goto_5
    if-eqz v14, :cond_b

    .line 275
    .line 276
    invoke-interface {v2, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    :cond_b
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ChessAssignmentListItemDto;->getScheduleId()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    if-eqz v11, :cond_8

    .line 284
    .line 285
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    if-nez v12, :cond_c

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_c
    move-object v11, v6

    .line 293
    :goto_6
    if-eqz v11, :cond_8

    .line 294
    .line 295
    invoke-interface {v2, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_d
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ChessAssignmentListingPageResult;->getHasMore()Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    add-int/lit8 v1, v8, 0x1

    .line 304
    .line 305
    invoke-static {v8}, Lb9c;->c(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move v8, v1

    .line 309
    :goto_7
    move-object v1, v9

    .line 310
    move v9, v4

    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :cond_e
    instance-of v7, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 314
    .line 315
    if-eqz v7, :cond_f

    .line 316
    .line 317
    return-object v1

    .line 318
    :cond_f
    const/4 v7, 0x0

    .line 319
    goto :goto_7

    .line 320
    :cond_10
    new-instance v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 321
    .line 322
    invoke-direct {v1, v2}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-object v1

    .line 326
    :cond_11
    :goto_8
    new-instance v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 327
    .line 328
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-direct {v1, v2}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    return-object v1
.end method
