.class public final synthetic Lcrs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Luvs;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/dashboard/model/Plan;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Luvs;Landroid/content/Context;Lcom/dashboard/model/Plan;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcrs;->a:Luvs;

    iput-object p2, p0, Lcrs;->b:Landroid/content/Context;

    iput-object p3, p0, Lcrs;->c:Lcom/dashboard/model/Plan;

    iput-object p4, p0, Lcrs;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lcom/dashboard/model/Plan;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcrs;->a:Luvs;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "getSupportFragmentManager(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ln69;->f(Landroidx/fragment/app/FragmentManager;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Luvs;->G0()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Lcom/dashboard/viewmodels/BatchPlusVM;->g(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcrs;->c:Lcom/dashboard/model/Plan;

    .line 39
    .line 40
    iget-object v3, p0, Lcrs;->d:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    new-instance v4, Lxws;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct {v4, v0, v2, v3, v5}, Lxws;-><init>(Luvs;Lcom/dashboard/model/Plan;Ljava/lang/String;Lhap;)V

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x3

    .line 51
    invoke-static {v1, v5, v5, v4, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 52
    .line 53
    .line 54
    :cond_0
    new-instance v1, Lvrs;

    .line 55
    .line 56
    invoke-direct {v1, v0, p1, v2, v3}, Lvrs;-><init>(Luvs;Lcom/dashboard/model/Plan;Lcom/dashboard/model/Plan;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v12, Lthl;

    .line 60
    .line 61
    const p1, 0x37dfb8fd

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-direct {v12, p1, v1, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 66
    .line 67
    .line 68
    const/16 v13, 0x7fc

    .line 69
    .line 70
    iget-object v4, p0, Lcrs;->b:Landroid/content/Context;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    invoke-static/range {v4 .. v13}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
