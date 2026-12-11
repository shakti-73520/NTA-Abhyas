.class public final synthetic Ls4i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls4i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls4i;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    const-string v2, "serializers"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lw461;

    .line 18
    .line 19
    new-instance v3, Lz461;

    .line 20
    .line 21
    const-string v4, "app.cash.zipline.internal.bridge.StateFlowZiplineService"

    .line 22
    .line 23
    invoke-static {v4, v1}, Luoj0;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-direct {v3, v1, v4}, Lz461;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3}, Lw461;-><init>(Lz461;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_0
    move-object/from16 v5, p1

    .line 35
    .line 36
    check-cast v5, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 37
    .line 38
    sget-object v39, Lptq0;->a:Lptq0;

    .line 39
    .line 40
    const/16 v74, 0x3

    .line 41
    .line 42
    const/16 v75, 0x0

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    const/16 v20, 0x0

    .line 63
    .line 64
    const/16 v21, 0x0

    .line 65
    .line 66
    const/16 v22, 0x0

    .line 67
    .line 68
    const/16 v23, 0x0

    .line 69
    .line 70
    const/16 v24, 0x0

    .line 71
    .line 72
    const/16 v25, 0x0

    .line 73
    .line 74
    const/16 v26, 0x0

    .line 75
    .line 76
    const/16 v27, 0x0

    .line 77
    .line 78
    const/16 v28, 0x0

    .line 79
    .line 80
    const/16 v29, 0x0

    .line 81
    .line 82
    const/16 v30, 0x0

    .line 83
    .line 84
    const/16 v31, 0x0

    .line 85
    .line 86
    const/16 v32, 0x0

    .line 87
    .line 88
    const/16 v33, 0x0

    .line 89
    .line 90
    const/16 v34, 0x0

    .line 91
    .line 92
    const/16 v35, 0x0

    .line 93
    .line 94
    const/16 v36, 0x0

    .line 95
    .line 96
    const/16 v37, 0x0

    .line 97
    .line 98
    const/16 v38, 0x0

    .line 99
    .line 100
    const/16 v40, 0x0

    .line 101
    .line 102
    const/16 v41, 0x0

    .line 103
    .line 104
    const/16 v42, 0x0

    .line 105
    .line 106
    const/16 v43, 0x0

    .line 107
    .line 108
    const/16 v44, 0x0

    .line 109
    .line 110
    const/16 v45, 0x0

    .line 111
    .line 112
    const/16 v46, 0x0

    .line 113
    .line 114
    const/16 v47, 0x0

    .line 115
    .line 116
    const/16 v48, 0x0

    .line 117
    .line 118
    const/16 v49, 0x0

    .line 119
    .line 120
    const/16 v50, 0x0

    .line 121
    .line 122
    const/16 v51, 0x0

    .line 123
    .line 124
    const/16 v52, 0x0

    .line 125
    .line 126
    const/16 v53, 0x0

    .line 127
    .line 128
    const/16 v54, 0x0

    .line 129
    .line 130
    const/16 v55, 0x0

    .line 131
    .line 132
    const/16 v56, 0x0

    .line 133
    .line 134
    const/16 v57, 0x0

    .line 135
    .line 136
    const/16 v58, 0x0

    .line 137
    .line 138
    const/16 v59, 0x0

    .line 139
    .line 140
    const/16 v60, 0x0

    .line 141
    .line 142
    const/16 v61, 0x0

    .line 143
    .line 144
    const/16 v62, 0x0

    .line 145
    .line 146
    const/16 v63, 0x0

    .line 147
    .line 148
    const/16 v64, 0x0

    .line 149
    .line 150
    const/16 v65, 0x0

    .line 151
    .line 152
    const/16 v66, 0x0

    .line 153
    .line 154
    const/16 v67, 0x0

    .line 155
    .line 156
    const/16 v68, 0x0

    .line 157
    .line 158
    const/16 v69, 0x0

    .line 159
    .line 160
    const/16 v70, 0x0

    .line 161
    .line 162
    const/16 v71, 0x0

    .line 163
    .line 164
    const/16 v72, -0x1

    .line 165
    .line 166
    const/16 v73, -0x3

    .line 167
    .line 168
    invoke-static/range {v5 .. v75}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->copy$default(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    return-object v1

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
