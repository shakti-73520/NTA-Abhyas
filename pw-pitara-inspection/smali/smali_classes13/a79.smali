.class public final synthetic La79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic c:Lcom/dashboard/model/Plan;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/ComposeView;Lcom/dashboard/model/Plan;Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, La79;->a:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

    iput-object p1, p0, La79;->b:Landroidx/compose/ui/platform/ComposeView;

    iput-object p2, p0, La79;->c:Lcom/dashboard/model/Plan;

    iput-object p4, p0, La79;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/dashboard/model/Plan;

    .line 6
    .line 7
    const-string v2, "it"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, La79;->a:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "getSupportFragmentManager(...)"

    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Ln69;->f(Landroidx/fragment/app/FragmentManager;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->z0()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v3, v4}, Lcom/dashboard/viewmodels/BatchPlusVM;->g(Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$g;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    iget-object v6, v0, La79;->c:Lcom/dashboard/model/Plan;

    .line 46
    .line 47
    iget-object v7, v0, La79;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v4, v2, v6, v7, v5}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$g;-><init>(Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Lcom/dashboard/model/Plan;Ljava/lang/String;Lhap;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 53
    .line 54
    .line 55
    iget-object v3, v0, La79;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const-string v3, "getContext(...)"

    .line 62
    .line 63
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Ls69;

    .line 67
    .line 68
    invoke-direct {v3, v2, v1, v6, v7}, Ls69;-><init>(Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Lcom/dashboard/model/Plan;Lcom/dashboard/model/Plan;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lthl;

    .line 72
    .line 73
    const v2, 0x32327b61

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-direct {v1, v2, v3, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 78
    .line 79
    .line 80
    const/16 v17, 0x7fc

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    move-object/from16 v16, v1

    .line 90
    .line 91
    invoke-static/range {v8 .. v17}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v1
.end method
