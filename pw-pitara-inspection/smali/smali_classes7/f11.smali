.class public final synthetic Lf11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Lf11;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lf11;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf11;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lf11;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf11;->b:Ljava/lang/Object;

    iput-object p1, p0, Lf11;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lf11;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf11;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 9
    .line 10
    iget-object v1, p0, Lf11;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 13
    .line 14
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lys9;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v3, v4, v1, v0}, Lys9;-><init>(Lhap;Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    invoke-static {v2, v4, v4, v3, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->E0(Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object v0, p0, Lf11;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;

    .line 37
    .line 38
    iget-object v1, p0, Lf11;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lkqp;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;->l1(Lkqp;Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;)Lkotlin/Unit;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
