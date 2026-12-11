.class public final synthetic Lean0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lean0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    iput-object p1, p0, Lean0;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    .line 6
    .line 7
    const-string v2, "comboItem"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getLanguages()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, v0, Lean0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getLanguages()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-le v2, v4, :cond_0

    .line 36
    .line 37
    new-instance v5, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ShowLanguageSelectionBottomSheet;

    .line 38
    .line 39
    invoke-static {v1}, Lg8z;->a(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;)Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    sget-object v2, Lbvm0;->b:Lbvm0$a;

    .line 44
    .line 45
    const/16 v15, 0xfe

    .line 46
    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const-string v7, "FBT"

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    invoke-static/range {v6 .. v16}, Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;->copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getLanguages()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const/4 v9, 0x1

    .line 71
    const/4 v10, 0x1

    .line 72
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ShowLanguageSelectionBottomSheet;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;Ljava/util/List;Ljava/lang/String;IZ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v5}, Lj9f0;->setEffect(Lmyg1;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$AddCartItem;

    .line 80
    .line 81
    invoke-static {v1}, Lg8z;->a(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;)Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    sget-object v1, Lbvm0;->b:Lbvm0$a;

    .line 86
    .line 87
    const/16 v16, 0xfe

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const-string v8, "FBT"

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    invoke-static/range {v7 .. v17}, Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;->copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const/4 v11, 0x1

    .line 109
    const/4 v8, 0x0

    .line 110
    const-string v9, "cross_sell_item_details_module"

    .line 111
    .line 112
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$AddCartItem;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v6}, Lj9f0;->setEvent(Lpyg1;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    iget-object v2, v0, Lean0;->b:Lfti0;

    .line 121
    .line 122
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v1
.end method
