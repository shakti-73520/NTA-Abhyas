.class public final synthetic Lkd61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfh61;

.field public final synthetic b:Lcom/penpencil/storecheckout/presentation/viewModels/a;


# direct methods
.method public synthetic constructor <init>(Lfh61;Lcom/penpencil/storecheckout/presentation/viewModels/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd61;->a:Lfh61;

    iput-object p2, p0, Lkd61;->b:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/storecheckout/domain/model/CreateOrderResponseStore;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/storecheckout/domain/model/CreateOrderResponseStore;->getPaymentResponse()Lcom/penpencil/storecheckout/domain/model/PaymentResponse;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/domain/model/PaymentResponse;->getAmount()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lkd61;->a:Lfh61;

    .line 22
    .line 23
    iget-object v3, p0, Lkd61;->b:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    .line 24
    .line 25
    invoke-interface {v2, v0, v1, v3, p1}, Lfh61;->d(FLjava/util/HashMap;Lgh61;Lcom/penpencil/storecheckout/domain/model/CreateOrderResponseStore;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
