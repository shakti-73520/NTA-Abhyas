.class public final Lf8o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqya1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ltu20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lox20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lbvn0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lxn31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lj7f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:La8m0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lj9l1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lr630;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lrpa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:I

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lqya1;Ltu20;Lox20;Lbvn0;Lxn31;Lj7f;La8m0;Lj9l1;Lr630;)V
    .locals 2

    .line 1
    new-instance v0, Lrpa;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrpa;-><init>(I)V

    .line 2
    const-string v1, "subscriptionStatusObserver"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "getOnboardingTemplateUseCase"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "getPiHomePaywallExperimentTypeUseCase"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "selectedCategoryIdObserver"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "categoryNudgeSessionGuard"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onboardingSessionGuard"

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "welcomeSnackBarSessionGuard"

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "getSearchExperienceExperimentTypeUseCase"

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "isPiApp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf8o0;->a:Lqya1;

    .line 5
    iput-object p2, p0, Lf8o0;->b:Ltu20;

    .line 6
    iput-object p3, p0, Lf8o0;->c:Lox20;

    .line 7
    iput-object p4, p0, Lf8o0;->d:Lbvn0;

    .line 8
    iput-object p5, p0, Lf8o0;->e:Lxn31;

    .line 9
    iput-object p6, p0, Lf8o0;->f:Lj7f;

    .line 10
    iput-object p7, p0, Lf8o0;->g:La8m0;

    .line 11
    iput-object p8, p0, Lf8o0;->h:Lj9l1;

    .line 12
    iput-object p9, p0, Lf8o0;->i:Lr630;

    .line 13
    iput-object v0, p0, Lf8o0;->j:Lrpa;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lf8o0;->a:Lqya1;

    .line 2
    .line 3
    iget-object v0, v0, Lqya1;->a:Lfti0;

    .line 4
    .line 5
    new-instance v1, Lpya1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Lpya1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lf8o0;->b:Ltu20;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Ltu20;->d:Ltu20$a;

    .line 18
    .line 19
    iget-object v0, v0, Ltu20;->c:Lnu20;

    .line 20
    .line 21
    iput-object v1, v0, Lnu20;->a:Lixl0;

    .line 22
    .line 23
    iget-object v0, p0, Lf8o0;->c:Lox20;

    .line 24
    .line 25
    iput-object v1, v0, Lox20;->a:Lnpq0;

    .line 26
    .line 27
    iget-object v0, p0, Lf8o0;->i:Lr630;

    .line 28
    .line 29
    iget-object v0, v0, Lr630;->a:Lp6h1;

    .line 30
    .line 31
    iput-object v1, v0, Lp6h1;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v0, p0, Lf8o0;->e:Lxn31;

    .line 34
    .line 35
    iget-object v0, v0, Lxn31;->a:Lgti0;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lf8o0;->f:Lj7f;

    .line 41
    .line 42
    iput-boolean v2, v0, Lj7f;->a:Z

    .line 43
    .line 44
    iget-object v0, p0, Lf8o0;->g:La8m0;

    .line 45
    .line 46
    iput-boolean v2, v0, La8m0;->a:Z

    .line 47
    .line 48
    iget-object v0, p0, Lf8o0;->h:Lj9l1;

    .line 49
    .line 50
    iget-object v0, v0, Lj9l1;->a:Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lf8o0;->d:Lbvn0;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, v0, Lbvn0;->a:Lmvn0;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v3, Lzx81;->a:Lzx81;

    .line 65
    .line 66
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iput-object v4, v0, Lmvn0;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, v0, Lmvn0;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, v0, Lmvn0;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, v0, Lmvn0;->e:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v1, v0, Lmvn0;->f:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v1, v0, Lmvn0;->g:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v1, v0, Lmvn0;->h:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v1, v0, Lmvn0;->i:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v1, v0, Lmvn0;->o:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Lmvn0;->p:Ljava/lang/String;

    .line 105
    .line 106
    iput v2, v0, Lmvn0;->n:I

    .line 107
    .line 108
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, v0, Lmvn0;->l:Lh1x;

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    iput-boolean v0, p0, Lf8o0;->m:Z

    .line 116
    .line 117
    :cond_0
    return-void
.end method
