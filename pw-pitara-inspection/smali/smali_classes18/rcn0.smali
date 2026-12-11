.class public final synthetic Lrcn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lxdn0;

.field public final synthetic b:Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

.field public final synthetic c:Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;


# direct methods
.method public synthetic constructor <init>(Lxdn0;Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrcn0;->a:Lxdn0;

    iput-object p2, p0, Lrcn0;->b:Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    iput-object p3, p0, Lrcn0;->c:Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lrcn0;->a:Lxdn0;

    .line 2
    .line 3
    iget-object v1, p0, Lrcn0;->b:Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 4
    .line 5
    iget-object v2, p0, Lrcn0;->c:Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 6
    .line 7
    iget-object v3, v0, Lxdn0;->w:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    invoke-virtual {v0}, Lxdn0;->K()Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string v5, "$this$updatePaymentSummaryPLoad"

    .line 15
    .line 16
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lxdn0;->y:Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 20
    .line 21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v3

    .line 24
    new-instance v1, Lndn0;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lndn0;-><init>(Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lxdn0;->U(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit v3

    .line 37
    throw v0
.end method
