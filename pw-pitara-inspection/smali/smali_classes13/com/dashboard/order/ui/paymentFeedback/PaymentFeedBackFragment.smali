.class public final Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;
.super Lz550;
.source "SourceFile"

# interfaces
.implements Ls5q0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;",
        "Laz6;",
        "Ls5q0;",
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
.field public static final synthetic t:I


# instance fields
.field public final d:Lsjj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Z

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Le19;

.field public m:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lqqj;

.field public o:Lehr;

.field public p:Lajf0;

.field public q:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lmti1;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lyu41;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lu8r;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lz550;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsjj0;

    .line 5
    .line 6
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 7
    .line 8
    const-class v2, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$s;

    .line 15
    .line 16
    invoke-direct {v3, p0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$s;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v2, v3}, Lsjj0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->d:Lsjj0;

    .line 23
    .line 24
    const-class v0, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$j;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$j;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$k;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$k;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$l;

    .line 41
    .line 42
    invoke-direct {v4, p0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$l;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Landroidx/lifecycle/d0;

    .line 46
    .line 47
    invoke-direct {v5, v0, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    iput-object v5, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->e:Landroidx/lifecycle/d0;

    .line 51
    .line 52
    const-class v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$m;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$m;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$n;

    .line 64
    .line 65
    invoke-direct {v3, p0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$n;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$o;

    .line 69
    .line 70
    invoke-direct {v4, p0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$o;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Landroidx/lifecycle/d0;

    .line 74
    .line 75
    invoke-direct {v5, v0, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    iput-object v5, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->f:Landroidx/lifecycle/d0;

    .line 79
    .line 80
    const-class v0, Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$p;

    .line 87
    .line 88
    invoke-direct {v2, p0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$p;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$q;

    .line 92
    .line 93
    invoke-direct {v3, p0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$q;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$r;

    .line 97
    .line 98
    invoke-direct {v4, p0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$r;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Landroidx/lifecycle/d0;

    .line 102
    .line 103
    invoke-direct {v5, v0, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    iput-object v5, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->g:Landroidx/lifecycle/d0;

    .line 107
    .line 108
    const-class v0, Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$g;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$g;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$h;

    .line 120
    .line 121
    invoke-direct {v2, p0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$h;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$i;

    .line 125
    .line 126
    invoke-direct {v3, p0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$i;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Landroidx/lifecycle/d0;

    .line 130
    .line 131
    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    iput-object v4, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->h:Landroidx/lifecycle/d0;

    .line 135
    .line 136
    new-instance v0, Lgvp0;

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    invoke-direct {v0, v1}, Lgvp0;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->i:Lkotlin/Lazy;

    .line 147
    .line 148
    sget-object v0, Lzx81;->a:Lzx81;

    .line 149
    .line 150
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->k:Ljava/lang/String;

    .line 155
    .line 156
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "orderId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->A0()Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "thankyouPageOrderId"

    .line 14
    .line 15
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->g:Ld2q0;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->r:Lkvx0;

    .line 21
    .line 22
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 23
    .line 24
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v0, v0, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->h:Lqqj;

    .line 35
    .line 36
    invoke-interface {v0}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    sget-object v0, Lzx81;->a:Lzx81;

    .line 47
    .line 48
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "cohortId"

    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v4, "came_from"

    .line 66
    .line 67
    const-string v5, "thankyou_page"

    .line 68
    .line 69
    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v5, "order_id_of_thanku_page"

    .line 75
    .line 76
    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v3, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v5, "order_amount"

    .line 86
    .line 87
    invoke-direct {v3, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lkotlin/Pair;

    .line 91
    .line 92
    const-string v5, "user_cohort_id"

    .line 93
    .line 94
    invoke-direct {p1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x4

    .line 98
    new-array v0, v0, [Lkotlin/Pair;

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    aput-object v1, v0, v5

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    aput-object v4, v0, v1

    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    aput-object v3, v0, v1

    .line 108
    .line 109
    const/4 v1, 0x3

    .line 110
    aput-object p1, v0, v1

    .line 111
    .line 112
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v0, "proceed_to_buy"

    .line 117
    .line 118
    invoke-virtual {v2, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final A0()Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->e:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 8
    .line 9
    return-object v0
.end method

.method public final C(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "s"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->i:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lo7q0;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "getChildFragmentManager(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2, v0}, Lp7q0;->a(Lo7q0;ZLandroidx/fragment/app/FragmentManager;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string p2, "orderId"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->A0()Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->h()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->A0()Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p3, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v1, "thankyouPageOrderId"

    .line 29
    .line 30
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->g:Ld2q0;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->o0:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-object v0, v0, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->h:Lqqj;

    .line 40
    .line 41
    invoke-interface {v0}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Lzx81;->a:Lzx81;

    .line 52
    .line 53
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p2, "cohortId"

    .line 67
    .line 68
    const-string v1, "order_id"

    .line 69
    .line 70
    invoke-static {v0, p2, v1, v3}, Lm8r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-instance v1, Lkotlin/Pair;

    .line 75
    .line 76
    const-string v3, "came_from"

    .line 77
    .line 78
    const-string v4, "thankyou_page"

    .line 79
    .line 80
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v4, "order_id_of_thanku_page"

    .line 86
    .line 87
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Lkotlin/Pair;

    .line 91
    .line 92
    const-string v5, "user_cohort_id"

    .line 93
    .line 94
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    new-instance v0, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v5, "order_amount"

    .line 104
    .line 105
    invoke-direct {v0, v5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/4 p3, 0x5

    .line 109
    new-array p3, p3, [Lkotlin/Pair;

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    aput-object p2, p3, v5

    .line 113
    .line 114
    const/4 p2, 0x1

    .line 115
    aput-object v1, p3, p2

    .line 116
    .line 117
    const/4 p2, 0x2

    .line 118
    aput-object v3, p3, p2

    .line 119
    .line 120
    const/4 p2, 0x3

    .line 121
    aput-object v4, p3, p2

    .line 122
    .line 123
    const/4 p2, 0x4

    .line 124
    aput-object v0, p3, p2

    .line 125
    .line 126
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const-string p3, "transaction_success"

    .line 131
    .line 132
    invoke-virtual {v2, p2, p3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->A0()Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {p2, p1}, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->o(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_2
    const-string p1, "orderIdVM"

    .line 144
    .line 145
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 p1, 0x0

    .line 149
    throw p1
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "orderId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "message"

    const-string v0, "Payment canceled"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Laz6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lne1;

    .line 5
    .line 6
    invoke-direct {p1}, Lee1;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Livp0;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Livp0;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "registerForActivityResult(...)"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->m:Lqe1;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->A0()Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ly0q0;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, p1, v2}, Ly0q0;-><init>(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Lhap;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->A0()Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->x0()Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;->getPaymentFeedbackArgs()Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/penpencil/core/utils/PaymentFeedbackArgs;->getOrderId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1, v0}, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->o(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->A0()Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p1, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->f:Lw1k0;

    .line 70
    .line 71
    invoke-virtual {v0}, Lw1k0;->f()Lwce0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lwce0;->b(Ljava/lang/Boolean;)Lyri0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lq0q0;

    .line 82
    .line 83
    invoke-direct {v1, p1}, Lq0q0;-><init>(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM$b;

    .line 87
    .line 88
    invoke-direct {p1, v1}, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM$b;-><init>(Lq0q0;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Landroidx/lifecycle/q;->f(Ljcl0;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_0

    .line 99
    .line 100
    const-string v0, "fbt_start_destination"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-nez p1, :cond_1

    .line 107
    .line 108
    :cond_0
    sget-object p1, Lzx81;->a:Lzx81;

    .line 109
    .line 110
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :cond_1
    iput-object p1, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->k:Ljava/lang/String;

    .line 115
    .line 116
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
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string p3, "requireContext(...)"

    .line 30
    .line 31
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p3, 0x6

    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p1, p2, v1, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 38
    .line 39
    .line 40
    sget-object p2, Lr6k1$c;->a:Lr6k1$c;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lyup0;

    .line 46
    .line 47
    invoke-direct {p2, p0, p1}, Lyup0;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;Landroidx/compose/ui/platform/ComposeView;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lthl;

    .line 51
    .line 52
    const v0, -0x33db0e4

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {p3, v0, p2, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->f:Landroidx/lifecycle/d0;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->y0()Lqqj;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const-string v2, "THANK_YOU_PAGE"

    .line 35
    .line 36
    invoke-virtual {p2, v1, v0, v2, v1}, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->g(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    new-instance v0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$f;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1, v1}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$f;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;Landroid/view/View;Lhap;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    invoke-static {p2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "orderId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->A0()Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->h()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->A0()Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2, p1}, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->o(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->j:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->A0()Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance v0, Lo1q0;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, p1, v1}, Lo1q0;-><init>(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Lhap;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {p2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "orderId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->A0()Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->h()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->A0()Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p1}, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->o(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final x0()Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->d:Lsjj0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;

    .line 8
    .line 9
    return-object v0
.end method

.method public final y0()Lqqj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->n:Lqqj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "cohortSessionInteractor"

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

.method public final z(Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final z0()Lu8r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->s:Lu8r;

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
