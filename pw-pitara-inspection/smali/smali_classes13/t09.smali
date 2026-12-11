.class public final synthetic Lt09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt09;->a:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    iput-object p2, p0, Lt09;->b:Ljava/lang/String;

    iput-object p3, p0, Lt09;->c:Ljava/lang/String;

    iput-object p4, p0, Lt09;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/penpencil/network/response/SuccessResponse;

    .line 2
    .line 3
    iget-object v1, p0, Lt09;->a:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 9
    .line 10
    .line 11
    sget p1, Lqbx0;->error_response:I

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/network/response/SuccessResponse;->getSuccess()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/penpencil/network/response/SuccessResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_1
    iget p1, v1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l0:I

    .line 58
    .line 59
    add-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    iput p1, v1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l0:I

    .line 62
    .line 63
    iget-object v0, v1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->E:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eq p1, v0, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v3, v1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->B:Lcom/penpencil/network/models/PathShalaOrderModal;

    .line 73
    .line 74
    const-string p1, "Creating Order..."

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->showProgressBar(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Lcom/dashboard/khazana/batchorder/a;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    iget-object v2, p0, Lt09;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, p0, Lt09;->c:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v5, p0, Lt09;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct/range {v0 .. v6}, Lcom/dashboard/khazana/batchorder/a;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Ljava/lang/String;Lcom/penpencil/network/models/PathShalaOrderModal;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 96
    .line 97
    .line 98
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
