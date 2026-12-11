.class public final Lkzc$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.fbt.BuyTogetherFragment$setViewModelBindingData$4$1"
    f = "BuyTogetherFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkzc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/dashboard/model/mahapack/BatchConfigData;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lc910;

.field public final synthetic c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;


# direct methods
.method public constructor <init>(Lhap;Lc910;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkzc$a;->b:Lc910;

    .line 2
    .line 3
    iput-object p3, p0, Lkzc$a;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkzc$a;

    .line 2
    .line 3
    iget-object v1, p0, Lkzc$a;->b:Lc910;

    .line 4
    .line 5
    iget-object v2, p0, Lkzc$a;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, v2}, Lkzc$a;-><init>(Lhap;Lc910;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lkzc$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkzc$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkzc$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkzc$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lkzc$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lkzc$a;->b:Lc910;

    .line 11
    .line 12
    iget-object v1, p1, Lc910;->b0:Landroidx/compose/ui/platform/ComposeView;

    .line 13
    .line 14
    iget-object v2, p1, Lc910;->b0:Landroidx/compose/ui/platform/ComposeView;

    .line 15
    .line 16
    const-string v3, "paymentMode"

    .line 17
    .line 18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/dashboard/model/mahapack/BatchConfigData;->isPartPaymentEnabled()Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v3

    .line 36
    :goto_0
    iget-object v5, p0, Lkzc$a;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v4, v5, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ne v4, v6, :cond_1

    .line 50
    .line 51
    move v4, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v4, v3

    .line 54
    :goto_1
    if-eqz v4, :cond_2

    .line 55
    .line 56
    move v4, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v4, v3

    .line 59
    :goto_2
    const/16 v7, 0x8

    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    move v4, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v4, v7

    .line 66
    :goto_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->C2(Lc910;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v5, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-ne v1, v6, :cond_4

    .line 81
    .line 82
    move v1, v6

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v1, v3

    .line 85
    :goto_4
    if-eqz v1, :cond_7

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/dashboard/model/mahapack/BatchConfigData;->isPartPaymentEnabled()Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :cond_5
    if-eqz v3, :cond_7

    .line 100
    .line 101
    invoke-virtual {v5}, Lq3k1;->getBinding()Li3k1;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lc910;

    .line 106
    .line 107
    iget-object v0, v0, Lc910;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 108
    .line 109
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AbstractComposeView;->getHasComposition()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    iget-boolean v0, v5, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t2:Z

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AbstractComposeView;->h()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AbstractComposeView;->g()V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    iput-boolean v6, v5, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t2:Z

    .line 130
    .line 131
    new-instance v0, Lczc;

    .line 132
    .line 133
    invoke-direct {v0, v5, p1}, Lczc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lc910;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lthl;

    .line 137
    .line 138
    const v1, 0x2ab743de

    .line 139
    .line 140
    .line 141
    invoke-direct {p1, v1, v0, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1
.end method
