.class public final Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;
.super Lp950;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;",
        "Laz6;",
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


# instance fields
.field public final d:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lsjj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lu8r;

.field public final g:Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lp950;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment$b;-><init>(Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, La0c0;->c:La0c0;

    .line 10
    .line 11
    new-instance v2, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment$c;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment$c;-><init>(Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment$b;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 21
    .line 22
    const-class v2, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment$d;

    .line 29
    .line 30
    invoke-direct {v3, v0}, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment$d;-><init>(Lkotlin/Lazy;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment$e;

    .line 34
    .line 35
    invoke-direct {v4, v0}, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment$e;-><init>(Lkotlin/Lazy;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment$f;

    .line 39
    .line 40
    invoke-direct {v5, p0, v0}, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment$f;-><init>(Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;Lkotlin/Lazy;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroidx/lifecycle/d0;

    .line 44
    .line 45
    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;->d:Landroidx/lifecycle/d0;

    .line 49
    .line 50
    new-instance v0, Lsjj0;

    .line 51
    .line 52
    const-class v2, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragmentArgs;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment$a;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment$a;-><init>(Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v1, v2}, Lsjj0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;->e:Lsjj0;

    .line 67
    .line 68
    new-instance v0, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment$g;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment$g;-><init>(Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;->g:Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment$g;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string p3, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x6

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p2, v1, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lejw0;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lejw0;-><init>(Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;)V

    .line 26
    .line 27
    .line 28
    new-instance p3, Lthl;

    .line 29
    .line 30
    const v0, -0x25c5bd23

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p3, v0, p2, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;->g:Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Laz6;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;->f:Lu8r;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "dashboardInteractor"

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    throw v0
.end method
