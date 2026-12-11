.class public final synthetic Ler9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ler9;->a:I

    iput-object p1, p0, Ler9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Ler9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ler9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/appsflyer/internal/AFa1tSDK;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/appsflyer/internal/AFa1tSDK;->c(Lcom/appsflyer/internal/AFa1tSDK;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Ler9;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->C:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/dashboard/data/remote/request/ValueBatchData;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/dashboard/data/remote/request/ValueBatchData;->isSelected()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v2, -0x1

    .line 48
    :goto_1
    if-ltz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->O0()Lu020;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroidx/recyclerview/widget/r;->getItemCount()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-ge v2, v1, :cond_2

    .line 59
    .line 60
    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->C:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/dashboard/data/remote/request/ValueBatchData;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/dashboard/data/remote/request/ValueBatchData;->getTagKey()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v3, "<set-?>"

    .line 77
    .line 78
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->p0:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lx810;

    .line 88
    .line 89
    iget-object v0, v0, Lx810;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
