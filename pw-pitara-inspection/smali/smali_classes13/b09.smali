.class public final synthetic Lb09;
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
    iput p2, p0, Lb09;->a:I

    iput-object p1, p0, Lb09;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lb09;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lb09;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 9
    .line 10
    invoke-static {v1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->b(Lin/juspay/hypersdk/services/HyperPaymentsServices;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 15
    .line 16
    sget v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->t0:I

    .line 17
    .line 18
    new-instance v0, Li0c0;

    .line 19
    .line 20
    invoke-direct {v0}, Li0c0;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/penpencil/network/models/lead_square/LeadItem;

    .line 24
    .line 25
    const-string v3, "mx_lead_type"

    .line 26
    .line 27
    const-string v4, "Subscribed to free batch"

    .line 28
    .line 29
    invoke-direct {v2, v3, v4}, Lcom/penpencil/network/models/lead_square/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->i:Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Lem9;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v3, v1, v0, v4}, Lem9;-><init>(Lcom/dashboard/khazana/batchorder/BatchViewModel;Li0c0;Lhap;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    invoke-static {v2, v4, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
