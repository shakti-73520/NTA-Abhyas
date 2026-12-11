.class public final synthetic Lud61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/storecheckout/domain/model/CreateOrderResponseStore;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/storecheckout/domain/model/CreateOrderResponseStore;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud61;->a:Lcom/penpencil/storecheckout/domain/model/CreateOrderResponseStore;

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
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    const/16 v11, 0x23f

    .line 9
    .line 10
    const/4 v12, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    iget-object v8, p0, Lud61;->a:Lcom/penpencil/storecheckout/domain/model/CreateOrderResponseStore;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    invoke-static/range {v0 .. v12}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;->copy$default(Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;ZLcom/penpencil/storecheckout/domain/model/UserCartDetails;Ljava/util/List;Lcom/penpencil/storecheckout/domain/model/AddressResponseDataStore;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/storecheckout/domain/model/CreateOrderResponseStore;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
