.class public final La421$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La421;->a(Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$State;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Event;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/penpencil/order/domain/model/AddressResponseData;


# direct methods
.method public constructor <init>(Lcom/penpencil/order/domain/model/AddressResponseData;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, La421$a;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p1, p0, La421$a;->b:Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Event$SetSelectedAddress;

    .line 2
    .line 3
    iget-object v1, p0, La421$a;->b:Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Event$SetSelectedAddress;-><init>(Lcom/penpencil/order/domain/model/AddressResponseData;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, La421$a;->a:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0
.end method
