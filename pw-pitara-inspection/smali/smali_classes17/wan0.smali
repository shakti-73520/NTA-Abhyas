.class public final synthetic Lwan0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwan0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    check-cast v5, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v10

    .line 13
    const-string v1, "comboItem"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getLanguages()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    move-object/from16 v12, p0

    .line 29
    .line 30
    iget-object v13, v12, Lwan0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getLanguages()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-le v1, v2, :cond_0

    .line 44
    .line 45
    new-instance v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ShowLanguageSelectionBottomSheet;

    .line 46
    .line 47
    invoke-static {v0}, Lg8z;->a(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;)Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    sget-object v1, Lbvm0;->b:Lbvm0$a;

    .line 52
    .line 53
    const/16 v23, 0xfe

    .line 54
    .line 55
    const/16 v24, 0x0

    .line 56
    .line 57
    const-string v15, "FBT"

    .line 58
    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const/16 v22, 0x0

    .line 72
    .line 73
    invoke-static/range {v14 .. v24}, Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;->copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getLanguages()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const/4 v11, 0x1

    .line 86
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ShowLanguageSelectionBottomSheet;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;Ljava/util/List;Ljava/lang/String;IZ)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v6}, Lj9f0;->setEffect(Lmyg1;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    new-instance v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$AddCartItem;

    .line 94
    .line 95
    invoke-static {v0}, Lg8z;->a(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;)Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    sget-object v0, Lbvm0;->b:Lbvm0$a;

    .line 100
    .line 101
    const/16 v23, 0xfe

    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    const-string v15, "FBT"

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    const/16 v22, 0x0

    .line 120
    .line 121
    invoke-static/range {v14 .. v24}, Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;->copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v4, "cross_sell_widget"

    .line 126
    .line 127
    const/4 v6, 0x1

    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$AddCartItem;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v0
.end method
