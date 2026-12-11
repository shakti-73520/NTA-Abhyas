.class public final Lrjb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lp9i1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->j:Lp9i1;

    .line 2
    .line 3
    return-void
.end method

.method public static b(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lnd4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->h:Lnd4;

    .line 2
    .line 3
    return-void
.end method

.method public static c(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lvgu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->g:Lvgu;

    .line 2
    .line 3
    return-void
.end method

.method public static d(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lr851;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->i:Lr851;

    .line 2
    .line 3
    return-void
.end method

.method public static e(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Ld2l1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->k:Ld2l1;

    .line 2
    .line 3
    return-void
.end method

.method public static final f(Ldjb0;Lj64;Z)[F
    .locals 2
    .param p0    # Ldjb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lj64;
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
    const-string v0, "state"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ldjb0;->getTransform()Lmbg1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lc34;->x(Lj64;)[F

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p0}, Ldjb0;->getParentLayer()Ldjb0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ldjb0;->getTransform()Lmbg1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p1}, Lc34;->x(Lj64;)[F

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lhzf0;->d([F[F)V

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    instance-of v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-interface {p0}, Ldjb0;->getParentLayer()Ldjb0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    return-object v0
.end method
