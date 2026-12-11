.class public final Lcom/dashboard/khazana/payment/OrderSummary;
.super Lcom/dashboard/khazana/payment/Hilt_OrderSummary;
.source "SourceFile"

# interfaces
.implements Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog$PaymentFailedDialogListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dashboard/khazana/payment/Hilt_OrderSummary<",
        "Li0n0;",
        ">;",
        "Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog$PaymentFailedDialogListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0005\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/dashboard/khazana/payment/OrderSummary;",
        "Lcom/penpencil/core/ui/activity/ViewBindingActivity;",
        "Li0n0;",
        "Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog$PaymentFailedDialogListener;",
        "<init>",
        "()V",
        "",
        "s",
        "",
        "onPaymentSuccess",
        "(Ljava/lang/String;)V",
        "",
        "code",
        "onPaymentError",
        "(I)V",
        "onPaymentFailure",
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
.field public static final synthetic v:I


# instance fields
.field public e:Lw1k0;

.field public f:Lu8r;

.field public g:Llxb;

.field public h:Lcom/penpencil/network/response/ECommBookData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/dashboard/khazana/batchorder/OfferViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lcom/penpencil/network/response/OrderResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:F

.field public l:I

.field public m:I

.field public n:I

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:F

.field public q:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lcom/dashboard/khazana/batchorder/BatchViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Z

.field public t:Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Lehr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/dashboard/khazana/payment/OrderSummary$a;->a:Lcom/dashboard/khazana/payment/OrderSummary$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/dashboard/khazana/payment/Hilt_OrderSummary;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lcom/dashboard/khazana/payment/OrderSummary;->o:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static final b1(Lcom/dashboard/khazana/payment/OrderSummary;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/dashboard/khazana/payment/OrderSummary;->t:Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/d;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/dashboard/khazana/payment/OrderSummary;->t:Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog;

    .line 10
    .line 11
    :cond_0
    invoke-static {p1, p2}, Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog;->u0(Ljava/lang/String;Ljava/lang/String;)Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/dashboard/khazana/payment/OrderSummary;->t:Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p2, Landroidx/fragment/app/a;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "PaymentFailed"

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p2, v0, p1, p0, v1}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1, v1}, Landroidx/fragment/app/a;->n(ZZ)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :catch_0
    return-void
.end method

