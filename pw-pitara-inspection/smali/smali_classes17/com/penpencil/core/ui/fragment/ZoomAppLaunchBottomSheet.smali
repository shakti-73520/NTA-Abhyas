.class public final Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;
.super Lp050;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet$ZoomReceiver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp050;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;",
        "Lo3k1;",
        "Lhgt;",
        "<init>",
        "()V",
        "ZoomReceiver",
        "core-ui_release"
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
.field public static l:Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public j:Li4m1;

.field public k:Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet$ZoomReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet$a;->a:Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet$a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {p0, v1, v0}, Lp050;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lgav;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1}, Lgav;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->e:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    new-instance v0, Lhav;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lhav;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->f:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    new-instance v0, Liav;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Liav;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->g:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    const-string v0, "from_saarthi"

    .line 30
    .line 31
    iput-object v0, p0, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->h:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->i:Z

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final A0(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lhgt;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->z0()Li4m1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->h:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "source"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p1, Li4m1;->a:Llt4;

    .line 21
    .line 22
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Lkotlin/Pair;

    .line 27
    .line 28
    const-string v5, "user_id"

    .line 29
    .line 30
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lkotlin/Pair;

    .line 34
    .line 35
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    new-array v1, v1, [Lkotlin/Pair;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aput-object v4, v1, v2

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    aput-object v3, v1, v4

    .line 46
    .line 47
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v3, "zoom_join_session_popup"

    .line 52
    .line 53
    invoke-virtual {p1, v1, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-boolean v2, p0, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->i:Z

    .line 57
    .line 58
    iget-object p1, v0, Lhgt;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 59
    .line 60
    new-instance v0, Lf3m1;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lf3m1;-><init>(Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lthl;

    .line 66
    .line 67
    const v2, 0x4bec31eb    # 3.095855E7f

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v2, v0, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public final isExpanded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->z0()Li4m1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->h:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "source"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Li4m1;->a:Llt4;

    .line 13
    .line 14
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v5, "user_id"

    .line 21
    .line 22
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lkotlin/Pair;

    .line 26
    .line 27
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    new-array v1, v1, [Lkotlin/Pair;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aput-object v4, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    aput-object v3, v1, v2

    .line 38
    .line 39
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "install_zoom_popup"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-super {p0, p1}, Lbw6;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->k:Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet$ZoomReceiver;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 4

    .line 1
    check-cast p1, Lhgt;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet$ZoomReceiver;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet$ZoomReceiver;-><init>(Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->k:Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet$ZoomReceiver;

    .line 14
    .line 15
    new-instance v0, Landroid/content/IntentFilter;

    .line 16
    .line 17
    const-string v1, "android.intent.action.PACKAGE_ADDED"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "package"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->k:Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet$ZoomReceiver;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lhgt;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 37
    .line 38
    new-instance v0, Le3m1;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Le3m1;-><init>(Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lthl;

    .line 44
    .line 45
    const v2, -0x3875aaf

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "requireActivity(...)"

    .line 60
    .line 61
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "xyz.penpencil.pwconnect"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v3, 0x0

    .line 78
    :goto_0
    invoke-virtual {p0, v3}, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->A0(Z)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lhgt;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final z0()Li4m1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->j:Li4m1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "popUpAnalytics"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
