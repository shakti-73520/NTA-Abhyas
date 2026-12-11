.class public final Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B)\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;",
        "Lf77;",
        "Lcom/penpencil/interactors/utilsinteractors/DashboardUseCaseInteractor;",
        "dashboardUseCaseInteractor",
        "Lwtw;",
        "editProfileEvents",
        "Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;",
        "changeNumberAnalytics",
        "Lehr;",
        "dataStoreDefault",
        "<init>",
        "(Lcom/penpencil/interactors/utilsinteractors/DashboardUseCaseInteractor;Lwtw;Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;Lehr;)V",
        "uxcc_pwProdRelease"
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
.field public final a:Lcom/penpencil/interactors/utilsinteractors/DashboardUseCaseInteractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lwtw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lvtw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lyri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyri0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lyri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyri0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lyri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyri0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:I

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(Lcom/penpencil/interactors/utilsinteractors/DashboardUseCaseInteractor;Lwtw;Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;Lehr;)V
    .locals 1
    .param p1    # Lcom/penpencil/interactors/utilsinteractors/DashboardUseCaseInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwtw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dashboardUseCaseInteractor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "editProfileEvents"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "changeNumberAnalytics"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dataStoreDefault"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lf77;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->a:Lcom/penpencil/interactors/utilsinteractors/DashboardUseCaseInteractor;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->b:Lwtw;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->c:Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->d:Lehr;

    .line 31
    .line 32
    new-instance p1, Lvtw;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-direct {p1, p2}, Lvtw;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->e:Lvtw;

    .line 39
    .line 40
    new-instance p1, Lyri0;

    .line 41
    .line 42
    invoke-direct {p1}, Lyri0;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->f:Lyri0;

    .line 46
    .line 47
    new-instance p1, Lyri0;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-direct {p1, p2}, Landroidx/lifecycle/q;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->g:Lyri0;

    .line 54
    .line 55
    new-instance p1, Lyri0;

    .line 56
    .line 57
    invoke-direct {p1, p2}, Landroidx/lifecycle/q;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->h:Lyri0;

    .line 61
    .line 62
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->i:Lkvx0;

    .line 71
    .line 72
    return-void
.end method

.method public static f(Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p4, "flowStep"

    .line 11
    .line 12
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p4, "action"

    .line 16
    .line 17
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->c:Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;

    .line 21
    .line 22
    invoke-interface {p0, p1, p2, p3, v0}, Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;->onAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->c:Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;->getReplacesLegacyEvents()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->e:Lvtw;

    .line 2
    .line 3
    iget-object v0, v0, Lvtw;->b:Lsuw;

    .line 4
    .line 5
    iget-object v1, v0, Lsuw;->b:Lfti0;

    .line 6
    .line 7
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Ltnt;->a:Lobs;

    .line 17
    .line 18
    sget-object v2, Lr8s;->b:Lr8s;

    .line 19
    .line 20
    new-instance v3, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v3, v4, v0, p0}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a;-><init>(Lhap;Lsuw;Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-static {v1, v2, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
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
    const-string v0, "flowStep"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->c:Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;->onStepViewed(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Lhap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lumr;->a:Lumr;

    .line 2
    .line 3
    sget-object v0, Lcv41$a;->a:Lcv41$a;

    .line 4
    .line 5
    sget-object v0, Ltnt;->a:Lobs;

    .line 6
    .line 7
    sget-object v0, Lr8s;->b:Lr8s;

    .line 8
    .line 9
    new-instance v1, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$b;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->d:Lehr;

    .line 13
    .line 14
    invoke-direct {v1, v3, v2}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$b;-><init>(Lxhr;Lhap;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
