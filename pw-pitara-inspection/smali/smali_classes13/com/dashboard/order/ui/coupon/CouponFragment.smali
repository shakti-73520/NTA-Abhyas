.class public final Lcom/dashboard/order/ui/coupon/CouponFragment;
.super Li250;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/dashboard/order/ui/coupon/CouponFragment;",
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
.field public d:Lnum0;

.field public final e:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lsjj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Li250;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 5
    .line 6
    const-class v1, Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/dashboard/order/ui/coupon/CouponFragment$a;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lcom/dashboard/order/ui/coupon/CouponFragment$a;-><init>(Lcom/dashboard/order/ui/coupon/CouponFragment;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcom/dashboard/order/ui/coupon/CouponFragment$b;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/dashboard/order/ui/coupon/CouponFragment$b;-><init>(Lcom/dashboard/order/ui/coupon/CouponFragment;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/dashboard/order/ui/coupon/CouponFragment$c;

    .line 23
    .line 24
    invoke-direct {v4, p0}, Lcom/dashboard/order/ui/coupon/CouponFragment$c;-><init>(Lcom/dashboard/order/ui/coupon/CouponFragment;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Landroidx/lifecycle/d0;

    .line 28
    .line 29
    invoke-direct {v5, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v5, p0, Lcom/dashboard/order/ui/coupon/CouponFragment;->e:Landroidx/lifecycle/d0;

    .line 33
    .line 34
    new-instance v1, Lsjj0;

    .line 35
    .line 36
    const-class v2, Lcom/dashboard/order/ui/coupon/CouponFragmentArgs;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Lcom/dashboard/order/ui/coupon/CouponFragment$d;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/dashboard/order/ui/coupon/CouponFragment$d;-><init>(Lcom/dashboard/order/ui/coupon/CouponFragment;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v0, v2}, Lsjj0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/dashboard/order/ui/coupon/CouponFragment;->f:Lsjj0;

    .line 51
    .line 52
    sget-object v0, Lzx81;->a:Lzx81;

    .line 53
    .line 54
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/dashboard/order/ui/coupon/CouponFragment;->g:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/dashboard/order/ui/coupon/CouponFragment;->h:Ljava/lang/String;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Laz6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string v0, "fbt_start_destination"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :cond_0
    sget-object p1, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_1
    iput-object p1, p0, Lcom/dashboard/order/ui/coupon/CouponFragment;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const-string v0, "coupon_enter_screen"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    :cond_2
    sget-object p1, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_3
    iput-object p1, p0, Lcom/dashboard/order/ui/coupon/CouponFragment;->h:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->f()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/dashboard/order/ui/coupon/CouponFragment;->e:Landroidx/lifecycle/d0;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/dashboard/order/ui/coupon/CouponFragment;->f:Lsjj0;

    .line 32
    .line 33
    invoke-virtual {p2}, Lsjj0;->a()Lrjj0;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Lcom/dashboard/order/ui/coupon/CouponFragmentArgs;

    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/dashboard/order/ui/coupon/CouponFragmentArgs;->getCouponRequestModel()Lcom/penpencil/network/response/CouponRequestModel;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p2}, Lsjj0;->a()Lrjj0;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/dashboard/order/ui/coupon/CouponFragmentArgs;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/dashboard/order/ui/coupon/CouponFragmentArgs;->isRenewEnabled()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {p1, p3, p2}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->s(Lcom/penpencil/network/response/CouponRequestModel;Z)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string p3, "requireContext(...)"

    .line 63
    .line 64
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p3, 0x6

    .line 68
    const/4 v0, 0x0

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {p1, p2, v1, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 71
    .line 72
    .line 73
    sget-object p2, Lr6k1$c;->a:Lr6k1$c;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Lgei;

    .line 79
    .line 80
    invoke-direct {p2, p0}, Lgei;-><init>(Lcom/dashboard/order/ui/coupon/CouponFragment;)V

    .line 81
    .line 82
    .line 83
    new-instance p3, Lthl;

    .line 84
    .line 85
    const v0, -0x26d5acf1

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-direct {p3, v0, p2, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    return-object p1
.end method
