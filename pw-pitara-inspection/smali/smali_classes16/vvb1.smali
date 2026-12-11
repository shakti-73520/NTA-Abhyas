.class public final Lvvb1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Loph1<",
            "Lcom/penpencil/batchDescription/domain/usecase/GetTeacherParam;",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/teacher/TeacherModel;",
            ">;",
            "Lz9l<",
            "Llive/pw/kmp/common/network/response/Error;",
            ">;>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Loph1<",
            "Lcom/penpencil/batchDescription/domain/usecase/GetTeacherParam;",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;",
            ">;",
            "Lz9l<",
            "Llive/pw/kmp/common/network/response/Error;",
            ">;>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ls230;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;)V
    .locals 1
    .param p1    # Lkotlin/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Loph1<",
            "Lcom/penpencil/batchDescription/domain/usecase/GetTeacherParam;",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/teacher/TeacherModel;",
            ">;",
            "Lz9l<",
            "Llive/pw/kmp/common/network/response/Error;",
            ">;>;>;>;",
            "Lkotlin/Lazy<",
            "+",
            "Loph1<",
            "Lcom/penpencil/batchDescription/domain/usecase/GetTeacherParam;",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;",
            ">;",
            "Lz9l<",
            "Llive/pw/kmp/common/network/response/Error;",
            ">;>;>;>;",
            "Lkotlin/Lazy<",
            "Ls230;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "teacherUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "teacherProfileUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "reelSectionUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lvvb1;->a:Lkotlin/Lazy;

    .line 20
    .line 21
    iput-object p2, p0, Lvvb1;->b:Lkotlin/Lazy;

    .line 22
    .line 23
    iput-object p3, p0, Lvvb1;->c:Lkotlin/Lazy;

    .line 24
    .line 25
    new-instance p1, Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;

    .line 26
    .line 27
    sget-object p2, Ld1x;->a:Ld1x;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;-><init>(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lvvb1;->d:Lq461;

    .line 37
    .line 38
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lvvb1;->e:Lkvx0;

    .line 43
    .line 44
    new-instance p1, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;

    .line 45
    .line 46
    invoke-direct {p1, p2}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;-><init>(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lvvb1;->f:Lq461;

    .line 54
    .line 55
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lvvb1;->g:Lkvx0;

    .line 60
    .line 61
    new-instance p1, Lkotlin/Pair;

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-direct {p1, p2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lvvb1;->h:Lq461;

    .line 72
    .line 73
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lvvb1;->i:Lkvx0;

    .line 78
    .line 79
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lvvb1;->j:Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
    instance-of v0, p2, Lsvb1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsvb1;

    .line 7
    .line 8
    iget v1, v0, Lsvb1;->c:I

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
    iput v1, v0, Lsvb1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsvb1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsvb1;-><init>(Lvvb1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsvb1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lsvb1;->c:I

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
    iget-object p2, p0, Lvvb1;->g:Lkvx0;

    .line 52
    .line 53
    iget-object p2, p2, Lkvx0;->a:Lp461;

    .line 54
    .line 55
    invoke-interface {p2}, Lp461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;->getTeachers()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_3

    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    iget-object p2, p0, Lvvb1;->b:Lkotlin/Lazy;

    .line 77
    .line 78
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Loph1;

    .line 83
    .line 84
    new-instance v2, Lcom/penpencil/batchDescription/domain/usecase/GetTeacherParam;

    .line 85
    .line 86
    invoke-direct {v2, p1}, Lcom/penpencil/batchDescription/domain/usecase/GetTeacherParam;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput v3, v0, Lsvb1;->c:I

    .line 90
    .line 91
    invoke-interface {p2, v2, v0}, Loph1;->invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v1, :cond_4

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_4
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 99
    .line 100
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    move-object p1, p2

    .line 105
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 106
    .line 107
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/util/List;

    .line 112
    .line 113
    :cond_5
    iget-object v0, p0, Lvvb1;->f:Lq461;

    .line 114
    .line 115
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    move-object v2, v1

    .line 120
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;

    .line 121
    .line 122
    invoke-virtual {v2, p1}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;->copy(Ljava/util/List;)Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    :cond_6
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 133
    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 137
    .line 138
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lz9l;

    .line 143
    .line 144
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1
.end method

.method public final b(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/String;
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
    instance-of v0, p2, Ltvb1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltvb1;

    .line 7
    .line 8
    iget v1, v0, Ltvb1;->d:I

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
    iput v1, v0, Ltvb1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltvb1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltvb1;-><init>(Lvvb1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltvb1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ltvb1;->d:I

    .line 30
    .line 31
    iget-object v3, p0, Lvvb1;->h:Lq461;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    iget-object v5, p0, Lvvb1;->j:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Ltvb1;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v5, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 64
    .line 65
    const-string p2, "Fetching from cache for "

    .line 66
    .line 67
    invoke-static {p2, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const/4 v10, 0x2

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const-string v9, "TeacherExpandedView"

    .line 75
    .line 76
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    move-object v0, p2

    .line 84
    check-cast v0, Lkotlin/Pair;

    .line 85
    .line 86
    new-instance v0, Lkotlin/Pair;

    .line 87
    .line 88
    invoke-virtual {v5, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p2, v0}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_4
    iget-object p2, p0, Lvvb1;->c:Lkotlin/Lazy;

    .line 108
    .line 109
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Ls230;

    .line 114
    .line 115
    new-instance v2, Lcom/penpencil/batchDescription/domain/usecase/ReelParams;

    .line 116
    .line 117
    invoke-direct {v2, p1}, Lcom/penpencil/batchDescription/domain/usecase/ReelParams;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, v0, Ltvb1;->a:Ljava/lang/String;

    .line 121
    .line 122
    iput v4, v0, Ltvb1;->d:I

    .line 123
    .line 124
    invoke-virtual {p2, v2, v0}, Ls230;->a(Lcom/penpencil/batchDescription/domain/usecase/ReelParams;Llap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-ne p2, v1, :cond_5

    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_5
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 132
    .line 133
    instance-of v0, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 138
    .line 139
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    .line 144
    .line 145
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;->getReels()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const-string v1, "Rendering Teacher Expanded View for "

    .line 156
    .line 157
    invoke-static {v0, v1}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    const/4 v10, 0x2

    .line 162
    const/4 v11, 0x0

    .line 163
    const/4 v8, 0x0

    .line 164
    const-string v9, "TeacherExpandedView"

    .line 165
    .line 166
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    move-object v1, v0

    .line 174
    check-cast v1, Lkotlin/Pair;

    .line 175
    .line 176
    new-instance v1, Lkotlin/Pair;

    .line 177
    .line 178
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v0, v1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    invoke-interface {v5, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1
.end method

.method public final c(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
    instance-of v0, p2, Luvb1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luvb1;

    .line 7
    .line 8
    iget v1, v0, Luvb1;->c:I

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
    iput v1, v0, Luvb1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luvb1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Luvb1;-><init>(Lvvb1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luvb1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Luvb1;->c:I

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
    iget-object p2, p0, Lvvb1;->e:Lkvx0;

    .line 52
    .line 53
    iget-object p2, p2, Lkvx0;->a:Lp461;

    .line 54
    .line 55
    invoke-interface {p2}, Lp461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;->getTeachers()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_3

    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    iget-object p2, p0, Lvvb1;->a:Lkotlin/Lazy;

    .line 77
    .line 78
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Loph1;

    .line 83
    .line 84
    new-instance v2, Lcom/penpencil/batchDescription/domain/usecase/GetTeacherParam;

    .line 85
    .line 86
    invoke-direct {v2, p1}, Lcom/penpencil/batchDescription/domain/usecase/GetTeacherParam;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput v3, v0, Luvb1;->c:I

    .line 90
    .line 91
    invoke-interface {p2, v2, v0}, Loph1;->invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v1, :cond_4

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_4
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 99
    .line 100
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    move-object p1, p2

    .line 105
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 106
    .line 107
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/util/List;

    .line 112
    .line 113
    :cond_5
    iget-object v0, p0, Lvvb1;->d:Lq461;

    .line 114
    .line 115
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    move-object v2, v1

    .line 120
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;

    .line 121
    .line 122
    invoke-virtual {v2, p1}, Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;->copy(Ljava/util/List;)Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    :cond_6
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 133
    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 137
    .line 138
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lz9l;

    .line 143
    .line 144
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1
.end method
