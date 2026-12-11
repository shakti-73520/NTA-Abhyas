.class public final Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;
.super Lk9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk9f0<",
        "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event;",
        "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;",
        "Ly2k1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002 \u0012\u0008\u0012\u00060\u0002j\u0002`\u0003\u0012\u0008\u0012\u00060\u0004j\u0002`\u0005\u0012\u0008\u0012\u00060\u0006j\u0002`\u00070\u0001Bs\u0008\u0007\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u0012\u0008\u0008\u0001\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;",
        "Lk9f0;",
        "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event;",
        "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VPEvent;",
        "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;",
        "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VPState;",
        "Ly2k1;",
        "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VPEffect;",
        "Lvqj;",
        "cohortStateHolder",
        "Lfi30;",
        "getVpBatchesUseCase",
        "Lhj20;",
        "faqUseCase",
        "Lg521;",
        "savedStateHandle",
        "Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;",
        "vpIsatEvents",
        "Lmm20;",
        "getISatTestResultUseCase",
        "Lud30;",
        "getTestScholarshipDetailsUseCase",
        "Lxg30;",
        "getUserRegDetailsUseCase",
        "Ldg20;",
        "getConfigurationDetailsUseCase",
        "Lci30;",
        "getViralityFiltersUseCase",
        "Lyu41;",
        "sharedPrefsFileVideoData",
        "Lqo20;",
        "getLandingPageDetailsUseCase",
        "Lyop;",
        "ioDispatcher",
        "<init>",
        "(Lvqj;Lfi30;Lhj20;Lg521;Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;Lmm20;Lud30;Lxg30;Ldg20;Lci30;Lyu41;Lqo20;Lyop;)V",
        "vidhyapeeth_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lvqj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lfi30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lhj20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lg521;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lmm20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lud30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lxg30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ldg20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lci30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lyu41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lqo20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lyop;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lozj1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvqj;Lfi30;Lhj20;Lg521;Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;Lmm20;Lud30;Lxg30;Ldg20;Lci30;Lyu41;Lqo20;Lyop;)V
    .locals 1
    .param p1    # Lvqj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfi30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhj20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg521;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lmm20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lud30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lxg30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ldg20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lci30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lyu41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lqo20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cohortStateHolder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getVpBatchesUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "faqUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "savedStateHandle"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "vpIsatEvents"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "getISatTestResultUseCase"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "getTestScholarshipDetailsUseCase"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "getUserRegDetailsUseCase"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "getConfigurationDetailsUseCase"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "getViralityFiltersUseCase"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "sharedPrefsFileVideoData"

    .line 52
    .line 53
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "getLandingPageDetailsUseCase"

    .line 57
    .line 58
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "ioDispatcher"

    .line 62
    .line 63
    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lk9f0;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->a:Lvqj;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->b:Lfi30;

    .line 72
    .line 73
    iput-object p3, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->c:Lhj20;

    .line 74
    .line 75
    iput-object p4, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->d:Lg521;

    .line 76
    .line 77
    iput-object p5, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->e:Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;

    .line 78
    .line 79
    iput-object p6, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->f:Lmm20;

    .line 80
    .line 81
    iput-object p7, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->g:Lud30;

    .line 82
    .line 83
    iput-object p8, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->h:Lxg30;

    .line 84
    .line 85
    iput-object p9, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->i:Ldg20;

    .line 86
    .line 87
    iput-object p10, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->j:Lci30;

    .line 88
    .line 89
    iput-object p11, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->k:Lyu41;

    .line 90
    .line 91
    iput-object p12, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->l:Lqo20;

    .line 92
    .line 93
    iput-object p13, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->m:Lyop;

    .line 94
    .line 95
    new-instance p1, Lur4;

    .line 96
    .line 97
    const/4 p2, 0x2

    .line 98
    invoke-direct {p1, p0, p2}, Lur4;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->o:Lkotlin/Lazy;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final createInitialState()Lxyg1;
    .locals 16

    .line 1
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;

    .line 2
    .line 3
    const/16 v14, 0x1fff

    .line 4
    .line 5
    const/4 v15, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x0

    .line 19
    invoke-direct/range {v0 .. v15}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;-><init>(Lgti0;Lfti0;Lgti0;Lfti0;Lgti0;Lfti0;Lgti0;Lfti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final e()Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->o:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->k:Lyu41;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyu41;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->a:Lvqj;

    .line 8
    .line 9
    invoke-static {v0}, Lip80;->b(Lvqj;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getScholarshipTestType()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->e()Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;->getScholarshipCategory()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getScholarshipCategoryId()Lgti0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v6, v0

    .line 46
    check-cast v6, Ljava/lang/String;

    .line 47
    .line 48
    const-string v7, "vp_result_page"

    .line 49
    .line 50
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->e:Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;

    .line 51
    .line 52
    move-object v8, p1

    .line 53
    invoke-virtual/range {v1 .. v8}, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final handleEffect(Lnyg1;)V
    .locals 1

    .line 1
    check-cast p1, Ly2k1;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lqyg1;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event;

    .line 6
    .line 7
    const-string v2, "event"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v2, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event$OnBackClick;

    .line 13
    .line 14
    if-nez v2, :cond_16

    .line 15
    .line 16
    instance-of v2, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event$OnViewCompleteResultClick;

    .line 17
    .line 18
    const-string v3, "TEST_SUBMITTED"

    .line 19
    .line 20
    iget-object v4, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->a:Lvqj;

    .line 21
    .line 22
    iget-object v5, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->k:Lyu41;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event$OnViewCompleteResultClick;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event$OnViewCompleteResultClick;->getISatResultArgs()Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->n:Lozj1;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v2, v1}, Lozj1;->l(Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v5}, Lyu41;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-static {v4}, Lip80;->b(Lvqj;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getScholarshipTestType()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->e()Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;->getScholarshipCategory()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getScholarshipCategoryId()Lgti0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v11, v1

    .line 80
    check-cast v11, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v3}, Lhfk;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    const-string v13, "vp_result_page"

    .line 87
    .line 88
    const-string v14, "vp_result_page"

    .line 89
    .line 90
    iget-object v6, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->e:Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;

    .line 91
    .line 92
    invoke-virtual/range {v6 .. v14}, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    instance-of v2, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event$OnBatchBuyNowClick;

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event$OnBatchBuyNowClick;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event$OnBatchBuyNowClick;->getBatchIdData()Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->n:Lozj1;

    .line 107
    .line 108
    if-eqz v2, :cond_16

    .line 109
    .line 110
    invoke-interface {v2, v1}, Lozj1;->B(Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    instance-of v2, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event$OnBatchExploreClick;

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event$OnBatchExploreClick;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event$OnBatchExploreClick;->getBatchId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->n:Lozj1;

    .line 126
    .line 127
    if-eqz v2, :cond_16

    .line 128
    .line 129
    invoke-interface {v2, v1, v6, v6}, Lozj1;->p(Ljava/lang/String;ZZ)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    instance-of v2, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event$OnBatchShareClick;

    .line 134
    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event$OnBatchShareClick;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event$OnBatchShareClick;->getBatchIdData()Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->n:Lozj1;

    .line 144
    .line 145
    if-eqz v2, :cond_16

    .line 146
    .line 147
    invoke-interface {v2, v1}, Lozj1;->r(Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    instance-of v2, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event$OnViewAllBatchesClick;

    .line 152
    .line 153
    const/4 v7, 0x1

    .line 154
    const/4 v8, 0x0

    .line 155
    if-eqz v2, :cond_8

    .line 156
    .line 157
    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->n:Lozj1;

    .line 158
    .line 159
    if-eqz v1, :cond_16

    .line 160
    .line 161
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getLandingPageData()Lgti0;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lgyz0;

    .line 176
    .line 177
    instance-of v3, v2, Lgyz0$d;

    .line 178
    .line 179
    if-eqz v3, :cond_5

    .line 180
    .line 181
    check-cast v2, Lgyz0$d;

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_5
    move-object v2, v8

    .line 185
    :goto_0
    if-eqz v2, :cond_6

    .line 186
    .line 187
    iget-object v8, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 188
    .line 189
    :cond_6
    check-cast v8, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 190
    .line 191
    if-eqz v8, :cond_7

    .line 192
    .line 193
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_7

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->navigateToOffline()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    goto :goto_1

    .line 204
    :cond_7
    move v2, v7

    .line 205
    :goto_1
    invoke-interface {v1, v7, v2}, Lozj1;->t(ZZ)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_8
    instance-of v2, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event$OnBatchScrollEvent;

    .line 210
    .line 211
    if-nez v2, :cond_16

    .line 212
    .line 213
    instance-of v2, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event$PersonalAssistantCallClick;

    .line 214
    .line 215
    if-eqz v2, :cond_a

    .line 216
    .line 217
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event$PersonalAssistantCallClick;

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event$PersonalAssistantCallClick;->getPhone()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->n:Lozj1;

    .line 224
    .line 225
    if-eqz v2, :cond_9

    .line 226
    .line 227
    invoke-interface {v2, v1}, Lozj1;->f(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    const-string v1, "number"

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->f(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_a
    instance-of v2, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event$AttendWebinarClick;

    .line 237
    .line 238
    if-eqz v2, :cond_c

    .line 239
    .line 240
    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->n:Lozj1;

    .line 241
    .line 242
    if-eqz v1, :cond_b

    .line 243
    .line 244
    invoke-interface {v1}, Lozj1;->E()V

    .line 245
    .line 246
    .line 247
    :cond_b
    const-string v1, "webinar"

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->f(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_c
    instance-of v2, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event$FAQItemClick;

    .line 254
    .line 255
    if-nez v2, :cond_16

    .line 256
    .line 257
    instance-of v2, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event$OnGetScholarshipClick;

    .line 258
    .line 259
    if-eqz v2, :cond_14

    .line 260
    .line 261
    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->n:Lozj1;

    .line 262
    .line 263
    if-eqz v1, :cond_10

    .line 264
    .line 265
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;

    .line 270
    .line 271
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getLandingPageData()Lgti0;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Lgyz0;

    .line 280
    .line 281
    instance-of v9, v2, Lgyz0$d;

    .line 282
    .line 283
    if-eqz v9, :cond_d

    .line 284
    .line 285
    check-cast v2, Lgyz0$d;

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_d
    move-object v2, v8

    .line 289
    :goto_2
    if-eqz v2, :cond_e

    .line 290
    .line 291
    iget-object v2, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_e
    move-object v2, v8

    .line 295
    :goto_3
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 296
    .line 297
    if-eqz v2, :cond_f

    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-eqz v2, :cond_f

    .line 304
    .line 305
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->navigateToOffline()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    goto :goto_4

    .line 310
    :cond_f
    move v2, v7

    .line 311
    :goto_4
    invoke-interface {v1, v7, v2}, Lozj1;->t(ZZ)V

    .line 312
    .line 313
    .line 314
    :cond_10
    invoke-virtual {v5}, Lyu41;->a()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-static {v4}, Lip80;->b(Lvqj;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;

    .line 327
    .line 328
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getScholarshipTestType()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->e()Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;->getScholarshipCategory()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;

    .line 345
    .line 346
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getScholarshipCategoryId()Lgti0;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    move-object v14, v1

    .line 355
    check-cast v14, Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v3}, Lhfk;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    sget-object v1, Lzx81;->a:Lzx81;

    .line 362
    .line 363
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v16

    .line 367
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v18

    .line 371
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v17

    .line 375
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;

    .line 380
    .line 381
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getTestScholarshipDetails()Lgti0;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Lgyz0;

    .line 390
    .line 391
    instance-of v2, v1, Lgyz0$d;

    .line 392
    .line 393
    if-eqz v2, :cond_11

    .line 394
    .line 395
    check-cast v1, Lgyz0$d;

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_11
    move-object v1, v8

    .line 399
    :goto_5
    if-eqz v1, :cond_12

    .line 400
    .line 401
    iget-object v8, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 402
    .line 403
    :cond_12
    check-cast v8, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 404
    .line 405
    if-eqz v8, :cond_13

    .line 406
    .line 407
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getScholarship()Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    if-eqz v1, :cond_13

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    :cond_13
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v19

    .line 421
    iget-object v9, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->e:Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;

    .line 422
    .line 423
    invoke-virtual/range {v9 .. v19}, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :cond_14
    instance-of v2, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event$OnSupportContactClick;

    .line 428
    .line 429
    if-eqz v2, :cond_15

    .line 430
    .line 431
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event$OnSupportContactClick;

    .line 432
    .line 433
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event$OnSupportContactClick;->getPhone()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->n:Lozj1;

    .line 438
    .line 439
    if-eqz v2, :cond_16

    .line 440
    .line 441
    invoke-interface {v2, v1}, Lozj1;->f(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :cond_15
    new-instance v1, Ltok0;

    .line 446
    .line 447
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 448
    .line 449
    .line 450
    throw v1

    .line 451
    :cond_16
    return-void
.end method
