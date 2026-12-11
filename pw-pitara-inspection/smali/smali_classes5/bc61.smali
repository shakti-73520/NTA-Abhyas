.class public final synthetic Lbc61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/storecheckout/presentation/viewModels/a;

.field public final synthetic b:Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/storecheckout/presentation/viewModels/a;Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc61;->a:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    iput-object p2, p0, Lbc61;->b:Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;

    iput-object p3, p0, Lbc61;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/storecheckout/domain/model/AddressResponseDataStore;

    .line 2
    .line 3
    const-string v0, "newAddress"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$UpdateCurrentSelectedAddress;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$UpdateCurrentSelectedAddress;-><init>(Lcom/penpencil/storecheckout/domain/model/AddressResponseDataStore;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lbc61;->a:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lbc61;->b:Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;->getCurrentSelectedAddress()Lcom/penpencil/storecheckout/domain/model/AddressResponseDataStore;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/penpencil/storecheckout/domain/model/AddressResponseDataStore;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lbc61;->c:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
