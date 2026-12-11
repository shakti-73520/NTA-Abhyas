.class public final Ls4q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le19;


# instance fields
.field public final a:Lftp0;

.field public final b:Lkotlin/Lazy;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lt4q0;


# direct methods
.method public constructor <init>(Lw1k0;Lt4q0;Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ls4q0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    iput-object p2, p0, Ls4q0;->d:Lt4q0;

    .line 7
    .line 8
    new-instance v0, Lftp0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p3, p1, v1}, Lftp0;-><init>(Landroidx/fragment/app/FragmentActivity;Lw1k0;Lsc61;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ls4q0;->a:Lftp0;

    .line 15
    .line 16
    new-instance p1, Lqut;

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    invoke-direct {p1, p2, p3}, Lqut;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ls4q0;->b:Lkotlin/Lazy;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls4q0;->a:Lftp0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lftp0;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls4q0;->a:Lftp0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lftp0;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final init()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls4q0;->a:Lftp0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lftp0;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Ln94;)V
    .locals 2

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ls4q0;->a:Lftp0;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v1, Lftp0;->l:Ln94;

    .line 15
    .line 16
    return-void
.end method

.method public final k(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/order/domain/models/TncAnalyticsParams;Lbwc;Lcwc;)V
    .locals 24

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    const-string v0, "layout"

    .line 4
    .line 5
    move-object/from16 v11, p1

    .line 6
    .line 7
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "batchId"

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "analyticsParams"

    .line 18
    .line 19
    move-object/from16 v1, p4

    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onConsentSatisfied"

    .line 25
    .line 26
    move-object/from16 v4, p5

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onSheetShown"

    .line 32
    .line 33
    move-object/from16 v9, p6

    .line 34
    .line 35
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v6, Ls4q0;->b:Lkotlin/Lazy;

    .line 39
    .line 40
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/penpencil/checkoutOrderSummary/presentation/b;

    .line 45
    .line 46
    iget-object v3, v6, Ls4q0;->d:Lt4q0;

    .line 47
    .line 48
    instance-of v5, v3, Lsla0;

    .line 49
    .line 50
    const-class v7, Loqf1;

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    check-cast v3, Lsla0;

    .line 56
    .line 57
    invoke-interface {v3}, Lsla0;->k()Lbl21;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :goto_0
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 62
    .line 63
    invoke-virtual {v5, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v3, v5, v13, v13}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v3, v3, Lhka0;->a:Lnl21;

    .line 77
    .line 78
    iget-object v3, v3, Lnl21;->d:Lbl21;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_1
    move-object v14, v3

    .line 82
    check-cast v14, Loqf1;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/TncAnalyticsParams;->getUserId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/TncAnalyticsParams;->getUserSegment()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/TncAnalyticsParams;->getProductType()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/TncAnalyticsParams;->getProductName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v18

    .line 100
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/TncAnalyticsParams;->getProductId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v19

    .line 104
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/TncAnalyticsParams;->getPlanSelectedId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v20

    .line 108
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/TncAnalyticsParams;->getCohortId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v21

    .line 112
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/TncAnalyticsParams;->getBatchType()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v22

    .line 116
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/TncAnalyticsParams;->getOrigin()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-nez v1, :cond_1

    .line 121
    .line 122
    const-string v1, ""

    .line 123
    .line 124
    :cond_1
    move-object/from16 v23, v1

    .line 125
    .line 126
    invoke-virtual/range {v14 .. v23}, Loqf1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v5, Lmry0;

    .line 130
    .line 131
    invoke-direct {v5}, Lmry0;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v10, Landroidx/compose/ui/platform/ComposeView;

    .line 135
    .line 136
    const/4 v1, 0x6

    .line 137
    const/4 v3, 0x0

    .line 138
    iget-object v7, v6, Ls4q0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 139
    .line 140
    invoke-direct {v10, v7, v13, v1, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 141
    .line 142
    .line 143
    invoke-static {v7}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    move-object v1, v0

    .line 148
    new-instance v0, Lr4q0;

    .line 149
    .line 150
    iget-object v7, v6, Ls4q0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    move-object/from16 v3, p3

    .line 154
    .line 155
    move-object v8, v14

    .line 156
    invoke-direct/range {v0 .. v12}, Lr4q0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/b;Ljava/lang/String;Ljava/lang/String;Lbwc;Lmry0;Ls4q0;Landroidx/fragment/app/FragmentActivity;Loqf1;Lcwc;Landroidx/compose/ui/platform/ComposeView;Landroidx/constraintlayout/widget/ConstraintLayout;Lhap;)V

    .line 157
    .line 158
    .line 159
    const/4 v1, 0x3

    .line 160
    invoke-static {v15, v13, v13, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final l(FLjava/util/HashMap;Ls5q0;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ls5q0;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "payload"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "paymentResultListener"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "type"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ls4q0;->a:Lftp0;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    move-object v2, p4

    .line 23
    invoke-virtual/range {v1 .. v6}, Lftp0;->h(Ljava/lang/String;FLjava/util/HashMap;Ls5q0;Lcom/penpencil/network/response/CreateOrderResponse;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ls4q0;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/checkoutOrderSummary/presentation/b;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/penpencil/checkoutOrderSummary/presentation/b;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus;

    .line 10
    .line 11
    instance-of v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$a;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    instance-of v0, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$b;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method
