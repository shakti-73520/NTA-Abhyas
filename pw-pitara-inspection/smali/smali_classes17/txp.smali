.class public final synthetic Ltxp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltxp;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    iput-object p1, p0, Ltxp;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$b;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$b;

    .line 8
    .line 9
    iget-object v2, v0, Ltxp;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 15
    .line 16
    const v29, 0x7fffbff

    .line 17
    .line 18
    .line 19
    const/16 v30, 0x0

    .line 20
    .line 21
    move-object v3, v2

    .line 22
    const/4 v2, 0x0

    .line 23
    move-object v4, v3

    .line 24
    const/4 v3, 0x0

    .line 25
    move-object v5, v4

    .line 26
    const/4 v4, 0x0

    .line 27
    move-object v6, v5

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v7, v6

    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v8, v7

    .line 32
    const/4 v7, 0x0

    .line 33
    move-object v9, v8

    .line 34
    const/4 v8, 0x0

    .line 35
    move-object v10, v9

    .line 36
    const/4 v9, 0x0

    .line 37
    move-object v11, v10

    .line 38
    const/4 v10, 0x0

    .line 39
    move-object v13, v11

    .line 40
    const/4 v11, 0x0

    .line 41
    move-object v14, v13

    .line 42
    const/4 v13, 0x0

    .line 43
    move-object v15, v14

    .line 44
    const/4 v14, 0x0

    .line 45
    move-object/from16 v16, v15

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    move-object/from16 v17, v16

    .line 49
    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    move-object/from16 v18, v17

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    move-object/from16 v19, v18

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    move-object/from16 v20, v19

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    move-object/from16 v21, v20

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    move-object/from16 v22, v21

    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    move-object/from16 v23, v22

    .line 73
    .line 74
    const/16 v22, 0x0

    .line 75
    .line 76
    move-object/from16 v24, v23

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    move-object/from16 v25, v24

    .line 81
    .line 82
    const/16 v24, 0x0

    .line 83
    .line 84
    move-object/from16 v26, v25

    .line 85
    .line 86
    const/16 v25, 0x0

    .line 87
    .line 88
    move-object/from16 v27, v26

    .line 89
    .line 90
    const/16 v26, 0x0

    .line 91
    .line 92
    move-object/from16 v28, v27

    .line 93
    .line 94
    const/16 v27, 0x0

    .line 95
    .line 96
    move-object/from16 v31, v28

    .line 97
    .line 98
    const/16 v28, 0x0

    .line 99
    .line 100
    move-object/from16 v32, v31

    .line 101
    .line 102
    invoke-direct/range {v1 .. v30}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Ltxp;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCouponError()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v3, "failure"

    .line 112
    .line 113
    const-string v4, "suggested_coupons"

    .line 114
    .line 115
    move-object/from16 v5, v32

    .line 116
    .line 117
    invoke-virtual {v5, v1, v4, v2, v3}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->Q(Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v1
.end method
