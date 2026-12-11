.class public final synthetic Lidn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/order/utils/OrderBatchType;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/order/utils/OrderBatchType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidn0;->a:Lcom/penpencil/order/utils/OrderBatchType;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 3
    .line 4
    const-string p1, "$this$updatePaymentSummaryPLoad"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lidn0;->a:Lcom/penpencil/order/utils/OrderBatchType;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/penpencil/order/utils/OrderBatchType;->getBatchId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v1, Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayloadItem;

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x0

    .line 19
    const-string v2, "BATCH"

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayloadItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v5, Lcom/penpencil/order/data/remote/dto/a;->c:Lcom/penpencil/order/data/remote/dto/a;

    .line 30
    .line 31
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    const/16 v8, 0x63

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-static/range {v0 .. v9}, Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;->copy$default(Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/a;Ljava/lang/String;Ljava/lang/Float;ILjava/lang/Object;)Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method
