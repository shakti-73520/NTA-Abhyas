.class public final synthetic Llbn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbn0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, Ljava/lang/String;

    .line 5
    .line 6
    move-object v5, p3

    .line 7
    check-cast v5, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-object v1, p4

    .line 13
    check-cast v1, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    check-cast p5, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const-string p2, "type"

    .line 25
    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "typeId"

    .line 30
    .line 31
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$RemoveCartItem;

    .line 35
    .line 36
    sget-object p1, Lbvm0;->b:Lbvm0$a;

    .line 37
    .line 38
    const-string v4, "view_all_products_module"

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const-string v2, "FBT"

    .line 42
    .line 43
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$RemoveCartItem;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZ)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Llbn0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
