.class public final Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;
.super Lcom/penpencil/uxcc/mentee/ui/Hilt_MenteeActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/uxcc/mentee/ui/MenteeActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/penpencil/uxcc/mentee/ui/Hilt_MenteeActivity<",
        "Lbd1;",
        "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u001c2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0013\u0010\u000b\u001a\u00020\u0008*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001b\u0010\u000e\u001a\u00020\u0008*\u00020\u00022\u0006\u0010\r\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0005R\u001d\u0010\u0016\u001a\u0004\u0018\u00010\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001d\u0010\u001b\u001a\u0004\u0018\u00010\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0013\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;",
        "Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;",
        "Lbd1;",
        "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "setViewBindingData",
        "(Lbd1;)V",
        "vm",
        "setViewModelBindingData",
        "(Lbd1;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V",
        "onDestroy",
        "Landroidx/navigation/fragment/NavHostFragment;",
        "navHost$delegate",
        "Lkotlin/Lazy;",
        "getNavHost",
        "()Landroidx/navigation/fragment/NavHostFragment;",
        "navHost",
        "Ldlj0;",
        "navController$delegate",
        "getNavController",
        "()Ldlj0;",
        "navController",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/uxcc/mentee/ui/MenteeActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final navController$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final navHost$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/penpencil/uxcc/mentee/ui/MenteeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/penpencil/uxcc/mentee/ui/MenteeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;->Companion:Lcom/penpencil/uxcc/mentee/ui/MenteeActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/mentee/ui/MenteeActivity$a;->a:Lcom/penpencil/uxcc/mentee/ui/MenteeActivity$a;

    .line 2
    .line 3
    new-instance v1, Llig0;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lcom/penpencil/uxcc/mentee/ui/Hilt_MenteeActivity;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lwfb;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1}, Lwfb;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;->navHost$delegate:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance v0, Lmig0;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p0, v1}, Lmig0;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;->navController$delegate:Lkotlin/Lazy;

    .line 34
    .line 35
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/lifecycle/e0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Landroidx/lifecycle/e0;-><init>(Lmbk1;)V

    .line 9
    .line 10
    .line 11
    const-class p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroidx/lifecycle/e0;->b(Ljava/lang/Class;)Loak1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final synthetic access$getNavHost(Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;)Landroidx/navigation/fragment/NavHostFragment;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;->getNavHost()Landroidx/navigation/fragment/NavHostFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic c1(Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;)Landroidx/navigation/fragment/NavHostFragment;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;->navHost_delegate$lambda$0(Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d1(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;->_init_$lambda$0(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e1(Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;)Ldlj0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;->navController_delegate$lambda$0(Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;)Ldlj0;

    move-result-object p0

    return-object p0
.end method

.method private final getNavController()Ldlj0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;->navController$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldlj0;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getNavHost()Landroidx/navigation/fragment/NavHostFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;->navHost$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final navController_delegate$lambda$0(Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;)Ldlj0;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;->getNavHost()Landroidx/navigation/fragment/NavHostFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/navigation/fragment/NavHostFragment;->u0()Ltoj0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method private static final navHost_delegate$lambda$0(Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;)Landroidx/navigation/fragment/NavHostFragment;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lv6x0;->polls_container:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/navigation/fragment/NavHostFragment;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/penpencil/uxcc/mentee/ui/Hilt_MenteeActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPlayerModelMissing()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/penpencil/uxcc/mentee/ui/Hilt_MenteeActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setViewBindingData(Lbd1;)V
    .locals 3
    .param p1    # Lbd1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;->getNavController()Ldlj0;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v0, Lu9x0;->nav_mentee:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ldlj0;->p(ILandroid/os/Bundle;)V

    .line 3
    :cond_0
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object p1

    new-instance v0, Lcom/penpencil/uxcc/mentee/ui/MenteeActivity$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/penpencil/uxcc/mentee/ui/MenteeActivity$b;-><init>(Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;Lhap;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 4
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lmpl0;

    move-result-object p1

    .line 5
    new-instance v0, Lcom/penpencil/uxcc/mentee/ui/MenteeActivity$c;

    invoke-direct {v0, p0}, Lcom/penpencil/uxcc/mentee/ui/MenteeActivity$c;-><init>(Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;)V

    .line 6
    invoke-virtual {p1, p0, v0}, Lmpl0;->a(Landroidx/lifecycle/LifecycleOwner;Ldpl0;)V

    return-void
.end method

.method public bridge synthetic setViewBindingData(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Lbd1;

    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;->setViewBindingData(Lbd1;)V

    return-void
.end method

.method public setViewModelBindingData(Lbd1;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V
    .locals 1
    .param p1    # Lbd1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "vm"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setViewModelBindingData(Li3k1;Loak1;)V
    .locals 0

    .line 2
    check-cast p1, Lbd1;

    check-cast p2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/mentee/ui/MenteeActivity;->setViewModelBindingData(Lbd1;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V

    return-void
.end method
