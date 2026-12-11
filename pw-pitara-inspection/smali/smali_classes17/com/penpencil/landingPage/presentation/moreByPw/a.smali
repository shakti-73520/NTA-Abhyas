.class public final Lcom/penpencil/landingPage/presentation/moreByPw/a;
.super Loak1;
.source "SourceFile"


# instance fields
.field public final a:Lpdi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lsdi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lpe20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ld7b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lf9b0;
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

.field public final h:Lvfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Luxg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Z

.field public final m:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Z

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpdi0;Lsdi0;Lpe20;Ld7b0;Lf9b0;)V
    .locals 1
    .param p1    # Lpdi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsdi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpe20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ld7b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lf9b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getCohortDataUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "landingPageEvents"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "landingPageModuleInteractor"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Loak1;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->a:Lpdi0;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->b:Lsdi0;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->c:Lpe20;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->d:Ld7b0;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->e:Lf9b0;

    .line 38
    .line 39
    sget-object p1, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$b;->a:Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$b;

    .line 40
    .line 41
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->f:Lq461;

    .line 46
    .line 47
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->g:Lkvx0;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    const/4 p2, 0x6

    .line 55
    const/4 p3, -0x2

    .line 56
    invoke-static {p3, p2, p1}, Luyg;->a(IILjfc;)Lvfc;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->h:Lvfc;

    .line 61
    .line 62
    invoke-static {p1}, Lrt00;->x(Lvfc;)Luxg;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->i:Luxg;

    .line 67
    .line 68
    const-string p1, ""

    .line 69
    .line 70
    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->j:Ljava/lang/String;

    .line 71
    .line 72
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->m:Ljava/util/LinkedHashSet;

    .line 78
    .line 79
    sget-object p2, Lzx81;->a:Lzx81;

    .line 80
    .line 81
    invoke-static {p2}, Lhy81;->a(Lzx81;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->n:Ljava/lang/String;

    .line 85
    .line 86
    const-string p3, "<this>"

    .line 87
    .line 88
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->o:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->p:Ljava/lang/String;

    .line 97
    .line 98
    return-void
.end method

.method public static final d(Lcom/penpencil/landingPage/presentation/moreByPw/a;Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lrfi0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lrfi0;

    .line 10
    .line 11
    iget v1, v0, Lrfi0;->d:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lrfi0;->d:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lrfi0;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lrfi0;-><init>(Lcom/penpencil/landingPage/presentation/moreByPw/a;Llap;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Lrfi0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Llqp;->a:Llqp;

    .line 31
    .line 32
    iget v2, v0, Lrfi0;->d:I

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lrfi0;->a:Lcom/penpencil/landingPage/presentation/moreByPw/a;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    iget-object v2, v0, Lrfi0;->a:Lcom/penpencil/landingPage/presentation/moreByPw/a;

    .line 57
    .line 58
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->n:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    sget-object p1, Lijr;->a:Lijr;

    .line 74
    .line 75
    iput-object p0, v0, Lrfi0;->a:Lcom/penpencil/landingPage/presentation/moreByPw/a;

    .line 76
    .line 77
    iput v4, v0, Lrfi0;->d:I

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lijr;->b(Lhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object v2, p0

    .line 87
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 88
    .line 89
    iput-object p1, v2, Lcom/penpencil/landingPage/presentation/moreByPw/a;->n:Ljava/lang/String;

    .line 90
    .line 91
    :cond_5
    iget-object p1, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->o:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    iget-object p1, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->e:Lf9b0;

    .line 100
    .line 101
    invoke-interface {p1}, Lf9b0;->a()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->o:Ljava/lang/String;

    .line 106
    .line 107
    :cond_6
    iget-object p1, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->p:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_8

    .line 114
    .line 115
    iget-object p1, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->c:Lpe20;

    .line 116
    .line 117
    iput-object p0, v0, Lrfi0;->a:Lcom/penpencil/landingPage/presentation/moreByPw/a;

    .line 118
    .line 119
    iput v3, v0, Lrfi0;->d:I

    .line 120
    .line 121
    iget-object p1, p1, Lpe20;->a:Lt6b0;

    .line 122
    .line 123
    invoke-interface {p1, v0}, Lt6b0;->c(Llap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v1, :cond_7

    .line 128
    .line 129
    :goto_2
    return-object v1

    .line 130
    :cond_7
    move-object v0, p0

    .line 131
    :goto_3
    check-cast p1, Lcom/penpencil/landingPage/domain/model/CohortData;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/penpencil/landingPage/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, v0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->p:Ljava/lang/String;

    .line 138
    .line 139
    :cond_8
    new-instance p1, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwAnalyticsContext;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->n:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->o:Ljava/lang/String;

    .line 144
    .line 145
    iget-object p0, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->p:Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct {p1, v0, v1, p0}, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwAnalyticsContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object p1
.end method

.method public static synthetic f(Lcom/penpencil/landingPage/presentation/moreByPw/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->j:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->q:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->r:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v2, v1}, Lcom/penpencil/landingPage/presentation/moreByPw/a;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "pageId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->q:Z

    .line 7
    .line 8
    iput-object p2, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->r:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 p3, 0x0

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->k:Lj161;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->f:Lq461;

    .line 25
    .line 26
    sget-object p2, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$a;->a:Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$a;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p2, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->j:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    iget-object p2, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->k:Lj161;

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2}, Lkotlinx/coroutines/j;->q()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/4 v0, 0x1

    .line 49
    if-ne p2, v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p2, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->g:Lkvx0;

    .line 53
    .line 54
    iget-object p2, p2, Lkvx0;->a:Lp461;

    .line 55
    .line 56
    invoke-interface {p2}, Lp461;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    instance-of p2, p2, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$Content;

    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    :goto_0
    return-void

    .line 65
    :cond_3
    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->j:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p2, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->k:Lj161;

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    invoke-virtual {p2, p3}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    new-instance v0, Lcom/penpencil/landingPage/presentation/moreByPw/a$a;

    .line 79
    .line 80
    invoke-direct {v0, p0, p1, p3}, Lcom/penpencil/landingPage/presentation/moreByPw/a$a;-><init>(Lcom/penpencil/landingPage/presentation/moreByPw/a;Ljava/lang/String;Lhap;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x3

    .line 84
    invoke-static {p2, p3, p3, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->k:Lj161;

    .line 89
    .line 90
    return-void
.end method

.method public final g(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;I)V
    .locals 8
    .param p1    # Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "section"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "card"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/penpencil/landingPage/presentation/moreByPw/a$b;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v3, p0

    .line 19
    move-object v4, p1

    .line 20
    move-object v5, p2

    .line 21
    move v6, p3

    .line 22
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/landingPage/presentation/moreByPw/a$b;-><init>(Lcom/penpencil/landingPage/presentation/moreByPw/a;Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;ILhap;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {v1, p2, p2, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;->getButton()Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwButton;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_6

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwButton;->isActionable()Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-nez p3, :cond_0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwButton;->getType()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    const-string v0, "DEEP"

    .line 51
    .line 52
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwButton;->getLink()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const-string v0, "urlString"

    .line 63
    .line 64
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p3}, Ltwg1;->b(Ljava/lang/String;)Lio/ktor/http/g;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p3}, Lio/ktor/http/g;->b()Lio/ktor/http/j;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    iget-object p3, p3, Lio/ktor/http/j;->c:Lio/ktor/http/c;

    .line 76
    .line 77
    const-string v0, "cohortId"

    .line 78
    .line 79
    invoke-interface {p3, v0}, Lzz81;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-eqz p3, :cond_1

    .line 84
    .line 85
    invoke-static {p3}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2
    :try_end_0
    .catch Lowg1; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    :cond_1
    if-eqz p2, :cond_3

    .line 94
    .line 95
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-eqz p3, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    new-instance p1, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$ChangeCohort;

    .line 103
    .line 104
    invoke-direct {p1, p2}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$ChangeCohort;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    :goto_0
    new-instance p2, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$DeepLink;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwButton;->getLink()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p2, p1}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$DeepLink;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    move-object p1, p2

    .line 118
    goto :goto_3

    .line 119
    :catch_0
    sget-object p1, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$a;->a:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$a;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    const-string p2, "WEB"

    .line 123
    .line 124
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_5

    .line 129
    .line 130
    new-instance p2, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$Web;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwButton;->getLink()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p2, p1}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$Web;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    sget-object p1, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$c;->a:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$c;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    :goto_2
    sget-object p1, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$b;->a:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$b;

    .line 144
    .line 145
    :goto_3
    instance-of p2, p1, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$ChangeCohort;

    .line 146
    .line 147
    if-nez p2, :cond_a

    .line 148
    .line 149
    instance-of p2, p1, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$DeepLink;

    .line 150
    .line 151
    if-eqz p2, :cond_7

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    instance-of p2, p1, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$Web;

    .line 155
    .line 156
    if-eqz p2, :cond_8

    .line 157
    .line 158
    new-instance p2, Laq10;

    .line 159
    .line 160
    const/4 p3, 0x1

    .line 161
    invoke-direct {p2, p3, p0, p1}, Laq10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p2}, Lew51;->a(Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    sget-object p2, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$b;->a:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$b;

    .line 169
    .line 170
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-nez p2, :cond_b

    .line 175
    .line 176
    sget-object p2, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$a;->a:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$a;

    .line 177
    .line 178
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-nez p2, :cond_b

    .line 183
    .line 184
    sget-object p2, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$c;->a:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$c;

    .line 185
    .line 186
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_9

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_9
    new-instance p1, Ltok0;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 196
    .line 197
    .line 198
    throw p1

    .line 199
    :cond_a
    :goto_4
    new-instance p2, Laq10;

    .line 200
    .line 201
    const/4 p3, 0x1

    .line 202
    invoke-direct {p2, p3, p0, p1}, Laq10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p2}, Lew51;->a(Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    :cond_b
    :goto_5
    return-void
.end method

.method public final h(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;I)V
    .locals 2
    .param p1    # Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "section"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ":"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a;->m:Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v0, Lcom/penpencil/landingPage/presentation/moreByPw/a$c;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, p1, v1}, Lcom/penpencil/landingPage/presentation/moreByPw/a$c;-><init>(Lcom/penpencil/landingPage/presentation/moreByPw/a;Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;Lhap;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x3

    .line 50
    invoke-static {p2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 51
    .line 52
    .line 53
    return-void
.end method
