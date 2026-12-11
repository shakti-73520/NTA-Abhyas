.class public final synthetic Lfbn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lzxb0;

.field public final synthetic b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

.field public final synthetic d:Lcom/penpencil/checkoutOrderSummary/domain/model/section/CouponSection;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Luvh;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Luvh;Lzxb0;Lfti0;Lcom/penpencil/checkoutOrderSummary/domain/model/section/CouponSection;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfbn0;->a:Lzxb0;

    iput-object p6, p0, Lfbn0;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    iput-object p5, p0, Lfbn0;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    iput-object p4, p0, Lfbn0;->d:Lcom/penpencil/checkoutOrderSummary/domain/model/section/CouponSection;

    iput-object p7, p0, Lfbn0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lfbn0;->f:Luvh;

    iput-object p3, p0, Lfbn0;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v6, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    const/16 p1, 0x30

    .line 29
    .line 30
    iget-object p2, p0, Lfbn0;->a:Lzxb0;

    .line 31
    .line 32
    iget-object v2, p0, Lfbn0;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 33
    .line 34
    iget-object v3, p0, Lfbn0;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 35
    .line 36
    invoke-static {p2, v2, v3, v6, p1}, Lgik1;->a(Lzxb0;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lfbn0;->d:Lcom/penpencil/checkoutOrderSummary/domain/model/section/CouponSection;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/CouponSection;->getTitle()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p1, p0, Lfbn0;->g:Lfti0;

    .line 46
    .line 47
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object p2, p0, Lfbn0;->f:Luvh;

    .line 62
    .line 63
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    or-int/2addr p1, v4

    .line 68
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 75
    .line 76
    if-ne v4, p1, :cond_2

    .line 77
    .line 78
    :cond_1
    new-instance v4, Lubn0;

    .line 79
    .line 80
    invoke-direct {v4, v3, p2}, Lubn0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Luvh;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    move-object v5, v4

    .line 87
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    iget-object v4, p0, Lfbn0;->e:Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    invoke-static/range {v0 .. v7}, Liyp;->a(Ljava/lang/String;ZLcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
