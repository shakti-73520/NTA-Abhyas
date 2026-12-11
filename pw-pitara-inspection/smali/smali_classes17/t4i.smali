.class public final synthetic Lt4i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4i;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    iget-object v2, v0, Lt4i;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v3, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/16 v17, 0x3ffb

    .line 18
    .line 19
    const/16 v18, 0x0

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    invoke-static/range {v2 .. v18}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Ljava/lang/String;ILcom/penpencil/checkoutOrderSummary/domain/model/fbt/CardBackgroundColor;Ljava/lang/String;ZLjava/util/List;ZILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    move-object/from16 v21, v2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    const/16 v70, 0x3

    .line 45
    .line 46
    const/16 v71, 0x0

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    const/16 v20, 0x0

    .line 71
    .line 72
    const/16 v22, 0x0

    .line 73
    .line 74
    const/16 v23, 0x0

    .line 75
    .line 76
    const/16 v24, 0x0

    .line 77
    .line 78
    const/16 v25, 0x0

    .line 79
    .line 80
    const/16 v26, 0x0

    .line 81
    .line 82
    const/16 v27, 0x0

    .line 83
    .line 84
    const/16 v28, 0x0

    .line 85
    .line 86
    const/16 v29, 0x0

    .line 87
    .line 88
    const/16 v30, 0x0

    .line 89
    .line 90
    const/16 v31, 0x0

    .line 91
    .line 92
    const/16 v32, 0x0

    .line 93
    .line 94
    const/16 v33, 0x0

    .line 95
    .line 96
    const/16 v34, 0x0

    .line 97
    .line 98
    const/16 v35, 0x0

    .line 99
    .line 100
    const/16 v36, 0x0

    .line 101
    .line 102
    const/16 v37, 0x0

    .line 103
    .line 104
    const/16 v38, 0x0

    .line 105
    .line 106
    const/16 v39, 0x0

    .line 107
    .line 108
    const/16 v40, 0x0

    .line 109
    .line 110
    const/16 v41, 0x0

    .line 111
    .line 112
    const/16 v42, 0x0

    .line 113
    .line 114
    const/16 v43, 0x0

    .line 115
    .line 116
    const/16 v44, 0x0

    .line 117
    .line 118
    const/16 v45, 0x0

    .line 119
    .line 120
    const/16 v46, 0x0

    .line 121
    .line 122
    const/16 v47, 0x0

    .line 123
    .line 124
    const/16 v48, 0x0

    .line 125
    .line 126
    const/16 v49, 0x0

    .line 127
    .line 128
    const/16 v50, 0x0

    .line 129
    .line 130
    const/16 v51, 0x0

    .line 131
    .line 132
    const/16 v52, 0x0

    .line 133
    .line 134
    const/16 v53, 0x0

    .line 135
    .line 136
    const/16 v54, 0x0

    .line 137
    .line 138
    const/16 v55, 0x0

    .line 139
    .line 140
    const/16 v56, 0x0

    .line 141
    .line 142
    const/16 v57, 0x0

    .line 143
    .line 144
    const/16 v58, 0x0

    .line 145
    .line 146
    const/16 v59, 0x0

    .line 147
    .line 148
    const/16 v60, 0x0

    .line 149
    .line 150
    const/16 v61, 0x0

    .line 151
    .line 152
    const/16 v62, 0x0

    .line 153
    .line 154
    const/16 v63, 0x0

    .line 155
    .line 156
    const/16 v64, 0x0

    .line 157
    .line 158
    const/16 v65, 0x0

    .line 159
    .line 160
    const/16 v66, 0x0

    .line 161
    .line 162
    const/16 v67, 0x0

    .line 163
    .line 164
    const v68, -0x80002

    .line 165
    .line 166
    .line 167
    const/16 v69, -0x1

    .line 168
    .line 169
    invoke-static/range {v1 .. v71}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->copy$default(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    return-object v1
.end method
