.class public final Lcom/dashboard/activity/MahaPackBatchHost;
.super Lcom/dashboard/activity/Hilt_MahaPackBatchHost;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dashboard/activity/Hilt_MahaPackBatchHost<",
        "Lzc1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/dashboard/activity/MahaPackBatchHost;",
        "Lcom/penpencil/core/ui/activity/BaseViewBindingActivity;",
        "Lzc1;",
        "<init>",
        "()V",
        "dashboard_pwProdRelease"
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
.field public static final synthetic g:I


# instance fields
.field public final e:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    sget-object v0, Lcom/dashboard/activity/MahaPackBatchHost$a;->a:Lcom/dashboard/activity/MahaPackBatchHost$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/dashboard/activity/Hilt_MahaPackBatchHost;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/dashboard/activity/MahaPackBatchHost$c;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/dashboard/activity/MahaPackBatchHost$c;-><init>(Lcom/dashboard/activity/MahaPackBatchHost;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/d0;

    .line 12
    .line 13
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    const-class v3, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lcom/dashboard/activity/MahaPackBatchHost$d;

    .line 22
    .line 23
    invoke-direct {v4, p0}, Lcom/dashboard/activity/MahaPackBatchHost$d;-><init>(Lcom/dashboard/activity/MahaPackBatchHost;)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lcom/dashboard/activity/MahaPackBatchHost$e;

    .line 27
    .line 28
    invoke-direct {v5, p0}, Lcom/dashboard/activity/MahaPackBatchHost$e;-><init>(Lcom/dashboard/activity/MahaPackBatchHost;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/dashboard/activity/MahaPackBatchHost;->e:Landroidx/lifecycle/d0;

    .line 35
    .line 36
    new-instance v0, Lcom/dashboard/activity/MahaPackBatchHost$f;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/dashboard/activity/MahaPackBatchHost$f;-><init>(Lcom/dashboard/activity/MahaPackBatchHost;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroidx/lifecycle/d0;

    .line 42
    .line 43
    const-class v3, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Lcom/dashboard/activity/MahaPackBatchHost$g;

    .line 50
    .line 51
    invoke-direct {v3, p0}, Lcom/dashboard/activity/MahaPackBatchHost$g;-><init>(Lcom/dashboard/activity/MahaPackBatchHost;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lcom/dashboard/activity/MahaPackBatchHost$h;

    .line 55
    .line 56
    invoke-direct {v4, p0}, Lcom/dashboard/activity/MahaPackBatchHost$h;-><init>(Lcom/dashboard/activity/MahaPackBatchHost;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/dashboard/activity/MahaPackBatchHost;->f:Landroidx/lifecycle/d0;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/dashboard/activity/Hilt_MahaPackBatchHost;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string v1, "batchId"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, v0

    .line 23
    :goto_0
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v1, p0, Lcom/dashboard/activity/MahaPackBatchHost;->f:Landroidx/lifecycle/d0;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 34
    .line 35
    const/16 v2, 0x1e

    .line 36
    .line 37
    invoke-static {v1, p1, v0, v0, v2}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->r(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Ljava/lang/String;Ln38;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v1, Lcom/dashboard/activity/MahaPackBatchHost$b;

    .line 45
    .line 46
    invoke-direct {v1, p0, v0}, Lcom/dashboard/activity/MahaPackBatchHost$b;-><init>(Lcom/dashboard/activity/MahaPackBatchHost;Lhap;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-static {p1, v0, v0, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 51
    .line 52
    .line 53
    new-instance p1, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "is_from_maha_pack_batch_host"

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lpef0;

    .line 73
    .line 74
    invoke-direct {v0}, Lpef0;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v1, "getSupportFragmentManager(...)"

    .line 85
    .line 86
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lzc1;

    .line 94
    .line 95
    iget-object v1, v1, Lzc1;->b:Landroidx/fragment/app/FragmentContainerView;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/4 v2, 0x0

    .line 102
    const/16 v3, 0x10

    .line 103
    .line 104
    invoke-static {p1, v1, v0, v2, v3}, Lrf10;->a(Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;ZI)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lzc1;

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
