.class public final synthetic Lnrc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnrc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lnrc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->z1()Lcom/dashboard/order/viewmodels/PwCashViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "checkout_top_strip"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/dashboard/order/viewmodels/PwCashViewModel;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->E2:Lfti0;

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0
.end method
