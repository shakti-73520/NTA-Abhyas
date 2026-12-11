.class public final Ldt51;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(J)Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0xe10

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    div-long v2, p0, v0

    .line 5
    .line 6
    rem-long/2addr p0, v0

    .line 7
    xor-long v4, p0, v0

    .line 8
    .line 9
    neg-long v6, p0

    .line 10
    or-long/2addr v6, p0

    .line 11
    and-long/2addr v4, v6

    .line 12
    const/16 v6, 0x3f

    .line 13
    .line 14
    shr-long/2addr v4, v6

    .line 15
    and-long/2addr v0, v4

    .line 16
    add-long/2addr p0, v0

    .line 17
    long-to-int p0, p0

    .line 18
    div-int/lit8 p1, p0, 0x3c

    .line 19
    .line 20
    rem-int/lit8 p0, p0, 0x3c

    .line 21
    .line 22
    xor-int/lit8 v0, p0, 0x3c

    .line 23
    .line 24
    neg-int v1, p0

    .line 25
    or-int/2addr v1, p0

    .line 26
    and-int/2addr v0, v1

    .line 27
    shr-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    and-int/lit8 v0, v0, 0x3c

    .line 30
    .line 31
    add-int/2addr p0, v0

    .line 32
    sget-object v0, Lzx81;->a:Lzx81;

    .line 33
    .line 34
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    cmp-long v1, v2, v4

    .line 41
    .line 42
    if-lez v1, :cond_0

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, "h "

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_0
    int-to-long v1, p1

    .line 65
    cmp-long v1, v1, v4

    .line 66
    .line 67
    if-lez v1, :cond_1

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p1, "m "

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_1
    int-to-long v1, p0

    .line 90
    cmp-long p1, v1, v4

    .line 91
    .line 92
    if-lez p1, :cond_2

    .line 93
    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p0, "s"

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_2
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    sget-object v0, Lzb4;->c:Lzb4;

    .line 9
    .line 10
    const-string v0, "CORRECT"

    .line 11
    .line 12
    invoke-static {p0, v0}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const p0, -0x1447a78

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 22
    .line 23
    .line 24
    sget p0, Lvzw0;->success_500:I

    .line 25
    .line 26
    invoke-static {p1, p0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 31
    .line 32
    .line 33
    return-wide v0

    .line 34
    :cond_0
    const-string v0, "WRONG"

    .line 35
    .line 36
    invoke-static {p0, v0}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const p0, -0x1446e3a

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 46
    .line 47
    .line 48
    sget p0, Lvzw0;->error_500:I

    .line 49
    .line 50
    invoke-static {p1, p0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 55
    .line 56
    .line 57
    return-wide v0

    .line 58
    :cond_1
    const-string v0, "PARTIAL"

    .line 59
    .line 60
    invoke-static {p0, v0}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const p0, -0x1446278

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 70
    .line 71
    .line 72
    sget p0, Lvzw0;->warning_600:I

    .line 73
    .line 74
    invoke-static {p1, p0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 79
    .line 80
    .line 81
    return-wide v0

    .line 82
    :cond_2
    const-string v0, "UNATTEMPTED"

    .line 83
    .line 84
    invoke-static {p0, v0}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    const p0, -0x1445678

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    .line 95
    .line 96
    sget p0, Lvzw0;->text_body_1:I

    .line 97
    .line 98
    invoke-static {p1, p0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 103
    .line 104
    .line 105
    return-wide v0

    .line 106
    :cond_3
    const p0, -0x1445059

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 110
    .line 111
    .line 112
    sget p0, Lvzw0;->gray_white:I

    .line 113
    .line 114
    invoke-static {p1, p0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 119
    .line 120
    .line 121
    return-wide v0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lzb4;->c:Lzb4;

    .line 7
    .line 8
    const-string v0, "CORRECT"

    .line 9
    .line 10
    invoke-static {p0, v0}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string p0, "Correct"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object v0, Lzb4;->c:Lzb4;

    .line 20
    .line 21
    const-string v0, "WRONG"

    .line 22
    .line 23
    invoke-static {p0, v0}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string p0, "Incorrect"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object v0, Lzb4;->c:Lzb4;

    .line 33
    .line 34
    const-string v0, "PARTIAL"

    .line 35
    .line 36
    invoke-static {p0, v0}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string p0, "Partial"

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    sget-object v0, Lzb4;->c:Lzb4;

    .line 46
    .line 47
    const-string v0, "UNATTEMPTED"

    .line 48
    .line 49
    invoke-static {p0, v0}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    const-string p0, "Skipped"

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_3
    sget-object p0, Lzx81;->a:Lzx81;

    .line 59
    .line 60
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static final d(Lcom/penpencil/ts/domain/model/QuestionOption;Lcom/penpencil/ts/domain/model/SolutionQuestions;)Z
    .locals 1
    .param p0    # Lcom/penpencil/ts/domain/model/QuestionOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/domain/model/SolutionQuestions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "option"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "currentSelectedQuestion"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/Question;->getSolutions()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/QuestionOption;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public static final e(Lcom/penpencil/ts/domain/model/QuestionOption;Lcom/penpencil/ts/domain/model/SolutionQuestions;)Z
    .locals 1
    .param p0    # Lcom/penpencil/ts/domain/model/QuestionOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/domain/model/SolutionQuestions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "option"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "currentSelectedQuestion"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/YourResult;->getMarkedSolutions()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/QuestionOption;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method