.method public static final c1(Lcom/dashboard/khazana/payment/OrderSummary;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->showProgressBar(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/khazana/payment/OrderSummary;->r:Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lcom/dashboard/khazana/batchorder/BatchViewModel;->a:Lw1k0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lw1k0;->a()Lme7;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lme7;->j(Ljava/lang/String;)Lyri0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "getOrderStatus(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lfzm0;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lfzm0;-><init>(Lcom/dashboard/khazana/payment/OrderSummary;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/dashboard/khazana/payment/OrderSummary$e;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lcom/dashboard/khazana/payment/OrderSummary$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public final d1()V
    .locals 4

    .line 1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/dashboard/khazana/payment/OrderSummary$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/dashboard/khazana/payment/OrderSummary$b;-><init>(Lcom/dashboard/khazana/payment/OrderSummary;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e1()Lu8r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/khazana/payment/OrderSummary;->f:Lu8r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dashboardInteractor"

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

.method public final f1()V
    .locals 4

    .line 1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljzm0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Ljzm0;-><init>(Lcom/dashboard/khazana/payment/OrderSummary;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->showProgressBar(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/dashboard/khazana/payment/OrderSummary$d;

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lcom/dashboard/khazana/payment/OrderSummary$d;-><init>(Lcom/dashboard/khazana/payment/OrderSummary;Lhap;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/khazana/payment/OrderSummary;->u:Lehr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dataStoreDefault"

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

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dashboard/khazana/payment/OrderSummary;->q:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->handleBackPress()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/dashboard/khazana/payment/Hilt_OrderSummary;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/dashboard/khazana/payment/OrderSummary;->t:Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/d;->dismiss()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/dashboard/khazana/payment/OrderSummary;->t:Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog;

    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final onPaymentError(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 2
    .line 3
    .line 4
    const/16 v0, -0x38

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lkzm0;

    .line 15
    .line 16
    invoke-direct {v0, p0, v2}, Lkzm0;-><init>(Lcom/dashboard/khazana/payment/OrderSummary;Lhap;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Llzm0;

    .line 28
    .line 29
    invoke-direct {v0, p0, v2}, Llzm0;-><init>(Lcom/dashboard/khazana/payment/OrderSummary;Lhap;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public onPaymentFailure()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/dashboard/khazana/payment/PaymentFailureActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPaymentSuccess(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/dashboard/khazana/payment/OrderSummary;->h:Lcom/penpencil/network/response/ECommBookData;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/network/response/ECommBookData;->get_id()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/dashboard/khazana/payment/OrderSummary;->e1()Lu8r;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2, v0}, Lu8r;->subscribeToTopic(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/dashboard/khazana/payment/OrderSummary$c;

    .line 27
    .line 28
    invoke-direct {v3, p0, v0, p1, v1}, Lcom/dashboard/khazana/payment/OrderSummary$c;-><init>(Lcom/dashboard/khazana/payment/OrderSummary;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {v2, v1, v1, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/dashboard/khazana/payment/OrderSummary;->s:Z

    .line 6
    .line 7
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Li0n0;

    .line 6
    .line 7
    const-string v0, "<this>"

    .line 8
    .line 9
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v7, "owner"

    .line 13
    .line 14
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lmbk1;->getViewModelStore()Llbk1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/dashboard/khazana/payment/Hilt_OrderSummary;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v8, "store"

    .line 36
    .line 37
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v9, "factory"

    .line 41
    .line 42
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v10, "defaultCreationExtras"

    .line 46
    .line 47
    invoke-static {v3, v10, v0, v2, v3}, Lzrw;->a(Llhq;Ljava/lang/String;Llbk1;Landroidx/lifecycle/e0$c;Llhq;)Lkbk1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-class v2, Llxb;

    .line 52
    .line 53
    const-string v11, "modelClass"

    .line 54
    .line 55
    invoke-static {v2, v11, v2, v11, v11}, Lasw;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Lwt90;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v12, "Local and anonymous classes can not be ViewModels"

    .line 64
    .line 65
    if-eqz v3, :cond_8

    .line 66
    .line 67
    const-string v13, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 68
    .line 69
    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0, v2, v3}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Llxb;

    .line 78
    .line 79
    const-string v2, "<set-?>"

    .line 80
    .line 81
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, v1, Lcom/dashboard/khazana/payment/OrderSummary;->g:Llxb;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v2, "eBookData"

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v3, "orderResponse"

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-class v3, Lcom/penpencil/network/response/ECommBookData;

    .line 107
    .line 108
    invoke-static {v3, v0}, Ll840;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/penpencil/network/response/ECommBookData;

    .line 113
    .line 114
    iput-object v0, v1, Lcom/dashboard/khazana/payment/OrderSummary;->h:Lcom/penpencil/network/response/ECommBookData;

    .line 115
    .line 116
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_0

    .line 121
    .line 122
    const-class v0, Lcom/penpencil/network/response/OrderResponse;

    .line 123
    .line 124
    invoke-static {v0, v2}, Ll840;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/penpencil/network/response/OrderResponse;

    .line 129
    .line 130
    iput-object v0, v1, Lcom/dashboard/khazana/payment/OrderSummary;->j:Lcom/penpencil/network/response/OrderResponse;

    .line 131
    .line 132
    :cond_0
    new-instance v2, Lory0;

    .line 133
    .line 134
    invoke-direct {v2}, Lory0;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v3, Lory0;

    .line 138
    .line 139
    invoke-direct {v3}, Lory0;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v4, Lory0;

    .line 143
    .line 144
    invoke-direct {v4}, Lory0;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    new-instance v0, Lhzm0;

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    invoke-direct/range {v0 .. v5}, Lhzm0;-><init>(Lcom/dashboard/khazana/payment/OrderSummary;Lory0;Lory0;Lory0;Lhap;)V

    .line 155
    .line 156
    .line 157
    const/4 v5, 0x3

    .line 158
    const/4 v15, 0x0

    .line 159
    invoke-static {v14, v15, v15, v0, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 160
    .line 161
    .line 162
    iget v0, v2, Lory0;->a:F

    .line 163
    .line 164
    float-to-int v0, v0

    .line 165
    iput v0, v1, Lcom/dashboard/khazana/payment/OrderSummary;->l:I

    .line 166
    .line 167
    iget v0, v4, Lory0;->a:F

    .line 168
    .line 169
    float-to-int v0, v0

    .line 170
    iput v0, v1, Lcom/dashboard/khazana/payment/OrderSummary;->m:I

    .line 171
    .line 172
    iget v0, v3, Lory0;->a:F

    .line 173
    .line 174
    float-to-int v0, v0

    .line 175
    iput v0, v1, Lcom/dashboard/khazana/payment/OrderSummary;->n:I

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Li0n0;

    .line 182
    .line 183
    iget-object v0, v0, Li0n0;->u:Landroid/widget/TextView;

    .line 184
    .line 185
    iget v2, v2, Lory0;->a:F

    .line 186
    .line 187
    float-to-int v2, v2

    .line 188
    new-instance v5, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v14, "\u20b9 "

    .line 191
    .line 192
    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Li0n0;

    .line 210
    .line 211
    iget-object v0, v0, Li0n0;->t:Landroid/widget/TextView;

    .line 212
    .line 213
    iget v2, v4, Lory0;->a:F

    .line 214
    .line 215
    float-to-int v2, v2

    .line 216
    new-instance v4, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Li0n0;

    .line 236
    .line 237
    iget-object v0, v0, Li0n0;->n:Landroid/widget/TextView;

    .line 238
    .line 239
    iget v2, v3, Lory0;->a:F

    .line 240
    .line 241
    float-to-int v2, v2

    .line 242
    new-instance v3, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v4, "-\u20b9 "

    .line 245
    .line 246
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Li0n0;

    .line 264
    .line 265
    iget-object v0, v0, Li0n0;->w:Landroid/widget/TextView;

    .line 266
    .line 267
    iget v2, v1, Lcom/dashboard/khazana/payment/OrderSummary;->k:F

    .line 268
    .line 269
    float-to-int v2, v2

    .line 270
    invoke-static {v14, v2, v0}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, v1, Lcom/dashboard/khazana/payment/OrderSummary;->h:Lcom/penpencil/network/response/ECommBookData;

    .line 274
    .line 275
    if-eqz v0, :cond_1

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/penpencil/network/response/ECommBookData;->getPreOrder()Lcom/penpencil/network/response/PreOrderData;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    goto :goto_0

    .line 282
    :cond_1
    move-object v0, v15

    .line 283
    :goto_0
    const-string v2, "Buy Now"

    .line 284
    .line 285
    if-eqz v0, :cond_5

    .line 286
    .line 287
    iget-object v0, v1, Lcom/dashboard/khazana/payment/OrderSummary;->h:Lcom/penpencil/network/response/ECommBookData;

    .line 288
    .line 289
    if-eqz v0, :cond_4

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/penpencil/network/response/ECommBookData;->getPreOrder()Lcom/penpencil/network/response/PreOrderData;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_4

    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/penpencil/network/response/PreOrderData;->getStatus()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    const/4 v3, 0x1

    .line 302
    if-ne v0, v3, :cond_4

    .line 303
    .line 304
    iget-object v0, v1, Lcom/dashboard/khazana/payment/OrderSummary;->h:Lcom/penpencil/network/response/ECommBookData;

    .line 305
    .line 306
    if-eqz v0, :cond_2

    .line 307
    .line 308
    invoke-virtual {v0}, Lcom/penpencil/network/response/ECommBookData;->getPreOrder()Lcom/penpencil/network/response/PreOrderData;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_2

    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/penpencil/network/response/PreOrderData;->getEndDate()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    :cond_2
    invoke-static {v15}, Lusr;->O(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_3

    .line 323
    .line 324
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Li0n0;

    .line 329
    .line 330
    iget-object v0, v0, Li0n0;->r:Landroid/widget/Button;

    .line 331
    .line 332
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_3
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Li0n0;

    .line 341
    .line 342
    iget-object v0, v0, Li0n0;->r:Landroid/widget/Button;

    .line 343
    .line 344
    const-string v2, "Pre Order & Pay Later"

    .line 345
    .line 346
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Li0n0;

    .line 355
    .line 356
    iget-object v0, v0, Li0n0;->r:Landroid/widget/Button;

    .line 357
    .line 358
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    goto :goto_1

    .line 362
    :cond_5
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Li0n0;

    .line 367
    .line 368
    iget-object v0, v0, Li0n0;->r:Landroid/widget/Button;

    .line 369
    .line 370
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    :goto_1
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v1}, Lmbk1;->getViewModelStore()Llbk1;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Lcom/dashboard/khazana/payment/Hilt_OrderSummary;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v1}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const-class v4, Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 404
    .line 405
    invoke-static {v0, v2, v3, v4, v11}, Ll09;->a(Llbk1;Landroidx/lifecycle/e0$c;Llhq;Ljava/lang/Class;Ljava/lang/String;)Lkbk1;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v4, v11, v11}, Lfc10;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-interface {v2}, Lwt90;->c()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    if-eqz v3, :cond_7

    .line 418
    .line 419
    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v0, v2, v3}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 428
    .line 429
    iput-object v0, v1, Lcom/dashboard/khazana/payment/OrderSummary;->i:Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 430
    .line 431
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v1}, Lmbk1;->getViewModelStore()Llbk1;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Lcom/dashboard/khazana/payment/Hilt_OrderSummary;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v1}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    const-class v4, Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 462
    .line 463
    invoke-static {v0, v2, v3, v4, v11}, Ll09;->a(Llbk1;Landroidx/lifecycle/e0$c;Llhq;Ljava/lang/Class;Ljava/lang/String;)Lkbk1;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v4, v11, v11}, Lfc10;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-interface {v2}, Lwt90;->c()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    if-eqz v3, :cond_6

    .line 476
    .line 477
    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-virtual {v0, v2, v3}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 486
    .line 487
    iput-object v0, v1, Lcom/dashboard/khazana/payment/OrderSummary;->r:Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 488
    .line 489
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Li0n0;

    .line 494
    .line 495
    iget-object v0, v0, Li0n0;->o:Landroid/widget/LinearLayout;

    .line 496
    .line 497
    new-instance v2, Lzym0;

    .line 498
    .line 499
    invoke-direct {v2, v1}, Lzym0;-><init>(Lcom/dashboard/khazana/payment/OrderSummary;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Li0n0;

    .line 510
    .line 511
    iget-object v0, v0, Li0n0;->r:Landroid/widget/Button;

    .line 512
    .line 513
    new-instance v2, Lazm0;

    .line 514
    .line 515
    invoke-direct {v2, v1}, Lazm0;-><init>(Lcom/dashboard/khazana/payment/OrderSummary;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Li0n0;

    .line 526
    .line 527
    iget-object v0, v0, Li0n0;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 528
    .line 529
    new-instance v2, Lbzm0;

    .line 530
    .line 531
    invoke-direct {v2, v1}, Lbzm0;-><init>(Lcom/dashboard/khazana/payment/OrderSummary;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 535
    .line 536
    .line 537
    new-instance v0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    .line 538
    .line 539
    invoke-direct {v0, v1}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 540
    .line 541
    .line 542
    iput-object v0, v1, Lcom/dashboard/khazana/payment/OrderSummary;->q:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    .line 543
    .line 544
    new-instance v2, Llwx;

    .line 545
    .line 546
    invoke-direct {v2, v1}, Llwx;-><init>(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v2}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->setCallback(Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Li0n0;

    .line 557
    .line 558
    iget-object v0, v0, Li0n0;->i:Landroidx/cardview/widget/CardView;

    .line 559
    .line 560
    new-instance v2, Lczm0;

    .line 561
    .line 562
    invoke-direct {v2, v1}, Lczm0;-><init>(Lcom/dashboard/khazana/payment/OrderSummary;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 566
    .line 567
    .line 568
    iget-object v0, v6, Li0n0;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 569
    .line 570
    new-instance v2, Ldzm0;

    .line 571
    .line 572
    invoke-direct {v2, v1, v6}, Ldzm0;-><init>(Lcom/dashboard/khazana/payment/OrderSummary;Li0n0;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 580
    .line 581
    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw v0

    .line 585
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 586
    .line 587
    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v0

    .line 591
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 592
    .line 593
    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw v0
.end method

.method public final setViewToolbar(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Li0n0;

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
