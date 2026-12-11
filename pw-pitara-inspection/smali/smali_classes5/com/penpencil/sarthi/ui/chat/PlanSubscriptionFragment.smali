.class public final Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;
.super Lb650;
.source "SourceFile"

# interfaces
.implements Ls5q0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb650<",
        "Lhd10;",
        "Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;",
        ">;",
        "Ls5q0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;",
        "Lxak1;",
        "Lhd10;",
        "Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;",
        "Ls5q0;",
        "<init>",
        "()V",
        "sarthi_pwProdRelease"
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
.field public d:Lwx11;

.field public e:Lp311;

.field public f:Lyn31;

.field public g:Lp311;

.field public h:Lddh0;

.field public i:Lnqj;

.field public j:Lz121;

.field public k:Lir11;

.field public l:Lehr;

.field public final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lx6r0;

.field public o:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:I

.field public final s:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment$a;->a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lb650;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt6r0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lt6r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->m:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lzx81;->a:Lzx81;

    .line 18
    .line 19
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->p:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->q:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v1, Lu6r0;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v2}, Lu6r0;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->s:Lkotlin/Lazy;

    .line 42
    .line 43
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->t:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->u:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment$b;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment$b;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, La0c0;->c:La0c0;

    .line 61
    .line 62
    new-instance v2, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment$c;

    .line 63
    .line 64
    invoke-direct {v2, v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment$c;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment$b;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-class v1, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    .line 72
    .line 73
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment$d;

    .line 80
    .line 81
    invoke-direct {v2, v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment$d;-><init>(Lkotlin/Lazy;)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment$e;

    .line 85
    .line 86
    invoke-direct {v3, v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment$e;-><init>(Lkotlin/Lazy;)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment$f;

    .line 90
    .line 91
    invoke-direct {v4, p0, v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment$f;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;Lkotlin/Lazy;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Landroidx/lifecycle/d0;

    .line 95
    .line 96
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->y:Landroidx/lifecycle/d0;

    .line 100
    .line 101
    return-void
.end method

.method public static I0(Lhd10;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhd10;->g:Lqup;

    .line 2
    .line 3
    iget-object v0, v0, Lqup;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 4
    .line 5
    const-string v1, "getRoot(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lhd10;->j:Llyp;

    .line 16
    .line 17
    iget-object v0, v0, Llyp;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lhd10;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 26
    .line 27
    const-string v0, "couponCodeCv"

    .line 28
    .line 29
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static J0(Landroid/view/ViewGroup;ZLandroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/transition/Slide;

    .line 2
    .line 3
    const/16 v1, 0x50

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/transition/Slide;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x5dc

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/transition/Transition;->addTarget(I)Landroid/transition/Transition;

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 p0, 0x8

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final x0(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;Ljava/util/List;)Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->isRecommended()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 32
    .line 33
    return-object p1
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 8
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
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->D0()Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->g:Lp311;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getPlanPrice()Lcom/penpencil/core/domain/PlanPrice;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/penpencil/core/domain/PlanPrice;->getDiscountedPrice()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getPlanPrice()Lcom/penpencil/core/domain/PlanPrice;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lcom/penpencil/core/domain/PlanPrice;->getDiscount()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getTitleUserPlan()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v4, "amount"

    .line 45
    .line 46
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v5, "discount"

    .line 50
    .line 51
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v6, "productType"

    .line 55
    .line 56
    const-string v7, "saarthi"

    .line 57
    .line 58
    invoke-static {v7, v6, v4, v2}, Lm8r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v4, Lkotlin/Pair;

    .line 63
    .line 64
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v5, "product_type"

    .line 70
    .line 71
    invoke-direct {v3, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    sget-object v0, Lzx81;->a:Lzx81;

    .line 77
    .line 78
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_0
    new-instance v5, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v6, "purchased_item"

    .line 85
    .line 86
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    if-nez p1, :cond_1

    .line 90
    .line 91
    sget-object p1, Lzx81;->a:Lzx81;

    .line 92
    .line 93
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v6, "order_id"

    .line 100
    .line 101
    invoke-direct {v0, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x5

    .line 105
    new-array p1, p1, [Lkotlin/Pair;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    aput-object v2, p1, v6

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    aput-object v4, p1, v2

    .line 112
    .line 113
    const/4 v2, 0x2

    .line 114
    aput-object v3, p1, v2

    .line 115
    .line 116
    const/4 v2, 0x3

    .line 117
    aput-object v5, p1, v2

    .line 118
    .line 119
    const/4 v2, 0x4

    .line 120
    aput-object v0, p1, v2

    .line 121
    .line 122
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string v0, "order_id_generated"

    .line 127
    .line 128
    invoke-virtual {v1, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    const-string p1, "sarthiEvents"

    .line 133
    .line 134
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    throw p1

    .line 139
    :cond_3
    return-void
.end method

.method public final A0()Lir11;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->k:Lir11;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "sarthiAppCommunicator"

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

.method public final B0()Lz121;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->j:Lz121;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "sarthiTransactionData"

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
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->s:Lkotlin/Lazy;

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

.method public final C0()Lyn31;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->f:Lyn31;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "selectedExamAndClass"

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

.method public final D0()Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->z0()Lu020;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 8
    .line 9
    const-string v1, "getCurrentList(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 32
    .line 33
    invoke-virtual {v2}, Lpn31;->getSelected()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_0
    check-cast v1, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 42
    .line 43
    return-object v1
.end method

.method public final E0()Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->y:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final F0()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, La5i1;->o(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lsdx0;->no_internet_connection:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, v0}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->e:Lp311;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->x:Z

    .line 31
    .line 32
    xor-int/lit8 v3, v2, 0x1

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->v:Z

    .line 35
    .line 36
    iget-object v5, v0, Lp311;->a:Llt4;

    .line 37
    .line 38
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Lkotlin/Pair;

    .line 43
    .line 44
    const-string v7, "user_Id"

    .line 45
    .line 46
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v5, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v7, "istray_button"

    .line 56
    .line 57
    invoke-direct {v5, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v7, "isrecommended_coupon"

    .line 67
    .line 68
    invoke-direct {v3, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v4, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v7, "isbrand_coupon"

    .line 78
    .line 79
    invoke-direct {v4, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x4

    .line 83
    new-array v2, v2, [Lkotlin/Pair;

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    aput-object v6, v2, v7

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    aput-object v5, v2, v6

    .line 90
    .line 91
    const/4 v5, 0x2

    .line 92
    aput-object v3, v2, v5

    .line 93
    .line 94
    const/4 v3, 0x3

    .line 95
    aput-object v4, v2, v3

    .line 96
    .line 97
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v4, "apply_coupon_click"

    .line 102
    .line 103
    invoke-virtual {v0, v2, v4}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->E0()Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->p:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->D0()Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-eqz v4, :cond_1

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-nez v4, :cond_2

    .line 123
    .line 124
    :cond_1
    sget-object v4, Lzx81;->a:Lzx81;

    .line 125
    .line 126
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :cond_2
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget-object v5, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->q:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v6, Lcom/penpencil/sarthi/network/response/ApplyCouponRequestModel;

    .line 137
    .line 138
    const-string v7, "SAARTHI"

    .line 139
    .line 140
    invoke-direct {v6, v5, v2, v4, v7}, Lcom/penpencil/sarthi/network/response/ApplyCouponRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const-string v2, "params"

    .line 147
    .line 148
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/penpencil/sarthi/network/response/ApplyCouponRequestModel;->getCouponId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_4

    .line 162
    .line 163
    :cond_3
    invoke-virtual {v6}, Lcom/penpencil/sarthi/network/response/ApplyCouponRequestModel;->getCouponCode()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_4

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_4
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    new-instance v4, Lv7r0;

    .line 181
    .line 182
    invoke-direct {v4, v0, v6, v1}, Lv7r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;Lcom/penpencil/sarthi/network/response/ApplyCouponRequestModel;Lhap;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v1, v1, v4, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 186
    .line 187
    .line 188
    :cond_5
    :goto_0
    return-void

    .line 189
    :cond_6
    const-string v0, "saarthiEvent"

    .line 190
    .line 191
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v1
.end method

.method public final G0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lhd10;

    .line 6
    .line 7
    iget-object v1, v0, Lhd10;->o:Landroidx/core/widget/NestedScrollView;

    .line 8
    .line 9
    const-string v2, "nestedScrollView"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lhd10;->t:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    const-string v2, "priceDetailsParent"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    const/16 v4, 0xa

    .line 31
    .line 32
    if-ge v3, v4, :cond_0

    .line 33
    .line 34
    const-string v4, "null cannot be cast to non-null type android.view.View"

    .line 35
    .line 36
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Landroid/view/View;

    .line 40
    .line 41
    if-eq v0, v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    add-int/2addr v2, v4

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v1, v2}, Landroidx/core/widget/NestedScrollView;->v(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final H0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lhd10;

    .line 6
    .line 7
    iget-object v0, v0, Lhd10;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lhd10;

    .line 18
    .line 19
    iget-object v0, v0, Lhd10;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->n:Lx6r0;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lhd10;

    .line 38
    .line 39
    iget-object v0, v0, Lhd10;->p:Lcom/google/android/material/button/MaterialButton;

    .line 40
    .line 41
    sget v1, Lsdx0;->pay_now:I

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const-string v0, "motionTransitionListener"

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    throw v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;)V
    .locals 24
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    const-string v1, "orderId"

    .line 6
    .line 7
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->g:Lp311;

    .line 11
    .line 12
    const/16 v23, 0x0

    .line 13
    .line 14
    if-eqz v2, :cond_9

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->B0()Lz121;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v3, v3, Lz121;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->B0()Lz121;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget v4, v4, Lz121;->b:F

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->B0()Lz121;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v5, v5, Lz121;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, v0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->p:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x1

    .line 42
    if-lez v6, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v6, v0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->q:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-lez v6, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->E0()Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;->f()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    :goto_0
    move v6, v8

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v6, v7

    .line 67
    :goto_1
    iget-boolean v9, v0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->w:Z

    .line 68
    .line 69
    iget-object v10, v0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->p:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-lez v10, :cond_3

    .line 76
    .line 77
    iget-object v10, v0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->p:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->E0()Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v10}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;->d()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->E0()Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    iget-object v12, v12, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;->p:Lkvx0;

    .line 93
    .line 94
    iget-object v12, v12, Lkvx0;->a:Lp461;

    .line 95
    .line 96
    invoke-interface {v12}, Lp461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    check-cast v12, Lcom/penpencil/sarthi/network/response/CouponResponse;

    .line 101
    .line 102
    if-eqz v12, :cond_4

    .line 103
    .line 104
    invoke-virtual {v12}, Lcom/penpencil/sarthi/network/response/CouponResponse;->getCouponKind()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move-object/from16 v12, v23

    .line 110
    .line 111
    :goto_3
    const-string v13, "MARKETING"

    .line 112
    .line 113
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    const-string v13, "type"

    .line 118
    .line 119
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v14, "planTitle"

    .line 123
    .line 124
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lkotlin/Pair;

    .line 131
    .line 132
    invoke-direct {v1, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-instance v4, Lkotlin/Pair;

    .line 140
    .line 141
    const-string v13, "amount"

    .line 142
    .line 143
    invoke-direct {v4, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Lkotlin/Pair;

    .line 147
    .line 148
    const-string v13, "plan_title"

    .line 149
    .line 150
    invoke-direct {v3, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lkotlin/Pair;

    .line 154
    .line 155
    const-string v13, "order_id"

    .line 156
    .line 157
    invoke-direct {v5, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    new-instance v13, Lkotlin/Pair;

    .line 165
    .line 166
    const-string v14, "iscoupon_applicable"

    .line 167
    .line 168
    invoke-direct {v13, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    new-instance v12, Lkotlin/Pair;

    .line 176
    .line 177
    const-string v14, "isbrand_coupon"

    .line 178
    .line 179
    invoke-direct {v12, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    if-nez v10, :cond_5

    .line 183
    .line 184
    sget-object v6, Lzx81;->a:Lzx81;

    .line 185
    .line 186
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    :cond_5
    new-instance v6, Lkotlin/Pair;

    .line 191
    .line 192
    const-string v14, "coupon_code"

    .line 193
    .line 194
    invoke-direct {v6, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    new-instance v10, Lkotlin/Pair;

    .line 202
    .line 203
    const-string v14, "coupon_applied"

    .line 204
    .line 205
    invoke-direct {v10, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const/16 v9, 0x8

    .line 209
    .line 210
    new-array v9, v9, [Lkotlin/Pair;

    .line 211
    .line 212
    aput-object v1, v9, v7

    .line 213
    .line 214
    aput-object v4, v9, v8

    .line 215
    .line 216
    const/4 v1, 0x2

    .line 217
    aput-object v3, v9, v1

    .line 218
    .line 219
    const/4 v1, 0x3

    .line 220
    aput-object v5, v9, v1

    .line 221
    .line 222
    const/4 v1, 0x4

    .line 223
    aput-object v13, v9, v1

    .line 224
    .line 225
    const/4 v1, 0x5

    .line 226
    aput-object v12, v9, v1

    .line 227
    .line 228
    const/4 v1, 0x6

    .line 229
    aput-object v6, v9, v1

    .line 230
    .line 231
    const/4 v1, 0x7

    .line 232
    aput-object v10, v9, v1

    .line 233
    .line 234
    invoke-static {v9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const-string v3, "transaction_success"

    .line 239
    .line 240
    invoke-virtual {v2, v1, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v3, "transaction_success_SAARTHI"

    .line 244
    .line 245
    invoke-virtual {v2, v1, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->getMoEngageEvents()Lddh0;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->y0()Lpqj;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lnqj;

    .line 257
    .line 258
    invoke-virtual {v2}, Lnqj;->a()Lcom/penpencil/sarthi/network/models/CohortConfigData;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2}, Lcom/penpencil/sarthi/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->B0()Lz121;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    iget v3, v3, Lz121;->b:F

    .line 271
    .line 272
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->D0()Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-eqz v3, :cond_6

    .line 281
    .line 282
    invoke-virtual {v3}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    move-object v12, v3

    .line 287
    goto :goto_4

    .line 288
    :cond_6
    move-object/from16 v12, v23

    .line 289
    .line 290
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->D0()Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    if-eqz v3, :cond_7

    .line 295
    .line 296
    invoke-virtual {v3}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getPlanPrice()Lcom/penpencil/core/domain/PlanPrice;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    if-eqz v3, :cond_7

    .line 301
    .line 302
    invoke-virtual {v3}, Lcom/penpencil/core/domain/PlanPrice;->getDiscountedPrice()F

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    move-object v13, v3

    .line 311
    goto :goto_5

    .line 312
    :cond_7
    move-object/from16 v13, v23

    .line 313
    .line 314
    :goto_5
    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->B0()Lz121;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iget-object v3, v3, Lz121;->c:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->B0()Lz121;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    iget v4, v4, Lz121;->b:F

    .line 327
    .line 328
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 329
    .line 330
    .line 331
    move-result-object v17

    .line 332
    const/16 v19, 0x0

    .line 333
    .line 334
    const v22, 0x6fd9a0fe

    .line 335
    .line 336
    .line 337
    move-object/from16 v16, v3

    .line 338
    .line 339
    const/4 v3, 0x0

    .line 340
    const/4 v4, 0x0

    .line 341
    const/4 v5, 0x0

    .line 342
    const/4 v6, 0x0

    .line 343
    const/4 v7, 0x0

    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v9, 0x0

    .line 346
    const-string v14, "JusPay"

    .line 347
    .line 348
    const/4 v15, 0x0

    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    move-object/from16 v21, v20

    .line 352
    .line 353
    invoke-static/range {v1 .. v22}, Lddh0;->v(Lddh0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 354
    .line 355
    .line 356
    iget-object v1, v0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->d:Lwx11;

    .line 357
    .line 358
    if-eqz v1, :cond_8

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->B0()Lz121;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    iget-object v2, v2, Lz121;->a:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->B0()Lz121;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    iget v3, v3, Lz121;->b:F

    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->B0()Lz121;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    iget-object v4, v4, Lz121;->c:Ljava/lang/String;

    .line 377
    .line 378
    invoke-interface {v1, v3, v2, v4, v11}, Lwx11;->b(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    sget-object v1, Lfr11;->a:Lot41;

    .line 382
    .line 383
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 384
    .line 385
    invoke-virtual {v1, v2}, Lot41;->f(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->A0()Lir11;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    const-string v3, "requireActivity(...)"

    .line 397
    .line 398
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    new-instance v3, Lk6r0;

    .line 402
    .line 403
    invoke-direct {v3, v0, v11}, Lk6r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v1, v2, v11, v3}, Lir11;->j(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->H0()V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_8
    const-string v1, "sarthiPaymentIntractor"

    .line 414
    .line 415
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v23

    .line 419
    :cond_9
    const-string v1, "sarthiEvents"

    .line 420
    .line 421
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v23
.end method

.method public final getMoEngageEvents()Lddh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->h:Lddh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "moEngageEvents"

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

.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->E0()Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    const-string v0, "orderId"

    .line 4
    .line 5
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "message"

    .line 9
    .line 10
    const-string v1, "Payment canceled"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->getMoEngageEvents()Lddh0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->y0()Lpqj;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lnqj;

    .line 24
    .line 25
    invoke-virtual {v1}, Lnqj;->a()Lcom/penpencil/sarthi/network/models/CohortConfigData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/penpencil/sarthi/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->B0()Lz121;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v2, v2, Lz121;->b:F

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->D0()Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v10, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v10, v3

    .line 57
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->D0()Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getPlanPrice()Lcom/penpencil/core/domain/PlanPrice;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/penpencil/core/domain/PlanPrice;->getDiscountedPrice()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_1
    move-object v11, v3

    .line 78
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->B0()Lz121;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v14, v2, Lz121;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->B0()Lz121;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget v2, v2, Lz121;->b:F

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const v19, 0x1dd9a0fe

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v7, 0x0

    .line 107
    const-string v12, "JusPay"

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    move-object/from16 v17, v16

    .line 111
    .line 112
    invoke-static/range {v0 .. v19}, Lddh0;->r(Lddh0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->A0()Lir11;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v2, "requireActivity(...)"

    .line 124
    .line 125
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Lj6r0;

    .line 129
    .line 130
    move-object/from16 v3, p0

    .line 131
    .line 132
    invoke-direct {v2, v3, v9}, Lj6r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v1, v9, v2}, Lir11;->j(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->H0()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->d:Lwx11;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lwx11;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const-string v0, "sarthiPaymentIntractor"

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq3k1;->destroyViewBinding()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 3

    .line 1
    check-cast p1, Lhd10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lhd10;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->z0()Lu020;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->I0(Lhd10;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lhd10;->p:Lcom/google/android/material/button/MaterialButton;

    .line 21
    .line 22
    new-instance v1, Lc6r0;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lc6r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lhd10;->m:Lq411;

    .line 31
    .line 32
    iget-object v0, v0, Lq411;->b:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    new-instance v1, Ll6r0;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, p0, v2}, Ll6r0;-><init>(Lxak1;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lhd10;->G:Landroidx/appcompat/widget/AppCompatTextView;

    .line 44
    .line 45
    new-instance v1, Ln6r0;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Ln6r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lhd10;->u:Landroid/widget/ImageView;

    .line 54
    .line 55
    new-instance v1, Lo6r0;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lo6r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lhd10;->c:Landroidx/cardview/widget/CardView;

    .line 64
    .line 65
    new-instance v1, Lp6r0;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lp6r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p1, Lhd10;->j:Llyp;

    .line 74
    .line 75
    iget-object v0, v0, Llyp;->b:Landroid/widget/TextView;

    .line 76
    .line 77
    new-instance v1, Lq6r0;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lq6r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p1, Lhd10;->g:Lqup;

    .line 86
    .line 87
    iget-object v0, v0, Lqup;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 88
    .line 89
    new-instance v1, Lr6r0;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lr6r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p1, Lhd10;->x:Landroid/widget/ImageView;

    .line 98
    .line 99
    new-instance v0, Ls6r0;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Ls6r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lhd10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lx6r0;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lx6r0;-><init>(Lhd10;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->n:Lx6r0;

    .line 14
    .line 15
    iget-object p1, p1, Lhd10;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransitionListener(Landroidx/constraintlayout/motion/widget/MotionLayout$h;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lne1;

    .line 21
    .line 22
    invoke-direct {p1}, Lee1;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Le6r0;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Le6r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "registerForActivityResult(...)"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->z:Lqe1;

    .line 40
    .line 41
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 7

    .line 1
    check-cast p1, Lhd10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v4, Ly6r0;

    .line 17
    .line 18
    invoke-direct {v4, p0, p1, v3}, Ly6r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;Lhd10;Lhap;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    new-instance v4, La7r0;

    .line 31
    .line 32
    invoke-direct {v4, p0, p1, v3}, La7r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;Lhd10;Lhap;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    new-instance v4, Lb7r0;

    .line 45
    .line 46
    invoke-direct {v4, p0, p1, v3}, Lb7r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;Lhd10;Lhap;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v1, p1, Lhd10;->q:Lnnq;

    .line 53
    .line 54
    iget-object v1, v1, Lnnq;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 55
    .line 56
    new-instance v4, Ld6r0;

    .line 57
    .line 58
    invoke-direct {v4, p0, p1}, Ld6r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;Lhd10;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->E0()Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->E0()Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v4, v4, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;->g:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string v5, "sarthiId"

    .line 84
    .line 85
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lf77;->startLoading()V

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    new-instance v6, Ls7r0;

    .line 96
    .line 97
    invoke-direct {v6, v1, v4, v3}, Ls7r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;Ljava/lang/String;Lhap;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v5, v3, v3, v6, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    new-instance v4, Lc7r0;

    .line 110
    .line 111
    invoke-direct {v4, p0, p1, v3}, Lc7r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;Lhd10;Lhap;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    new-instance v4, Ld7r0;

    .line 124
    .line 125
    invoke-direct {v4, p0, p1, v3}, Ld7r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;Lhd10;Lhap;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    new-instance v4, Lf7r0;

    .line 138
    .line 139
    invoke-direct {v4, p0, v3}, Lf7r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;Lhap;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    new-instance v4, Lg7r0;

    .line 152
    .line 153
    invoke-direct {v4, p0, p1, v3}, Lg7r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;Lhd10;Lhap;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 157
    .line 158
    .line 159
    :cond_6
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    new-instance v4, Lh7r0;

    .line 166
    .line 167
    invoke-direct {v4, p0, p1, v3}, Lh7r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;Lhd10;Lhap;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 171
    .line 172
    .line 173
    :cond_7
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_8

    .line 178
    .line 179
    new-instance v1, Lz6r0;

    .line 180
    .line 181
    invoke-direct {v1, p0, v3}, Lz6r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;Lhap;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p1, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 185
    .line 186
    .line 187
    :cond_8
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lhd10;

    .line 192
    .line 193
    iget-object p1, p1, Lhd10;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 194
    .line 195
    const-string v1, "allCouponTv"

    .line 196
    .line 197
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lo27;

    .line 201
    .line 202
    const/4 v2, 0x1

    .line 203
    invoke-direct {v1, p0, v2}, Lo27;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v0, "action"

    .line 210
    .line 211
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lsgk1;

    .line 215
    .line 216
    invoke-direct {v0, v1}, Lsgk1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    const-string v1, "orderId"

    .line 6
    .line 7
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "message"

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->g:Lp311;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->B0()Lz121;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v4, v4, Lz121;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->B0()Lz121;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget v5, v5, Lz121;->b:F

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->B0()Lz121;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v6, v6, Lz121;->c:Ljava/lang/String;

    .line 39
    .line 40
    const-string v7, "type"

    .line 41
    .line 42
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v8, "planTitle"

    .line 46
    .line 47
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lkotlin/Pair;

    .line 54
    .line 55
    invoke-direct {v1, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v5, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v7, "amount"

    .line 65
    .line 66
    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v7, "plan_title"

    .line 72
    .line 73
    invoke-direct {v4, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v7, "order_id"

    .line 79
    .line 80
    invoke-direct {v6, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x4

    .line 84
    new-array v7, v7, [Lkotlin/Pair;

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    aput-object v1, v7, v8

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    aput-object v5, v7, v1

    .line 91
    .line 92
    const/4 v1, 0x2

    .line 93
    aput-object v4, v7, v1

    .line 94
    .line 95
    const/4 v1, 0x3

    .line 96
    aput-object v6, v7, v1

    .line 97
    .line 98
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const-string v5, "transaction_failed"

    .line 103
    .line 104
    invoke-virtual {v2, v4, v5}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move v2, v1

    .line 108
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->getMoEngageEvents()Lddh0;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->y0()Lpqj;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lnqj;

    .line 117
    .line 118
    invoke-virtual {v4}, Lnqj;->a()Lcom/penpencil/sarthi/network/models/CohortConfigData;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Lcom/penpencil/sarthi/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->B0()Lz121;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget v5, v5, Lz121;->b:F

    .line 131
    .line 132
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->D0()Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-eqz v5, :cond_0

    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    move-object v12, v5

    .line 147
    goto :goto_0

    .line 148
    :cond_0
    move-object v12, v3

    .line 149
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->D0()Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-eqz v5, :cond_1

    .line 154
    .line 155
    invoke-virtual {v5}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getPlanPrice()Lcom/penpencil/core/domain/PlanPrice;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    if-eqz v5, :cond_1

    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/penpencil/core/domain/PlanPrice;->getDiscountedPrice()F

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    move-object v13, v5

    .line 170
    goto :goto_1

    .line 171
    :cond_1
    move-object v13, v3

    .line 172
    :goto_1
    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->B0()Lz121;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-object v5, v5, Lz121;->c:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->B0()Lz121;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iget v6, v6, Lz121;->b:F

    .line 185
    .line 186
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object v17

    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const v22, 0xdd9a0fe

    .line 193
    .line 194
    .line 195
    move-object v6, v3

    .line 196
    const/4 v3, 0x0

    .line 197
    move v7, v2

    .line 198
    move-object v2, v4

    .line 199
    const/4 v4, 0x0

    .line 200
    move-object/from16 v16, v5

    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    move-object v8, v6

    .line 204
    const/4 v6, 0x0

    .line 205
    move v9, v7

    .line 206
    const/4 v7, 0x0

    .line 207
    move-object v14, v8

    .line 208
    const/4 v8, 0x0

    .line 209
    move v15, v9

    .line 210
    const/4 v9, 0x0

    .line 211
    move-object/from16 v18, v14

    .line 212
    .line 213
    const-string v14, "JusPay"

    .line 214
    .line 215
    move/from16 v21, v15

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    move-object/from16 v23, v18

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    move/from16 v24, v21

    .line 223
    .line 224
    move-object/from16 v21, v20

    .line 225
    .line 226
    invoke-static/range {v1 .. v22}, Lddh0;->t(Lddh0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->A0()Lir11;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const-string v3, "requireActivity(...)"

    .line 238
    .line 239
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v3, Lm6r0;

    .line 243
    .line 244
    invoke-direct {v3, v0, v11}, Lm6r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v1, v2, v11, v3}, Lir11;->j(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->H0()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->E0()Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    new-instance v3, Lw7r0;

    .line 265
    .line 266
    const/4 v14, 0x0

    .line 267
    invoke-direct {v3, v1, v14}, Lw7r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;Lhap;)V

    .line 268
    .line 269
    .line 270
    const/4 v15, 0x3

    .line 271
    invoke-static {v2, v14, v14, v3, v15}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_2
    move-object v14, v3

    .line 276
    const-string v1, "sarthiEvents"

    .line 277
    .line 278
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v14
.end method

.method public final v(Ljava/lang/String;)V
    .locals 4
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
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->A0()Lir11;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "requireActivity(...)"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lrxu;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, v3, p0, p1}, Lrxu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, p1, v2}, Lir11;->j(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final y0()Lpqj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->i:Lnqj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "cohortCurrentSessionManager"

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
    .locals 1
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
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->H0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final z0()Lu020;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu020<",
            "Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu020;

    .line 8
    .line 9
    return-object v0
.end method
