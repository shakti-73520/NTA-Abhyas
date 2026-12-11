.class public final synthetic Lec61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/storecheckout/presentation/viewModels/a;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/storecheckout/presentation/viewModels/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec61;->a:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$OpenAddressBottomSheet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$OpenAddressBottomSheet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lec61;->a:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method
