.class public final Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;
.super Lb950;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb950<",
        "Laft;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;",
        "Lp3k1;",
        "Laft;",
        "<init>",
        "()V",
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
.field public f:Le360;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lfef1;

.field public i:Lynj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lynj<",
            "Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment$a;->a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lb950;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;

    .line 7
    .line 8
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment$b;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment$b;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment$c;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment$c;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment$d;

    .line 25
    .line 26
    invoke-direct {v3, p0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment$d;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Landroidx/lifecycle/d0;

    .line 30
    .line 31
    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;->g:Landroidx/lifecycle/d0;

    .line 35
    .line 36
    new-instance v0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment$f;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment$f;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;->j:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment$f;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final onDestroyView()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;->f:Le360;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Le360;->onDestroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;->f:Le360;

    .line 12
    .line 13
    throw v1

    .line 14
    :catch_0
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;->f:Le360;

    .line 15
    .line 16
    invoke-super {p0}, Landroidx/fragment/app/d;->onDestroyView()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;->f:Le360;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Le360;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljy6;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;->f:Le360;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Le360;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v1, 0x1e

    .line 45
    .line 46
    if-lt v0, v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    or-int/2addr v1, v2

    .line 75
    invoke-interface {v0, v1}, Landroid/view/WindowInsetsController;->hide(I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    invoke-interface {v0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    const/16 v1, 0x400

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_0
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 4

    .line 1
    check-cast p1, Laft;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Laft;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    .line 10
    new-instance v1, Llef1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Llef1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Laft;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 19
    .line 20
    new-instance v1, Lmef1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lmef1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Laft;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 29
    .line 30
    new-instance v1, Lnef1;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lnef1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Laft;->j:Landroid/view/View;

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    new-instance v1, Lref1;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v1, p0, p1, v2}, Lref1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;Laft;Lhap;)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, p1, Laft;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 61
    .line 62
    new-instance v1, Loef1;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Loef1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p1, Laft;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 71
    .line 72
    new-instance v1, Lpef1;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lpef1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Laft;->n:Landroidx/appcompat/widget/AppCompatImageView;

    .line 81
    .line 82
    new-instance v0, Lqef1;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lqef1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Laft;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x11

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const v0, 0x3f4ccccd    # 0.8f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {v0, p1}, Lcbx;->a(ILandroid/view/Window;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final w0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/a;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "requireArguments(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/a$a;->a(Landroid/os/Bundle;)Lcom/penpencil/physicswallah/feature/threeDModels/ui/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const-class v0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/a;

    .line 22
    .line 23
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment$e;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment$e;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "navArgsClass"

    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "argumentProducer"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment$e;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/os/Bundle;

    .line 49
    .line 50
    sget-object v2, Ltjj0;->b:Lr25;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/reflect/Method;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    invoke-static {v0}, Luk90;->b(Lwt90;)Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v5, Ltjj0;->a:[Ljava/lang/Class;

    .line 66
    .line 67
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, [Ljava/lang/Class;

    .line 72
    .line 73
    const-string v6, "fromBundle"

    .line 74
    .line 75
    invoke-virtual {v3, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v0, v3}, Ll451;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string v0, "also(...)"

    .line 83
    .line 84
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    aput-object v1, v0, v2

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-virtual {v3, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, "null cannot be cast to non-null type Args of androidx.navigation.NavArgsLazy"

    .line 98
    .line 99
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast v0, Lrjj0;

    .line 103
    .line 104
    check-cast v0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/a;

    .line 105
    .line 106
    return-object v0
.end method
