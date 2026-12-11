.class public final synthetic Lx8n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8n0;->a:Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    move-object v7, p3

    .line 6
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p3, "$unused$var$"

    .line 11
    .line 12
    invoke-static {p4, p1, p3, p2, p3}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    and-int/lit16 p2, p1, 0x81

    .line 17
    .line 18
    const/16 p3, 0x80

    .line 19
    .line 20
    const/4 p4, 0x1

    .line 21
    if-eq p2, p3, :cond_0

    .line 22
    .line 23
    move p2, p4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x0

    .line 26
    :goto_0
    and-int/2addr p1, p4

    .line 27
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 34
    .line 35
    iget-object p1, p0, Lx8n0;->a:Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getFeeInstalmentsUiState()Lfti0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/penpencil/order/domain/model/FeeBreakDownData;

    .line 46
    .line 47
    new-instance p2, Lr7n0;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Lr7n0;-><init>(Lcom/penpencil/order/domain/model/FeeBreakDownData;)V

    .line 50
    .line 51
    .line 52
    const p1, 0xe9229b5

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/high16 v8, 0x180000

    .line 60
    .line 61
    const/16 v9, 0x3f

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-static/range {v0 .. v9}, Lfhn;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ld3p0;Lcom/penpencil/order/domain/model/ComposeBackgroundType;FZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
