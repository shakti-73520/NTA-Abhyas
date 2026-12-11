.class public final Luq9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.ui.batches.BatchesLandingFragment$createMultiViewBatchesAdapter$3$2"
    f = "BatchesLandingFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqy80;

.field public final synthetic b:Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;

.field public final synthetic c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lqy80;Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqy80;",
            "Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;",
            "Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;",
            "I",
            "Lhap<",
            "-",
            "Luq9;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luq9;->a:Lqy80;

    .line 2
    .line 3
    iput-object p2, p0, Luq9;->b:Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;

    .line 4
    .line 5
    iput-object p3, p0, Luq9;->c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 6
    .line 7
    iput p4, p0, Luq9;->d:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Luq9;

    .line 2
    .line 3
    iget-object v3, p0, Luq9;->c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 4
    .line 5
    iget v4, p0, Luq9;->d:I

    .line 6
    .line 7
    iget-object v1, p0, Luq9;->a:Lqy80;

    .line 8
    .line 9
    iget-object v2, p0, Luq9;->b:Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Luq9;-><init>(Lqy80;Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;ILhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Luq9;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luq9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luq9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Luq9;->a:Lqy80;

    .line 7
    .line 8
    iget-object v0, p1, Lqy80;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 9
    .line 10
    const-string v1, "premiumBase"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lqy80;->g:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    const-string v2, "viewNudge"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lqy80;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 31
    .line 32
    const-string v2, "premiumTag"

    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lqy80;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 41
    .line 42
    const-string v2, "txtTag"

    .line 43
    .line 44
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Lqy80;->b:Lcom/google/android/material/button/MaterialButton;

    .line 51
    .line 52
    const-string v2, "btnVpExplore"

    .line 53
    .line 54
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lqy80;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 61
    .line 62
    sget-object v0, Lr6k1$a;->a:Lr6k1$a;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lrq9;

    .line 68
    .line 69
    iget-object v1, p0, Luq9;->b:Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;

    .line 70
    .line 71
    iget-object v2, p0, Luq9;->c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 72
    .line 73
    iget v3, p0, Luq9;->d:I

    .line 74
    .line 75
    invoke-direct {v0, v1, v2, v3}, Lrq9;-><init>(Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;I)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lthl;

    .line 79
    .line 80
    const v2, -0x65fd4a4d

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
