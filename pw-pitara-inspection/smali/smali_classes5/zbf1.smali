.class public final synthetic Lzbf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/storecheckout/presentation/viewModels/a;

.field public final synthetic b:Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/storecheckout/presentation/viewModels/a;Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzbf1;->a:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    iput-object p2, p0, Lzbf1;->b:Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Effects$MoveToTrackOrderScreen;

    .line 2
    .line 3
    iget-object v1, p0, Lzbf1;->b:Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;->getOrderDetails()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/penpencil/storecheckout/domain/model/OrderDetails;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->getStoreItem()Lcom/penpencil/storecheckout/domain/model/StoreItem;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/domain/model/StoreItem;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Effects$MoveToTrackOrderScreen;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lzbf1;->a:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0
.end method
