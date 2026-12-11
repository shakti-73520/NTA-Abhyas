.class public final Lcom/dashboard/offers/BuyStore;
.super Lcom/dashboard/offers/Hilt_BuyStore;
.source "SourceFile"

# interfaces
.implements Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog$PaymentFailedDialogListener;
.implements Lnrw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dashboard/offers/Hilt_BuyStore<",
        "Lba1;",
        ">;",
        "Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog$PaymentFailedDialogListener;",
        "Lnrw;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0006\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/dashboard/offers/BuyStore;",
        "Lcom/penpencil/core/ui/activity/ViewBindingActivity;",
        "Lba1;",
        "Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog$PaymentFailedDialogListener;",
        "Lnrw;",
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
.field public static final synthetic A:I


# instance fields
.field public e:Lehr;

.field public f:Lu8r;

.field public g:Lcom/dashboard/khazana/batchorder/OfferViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/dashboard/khazana/batchorder/BatchViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:I

.field public k:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Z

.field public w:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Z

.field public z:Luz4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/dashboard/offers/BuyStore$a;->a:Lcom/dashboard/offers/BuyStore$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/dashboard/offers/Hilt_BuyStore;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lcom/dashboard/offers/BuyStore;->q:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static b1(Lcom/dashboard/offers/BuyStore;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c1(Lcom/dashboard/offers/BuyStore;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/dashboard/offers/BuyStore;->x:Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog;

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
    iput-object v0, p0, Lcom/dashboard/offers/BuyStore;->x:Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog;

    .line 10
    .line 11
    :cond_0
    invoke-static {p1, p2}, Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog;->u0(Ljava/lang/String;Ljava/lang/String;)Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/dashboard/offers/BuyStore;->x:Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p2, Landroidx/fragment/app/a;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/dashboard/offers/BuyStore;->x:Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog;

    .line 30
    .line 31
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "PaymentFailed"

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {p2, v0, p0, p1, v1}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1, v1}, Landroidx/fragment/app/a;->n(ZZ)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception p0

    .line 46
    const-string p1, "onPaymentNoResult PaymentFailedDialog"

    .line 47
    .line 48
    invoke-static {p1, p0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final d1(Lcom/dashboard/offers/BuyStore;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->showProgressBar(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/dashboard/offers/BuyStore;->h:Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/dashboard/offers/BuyStore;->r:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/dashboard/khazana/batchorder/BatchViewModel;->a:Lw1k0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lw1k0;->a()Lme7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Lme7;->j(Ljava/lang/String;)Lyri0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "getOrderStatus(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lrmc;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lrmc;-><init>(Lcom/dashboard/offers/BuyStore;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/dashboard/offers/BuyStore$d;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Lcom/dashboard/offers/BuyStore$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public final afterSetContentView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->afterSetContentView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {p0, v0, v1}, Lurw;->b(Landroidx/activity/ComponentActivity;Landroid/view/View;I)Lfhb1;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final beforeSetContentView()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->beforeSetContentView()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e1()V
    .locals 3

    .line 1
    new-instance v0, Lcom/dashboard/offers/BuyStore$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/dashboard/offers/BuyStore;->u:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "type"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string v1, "paymentSource"

    .line 16
    .line 17
    const-string v2, "JUSPAY"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v1, "paymentKey"

    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v1, "couponCode"

    .line 30
    .line 31
    iget-object v2, p0, Lcom/dashboard/offers/BuyStore;->q:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string v1, "client"

    .line 37
    .line 38
    const-string v2, "android"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/dashboard/offers/BuyStore;->i:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const-string v2, "name"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    const-string v1, "Creating Order..."

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->showProgressBar(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/dashboard/offers/BuyStore;->g:Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    const-string v2, "data"

    .line 62
    .line 63
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v1, Lcom/dashboard/khazana/batchorder/OfferViewModel;->a:Lw1k0;

    .line 67
    .line 68
    invoke-virtual {v1}, Lw1k0;->g()Ludl0;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v0}, Ludl0;->b(Ljava/util/Map;)Lyri0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "createOrder(...)"

    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lsmc;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lsmc;-><init>(Lcom/dashboard/offers/BuyStore;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lcom/dashboard/offers/BuyStore$d;

    .line 87
    .line 88
    invoke-direct {v2, v1}, Lcom/dashboard/offers/BuyStore$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public final f1()Lu8r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/offers/BuyStore;->f:Lu8r;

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

.method public final g1()V
    .locals 4

    .line 1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lumc;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lumc;-><init>(Lcom/dashboard/offers/BuyStore;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->showProgressBar(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/dashboard/offers/BuyStore;->o:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/penpencil/network/models/CartPayload;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/dashboard/offers/BuyStore;->u:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ltsj;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {v1, v2, v0}, Lcom/penpencil/network/models/CartPayload;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/dashboard/offers/BuyStore;->g:Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string v2, "cartPayload"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lcom/dashboard/khazana/batchorder/OfferViewModel;->a:Lw1k0;

    .line 52
    .line 53
    invoke-virtual {v0}, Lw1k0;->g()Ludl0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v2, Lyri0;

    .line 61
    .line 62
    invoke-direct {v2}, Lyri0;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Ludl0;->a:Lqa41;

    .line 66
    .line 67
    invoke-virtual {v0}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0, v1}, Lcom/penpencil/network/apiservice/APIService;->addToCartMulti(Lcom/penpencil/network/models/CartPayload;)Lubl0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {}, Lue21;->a()Lue21;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v1, v1, Lue21;->b:Lbfd;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lubl0;->g(Lle21;)Lubl0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lubl0;->c(Lfye0;)Lubl0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lsdl0;

    .line 94
    .line 95
    invoke-direct {v1, v2}, Lsdl0;-><init>(Lyri0;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lubl0;->f(Licl0;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "addToCartMulti(...)"

    .line 102
    .line 103
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lpmc;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-direct {v0, p0, v1}, Lpmc;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lcom/dashboard/offers/BuyStore$d;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Lcom/dashboard/offers/BuyStore$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 118
    .line 119
    .line 120
    :cond_0
    return-void
.end method

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/offers/BuyStore;->e:Lehr;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dashboard/offers/BuyStore;->w:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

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
    new-instance v0, Landroidx/appcompat/app/b$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "Do you want to cancel the transaction?"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lnmc;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lnmc;-><init>(Lcom/dashboard/offers/BuyStore;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "Yes"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/b$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 30
    .line 31
    .line 32
    new-instance v1, Lomc;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "No"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/b$a;->c(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->create()Landroidx/appcompat/app/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "create(...)"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/dashboard/offers/Hilt_BuyStore;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/dashboard/offers/BuyStore;->x:Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog;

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
    iput-object v0, p0, Lcom/dashboard/offers/BuyStore;->x:Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog;

    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final onPaymentError(I)V
    .locals 3

    .line 1
    const/16 v0, -0x38

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lvmc;

    .line 12
    .line 13
    invoke-direct {v0, p0, v2}, Lvmc;-><init>(Lcom/dashboard/offers/BuyStore;Lhap;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lwmc;

    .line 25
    .line 26
    invoke-direct {v0, p0, v2}, Lwmc;-><init>(Lcom/dashboard/offers/BuyStore;Lhap;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p1, p0, Lcom/dashboard/offers/BuyStore;->s:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/dashboard/offers/BuyStore;->p:Ljava/lang/Float;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/dashboard/offers/BuyStore;->s:Ljava/lang/String;

    .line 48
    .line 49
    :goto_1
    iput-object p1, p0, Lcom/dashboard/offers/BuyStore;->s:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/dashboard/offers/BuyStore;->f1()Lu8r;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/dashboard/offers/BuyStore;->i:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/dashboard/offers/BuyStore;->s:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p1, v0, v1}, Lu8r;->o2(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/dashboard/offers/BuyStore;->r:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/dashboard/offers/BuyStore;->h:Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v0, v0, Lcom/dashboard/khazana/batchorder/BatchViewModel;->a:Lw1k0;

    .line 71
    .line 72
    invoke-virtual {v0}, Lw1k0;->a()Lme7;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1}, Lme7;->b(Ljava/lang/String;)Lyri0;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "cancelOrder(...)"

    .line 81
    .line 82
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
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
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/dashboard/offers/BuyStore$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/dashboard/offers/BuyStore$c;-><init>(Lcom/dashboard/offers/BuyStore;Ljava/lang/String;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/dashboard/offers/BuyStore;->u:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/dashboard/offers/BuyStore;->i:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/dashboard/offers/BuyStore;->s:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Landroid/content/Intent;

    .line 21
    .line 22
    const-class v3, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;

    .line 23
    .line 24
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "AppStartingModule"

    .line 28
    .line 29
    iget-object v4, p0, Lcom/dashboard/offers/BuyStore;->t:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string v3, "type"

    .line 35
    .line 36
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string p1, "name"

    .line 40
    .line 41
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string p1, "finalAmount"

    .line 45
    .line 46
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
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
    iput-boolean v0, p0, Lcom/dashboard/offers/BuyStore;->y:Z

    .line 6
    .line 7
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 13

    .line 1
    check-cast p1, Lba1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "storeType"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/dashboard/offers/BuyStore;->u:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lba1;->d:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    iget-object v1, p1, Lba1;->s:Landroid/widget/TextView;

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lba1;

    .line 34
    .line 35
    iget-object v0, v0, Lba1;->r:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    const-string v0, "owner"

    .line 41
    .line 42
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Lmbk1;->getViewModelStore()Llbk1;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v5, "store"

    .line 64
    .line 65
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v6, "factory"

    .line 69
    .line 70
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v7, "defaultCreationExtras"

    .line 74
    .line 75
    invoke-static {v4, v7, v2, v3, v4}, Lzrw;->a(Llhq;Ljava/lang/String;Llbk1;Landroidx/lifecycle/e0$c;Llhq;)Lkbk1;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-class v3, Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 80
    .line 81
    const-string v4, "modelClass"

    .line 82
    .line 83
    invoke-static {v3, v4, v3, v4, v4}, Lasw;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Ln5e;->a(Lwt90;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const-string v9, "Local and anonymous classes can not be ViewModels"

    .line 92
    .line 93
    if-eqz v8, :cond_a

    .line 94
    .line 95
    const-string v10, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 96
    .line 97
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v2, v3, v8}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 106
    .line 107
    iput-object v2, p0, Lcom/dashboard/offers/BuyStore;->h:Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string v3, "AppStartingModule"

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, p0, Lcom/dashboard/offers/BuyStore;->t:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/dashboard/offers/BuyStore;->u:Ljava/lang/String;

    .line 122
    .line 123
    const-string v3, "BOOK"

    .line 124
    .line 125
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v11, 0x0

    .line 131
    if-eqz v3, :cond_0

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v3, "storeName"

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iput-object v2, p0, Lcom/dashboard/offers/BuyStore;->i:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v3, "storeExpiry"

    .line 150
    .line 151
    invoke-virtual {v2, v3, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iput v2, p0, Lcom/dashboard/offers/BuyStore;->j:I

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string v3, "storePrice"

    .line 162
    .line 163
    invoke-virtual {v2, v3, v11}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iput-object v2, p0, Lcom/dashboard/offers/BuyStore;->k:Ljava/lang/Float;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-string v3, "storeDiscount"

    .line 178
    .line 179
    invoke-virtual {v2, v3, v11}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iput-object v2, p0, Lcom/dashboard/offers/BuyStore;->l:Ljava/lang/Float;

    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const-string v3, "storeDescription"

    .line 194
    .line 195
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iput-object v2, p0, Lcom/dashboard/offers/BuyStore;->n:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const-string v3, "storeId"

    .line 206
    .line 207
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-object v2, p0, Lcom/dashboard/offers/BuyStore;->o:Ljava/lang/String;

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_0
    const-string v3, "PACKAGE"

    .line 215
    .line 216
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_3

    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-string v3, "storeData"

    .line 227
    .line 228
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const-class v3, Lcom/penpencil/network/response/StoreListData;

    .line 233
    .line 234
    invoke-static {v3, v2}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lcom/penpencil/network/response/StoreListData;

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/penpencil/network/response/StoreListData;->getType()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    const-string v12, "TEST_CATEGORY"

    .line 245
    .line 246
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    if-eqz v12, :cond_1

    .line 251
    .line 252
    const/4 v3, 0x1

    .line 253
    iput-boolean v3, p0, Lcom/dashboard/offers/BuyStore;->v:Z

    .line 254
    .line 255
    invoke-virtual {v2}, Lcom/penpencil/network/response/StoreListData;->getName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iput-object v3, p0, Lcom/dashboard/offers/BuyStore;->i:Ljava/lang/String;

    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_1
    const-string v12, "SUBJECT"

    .line 263
    .line 264
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_2

    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/penpencil/network/response/StoreListData;->getName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iput-object v3, p0, Lcom/dashboard/offers/BuyStore;->i:Ljava/lang/String;

    .line 275
    .line 276
    :cond_2
    :goto_0
    invoke-virtual {v2}, Lcom/penpencil/network/response/StoreListData;->getExpiryDuration()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    iput v3, p0, Lcom/dashboard/offers/BuyStore;->j:I

    .line 281
    .line 282
    invoke-virtual {v2}, Lcom/penpencil/network/response/StoreListData;->getPrice()F

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    iput-object v3, p0, Lcom/dashboard/offers/BuyStore;->k:Ljava/lang/Float;

    .line 291
    .line 292
    invoke-virtual {v2}, Lcom/penpencil/network/response/StoreListData;->getDiscount()F

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    iput-object v3, p0, Lcom/dashboard/offers/BuyStore;->l:Ljava/lang/Float;

    .line 301
    .line 302
    invoke-virtual {v2}, Lcom/penpencil/network/response/StoreListData;->getDescription()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    iput-object v3, p0, Lcom/dashboard/offers/BuyStore;->n:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v2}, Lcom/penpencil/network/response/StoreListData;->get_id()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iput-object v2, p0, Lcom/dashboard/offers/BuyStore;->o:Ljava/lang/String;

    .line 313
    .line 314
    :cond_3
    :goto_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {p0}, Lmbk1;->getViewModelStore()Llbk1;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const-class v5, Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 345
    .line 346
    invoke-static {v2, v3, v0, v5, v4}, Ll09;->a(Llbk1;Landroidx/lifecycle/e0$c;Llhq;Ljava/lang/Class;Ljava/lang/String;)Lkbk1;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v5, v4, v4}, Lfc10;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v2}, Ln5e;->a(Lwt90;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    if-eqz v3, :cond_9

    .line 359
    .line 360
    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v0, v2, v3}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 369
    .line 370
    iput-object v0, p0, Lcom/dashboard/offers/BuyStore;->g:Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 371
    .line 372
    iget-object v0, p0, Lcom/dashboard/offers/BuyStore;->l:Ljava/lang/Float;

    .line 373
    .line 374
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    cmpl-float v0, v0, v11

    .line 382
    .line 383
    if-lez v0, :cond_4

    .line 384
    .line 385
    iget-object v0, p0, Lcom/dashboard/offers/BuyStore;->k:Ljava/lang/Float;

    .line 386
    .line 387
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    iget-object v2, p0, Lcom/dashboard/offers/BuyStore;->l:Ljava/lang/Float;

    .line 395
    .line 396
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    mul-float/2addr v2, v0

    .line 404
    const/16 v0, 0x64

    .line 405
    .line 406
    int-to-float v0, v0

    .line 407
    div-float/2addr v2, v0

    .line 408
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iput-object v0, p0, Lcom/dashboard/offers/BuyStore;->l:Ljava/lang/Float;

    .line 413
    .line 414
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lba1;

    .line 419
    .line 420
    iget-object v0, v0, Lba1;->q:Landroid/widget/TextView;

    .line 421
    .line 422
    iget-object v2, p1, Lba1;->q:Landroid/widget/TextView;

    .line 423
    .line 424
    new-instance v3, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    const-string v4, "- \u20b9"

    .line 427
    .line 428
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Lba1;

    .line 446
    .line 447
    iget-object v0, v0, Lba1;->r:Landroid/widget/RelativeLayout;

    .line 448
    .line 449
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 450
    .line 451
    .line 452
    :cond_4
    iget-object v0, p1, Lba1;->t:Landroid/widget/TextView;

    .line 453
    .line 454
    iget-object v2, p0, Lcom/dashboard/offers/BuyStore;->i:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 457
    .line 458
    .line 459
    iget-object v0, p1, Lba1;->v:Landroid/widget/TextView;

    .line 460
    .line 461
    iget-object v2, p0, Lcom/dashboard/offers/BuyStore;->i:Ljava/lang/String;

    .line 462
    .line 463
    new-instance v3, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string v2, " - Order Summary"

    .line 472
    .line 473
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 481
    .line 482
    .line 483
    iget-object v0, p1, Lba1;->b:Landroid/widget/TextView;

    .line 484
    .line 485
    iget v2, p0, Lcom/dashboard/offers/BuyStore;->j:I

    .line 486
    .line 487
    const-string v3, ")"

    .line 488
    .line 489
    const-string v4, "\n("

    .line 490
    .line 491
    if-nez v2, :cond_5

    .line 492
    .line 493
    iget-object v2, p0, Lcom/dashboard/offers/BuyStore;->i:Ljava/lang/String;

    .line 494
    .line 495
    sget v5, Lqbx0;->available_for_lifetime:I

    .line 496
    .line 497
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-static {v2, v4, v5, v3}, Lcui1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    goto :goto_2

    .line 506
    :cond_5
    iget-object v5, p0, Lcom/dashboard/offers/BuyStore;->i:Ljava/lang/String;

    .line 507
    .line 508
    sget-object v6, Leop;->a:Leop;

    .line 509
    .line 510
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-static {v2}, Leop;->E(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-static {v5, v4, v2, v3}, Lcui1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Lba1;

    .line 529
    .line 530
    iget-object v0, v0, Lba1;->p:Landroid/widget/TextView;

    .line 531
    .line 532
    iget-object v2, p0, Lcom/dashboard/offers/BuyStore;->i:Ljava/lang/String;

    .line 533
    .line 534
    new-instance v3, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string v2, " - Details"

    .line 543
    .line 544
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 552
    .line 553
    .line 554
    iget-object v0, p0, Lcom/dashboard/offers/BuyStore;->k:Ljava/lang/Float;

    .line 555
    .line 556
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    iget-object v2, p0, Lcom/dashboard/offers/BuyStore;->l:Ljava/lang/Float;

    .line 564
    .line 565
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    sub-float/2addr v0, v2

    .line 573
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iput-object v0, p0, Lcom/dashboard/offers/BuyStore;->p:Ljava/lang/Float;

    .line 578
    .line 579
    iget-object v0, p1, Lba1;->u:Landroid/widget/TextView;

    .line 580
    .line 581
    iget-object v2, p0, Lcom/dashboard/offers/BuyStore;->k:Ljava/lang/Float;

    .line 582
    .line 583
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    const-string v3, "\u20b9 "

    .line 595
    .line 596
    invoke-static {v3, v2, v0}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 597
    .line 598
    .line 599
    iget-object v0, p1, Lba1;->m:Landroid/widget/TextView;

    .line 600
    .line 601
    iget-object v2, p0, Lcom/dashboard/offers/BuyStore;->p:Ljava/lang/Float;

    .line 602
    .line 603
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    invoke-static {v3, v2, v0}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 615
    .line 616
    .line 617
    iget v0, p0, Lcom/dashboard/offers/BuyStore;->j:I

    .line 618
    .line 619
    if-nez v0, :cond_6

    .line 620
    .line 621
    sget v0, Lqbx0;->available_for_lifetime:I

    .line 622
    .line 623
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 628
    .line 629
    .line 630
    goto :goto_3

    .line 631
    :cond_6
    sget-object v2, Leop;->a:Leop;

    .line 632
    .line 633
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v0}, Leop;->E(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 641
    .line 642
    .line 643
    :goto_3
    iget-object v0, p1, Lba1;->n:Landroid/widget/TextView;

    .line 644
    .line 645
    iget-object v1, p0, Lcom/dashboard/offers/BuyStore;->p:Ljava/lang/Float;

    .line 646
    .line 647
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    invoke-static {v1}, Lhyf0;->c(F)I

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    invoke-static {v3, v1, v0}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 659
    .line 660
    .line 661
    iget-object v0, p0, Lcom/dashboard/offers/BuyStore;->n:Ljava/lang/String;

    .line 662
    .line 663
    if-eqz v0, :cond_8

    .line 664
    .line 665
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 666
    .line 667
    const/16 v1, 0x18

    .line 668
    .line 669
    if-lt v0, v1, :cond_7

    .line 670
    .line 671
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Lba1;

    .line 676
    .line 677
    iget-object v1, v0, Lba1;->o:Landroid/webkit/WebView;

    .line 678
    .line 679
    iget-object v3, p0, Lcom/dashboard/offers/BuyStore;->n:Ljava/lang/String;

    .line 680
    .line 681
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    const-string v5, "UTF-8"

    .line 685
    .line 686
    const/4 v6, 0x0

    .line 687
    const/4 v2, 0x0

    .line 688
    const-string v4, "text/html"

    .line 689
    .line 690
    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Lba1;

    .line 698
    .line 699
    iget-object v0, v0, Lba1;->o:Landroid/webkit/WebView;

    .line 700
    .line 701
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    const-string v1, "getSettings(...)"

    .line 706
    .line 707
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    sget-object v1, Landroid/webkit/WebSettings$TextSize;->NORMAL:Landroid/webkit/WebSettings$TextSize;

    .line 711
    .line 712
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setTextSize(Landroid/webkit/WebSettings$TextSize;)V

    .line 713
    .line 714
    .line 715
    goto :goto_4

    .line 716
    :cond_7
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    check-cast v0, Lba1;

    .line 721
    .line 722
    iget-object v1, v0, Lba1;->o:Landroid/webkit/WebView;

    .line 723
    .line 724
    iget-object v3, p0, Lcom/dashboard/offers/BuyStore;->n:Ljava/lang/String;

    .line 725
    .line 726
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    const-string v5, "UTF-8"

    .line 730
    .line 731
    const/4 v6, 0x0

    .line 732
    const/4 v2, 0x0

    .line 733
    const-string v4, "text/html"

    .line 734
    .line 735
    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    :cond_8
    :goto_4
    iget-object v0, p1, Lba1;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 739
    .line 740
    new-instance v1, Lkmc;

    .line 741
    .line 742
    invoke-direct {v1, p0, p1}, Lkmc;-><init>(Lcom/dashboard/offers/BuyStore;Lba1;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    check-cast v0, Lba1;

    .line 753
    .line 754
    iget-object v0, v0, Lba1;->e:Lcom/google/android/material/button/MaterialButton;

    .line 755
    .line 756
    new-instance v1, Llmc;

    .line 757
    .line 758
    invoke-direct {v1, p0, p1}, Llmc;-><init>(Lcom/dashboard/offers/BuyStore;Lba1;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 762
    .line 763
    .line 764
    iget-object p1, p1, Lba1;->h:Lcom/google/android/material/button/MaterialButton;

    .line 765
    .line 766
    new-instance v0, Lmmc;

    .line 767
    .line 768
    invoke-direct {v0, p0}, Lmmc;-><init>(Lcom/dashboard/offers/BuyStore;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 772
    .line 773
    .line 774
    new-instance p1, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    .line 775
    .line 776
    invoke-direct {p1, p0}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 777
    .line 778
    .line 779
    iput-object p1, p0, Lcom/dashboard/offers/BuyStore;->w:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    .line 780
    .line 781
    new-instance v0, Ltmc;

    .line 782
    .line 783
    invoke-direct {v0, p0}, Ltmc;-><init>(Lcom/dashboard/offers/BuyStore;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {p1, v0}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->setCallback(Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V

    .line 787
    .line 788
    .line 789
    return-void

    .line 790
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 791
    .line 792
    invoke-direct {p1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    throw p1

    .line 796
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 797
    .line 798
    invoke-direct {p1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    throw p1
.end method

.method public final setViewToolbar(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lba1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lba1;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    .line 10
    new-instance v0, Ljmc;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljmc;-><init>(Lcom/dashboard/offers/BuyStore;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
