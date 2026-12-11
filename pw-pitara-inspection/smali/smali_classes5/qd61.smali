.class public final synthetic Lqd61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/storecheckout/domain/model/AddressResponseDataStore;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/storecheckout/domain/model/AddressResponseDataStore;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd61;->a:Lcom/penpencil/storecheckout/domain/model/AddressResponseDataStore;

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
    const/16 v11, 0x3f7

    .line 10
    .line 11
    const/4 v12, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    iget-object v4, p0, Lqd61;->a:Lcom/penpencil/storecheckout/domain/model/AddressResponseDataStore;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    invoke-static/range {v0 .. v12}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;->copy$default(Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;ZLcom/penpencil/storecheckout/domain/model/UserCartDetails;Ljava/util/List;Lcom/penpencil/storecheckout/domain/model/AddressResponseDataStore;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/storecheckout/domain/model/CreateOrderResponseStore;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
