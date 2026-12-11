.class public final synthetic Lpd61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd61;->a:Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;

    .line 3
    .line 4
    const-string p1, "$this$setState"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lpd61;->a:Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events;

    .line 10
    .line 11
    check-cast p1, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$SetSource;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$SetSource;->getSource()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    const/16 v11, 0x1ff

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    invoke-static/range {v0 .. v12}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;->copy$default(Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;ZLcom/penpencil/storecheckout/domain/model/UserCartDetails;Ljava/util/List;Lcom/penpencil/storecheckout/domain/model/AddressResponseDataStore;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/storecheckout/domain/model/CreateOrderResponseStore;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
