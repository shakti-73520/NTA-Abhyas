.class public final synthetic Lqan0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/domain/model/section/CouponSection;

.field public final synthetic b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

.field public final synthetic c:Lzxb0;

.field public final synthetic d:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Luvh;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Luvh;Lzxb0;Lfti0;Lcom/penpencil/checkoutOrderSummary/domain/model/section/CouponSection;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lqan0;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/section/CouponSection;

    iput-object p5, p0, Lqan0;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    iput-object p2, p0, Lqan0;->c:Lzxb0;

    iput-object p6, p0, Lqan0;->d:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    iput-object p7, p0, Lqan0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lqan0;->f:Luvh;

    iput-object p3, p0, Lqan0;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    iget-object v15, v0, Lqan0;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 44
    .line 45
    iget-object v14, v0, Lqan0;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/section/CouponSection;

    .line 46
    .line 47
    invoke-static {v15, v14, v9}, Lkcn0;->f(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lpym0;Landroidx/compose/runtime/Composer;)Lf3p0;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v10, Lfbn0;

    .line 52
    .line 53
    iget-object v11, v0, Lqan0;->f:Luvh;

    .line 54
    .line 55
    iget-object v12, v0, Lqan0;->c:Lzxb0;

    .line 56
    .line 57
    iget-object v13, v0, Lqan0;->g:Lfti0;

    .line 58
    .line 59
    iget-object v1, v0, Lqan0;->d:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 60
    .line 61
    iget-object v2, v0, Lqan0;->e:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    move-object/from16 v16, v1

    .line 64
    .line 65
    move-object/from16 v17, v2

    .line 66
    .line 67
    invoke-direct/range {v10 .. v17}, Lfbn0;-><init>(Luvh;Lzxb0;Lfti0;Lcom/penpencil/checkoutOrderSummary/domain/model/section/CouponSection;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    const v1, -0x42bf1e6c

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v10, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const/high16 v10, 0xc00000

    .line 78
    .line 79
    const/16 v11, 0x5f

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-static/range {v2 .. v11}, Lgd31;->b(Landroidx/compose/ui/Modifier;Lizb;Litj;Lqp41;Ld3p0;Landroidx/compose/ui/b;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v1
.end method
