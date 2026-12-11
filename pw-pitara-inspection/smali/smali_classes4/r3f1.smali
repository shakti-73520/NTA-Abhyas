.class public final synthetic Lr3f1;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwid;->receiver:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->d:Lcom/penpencil/revenueShared/address/presentation/c;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/penpencil/revenueShared/address/presentation/c;->g:Lq461;

    .line 10
    .line 11
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getActiveSheet()Ld3f1;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v5, Ld3f1;->c:Ld3f1;

    .line 22
    .line 23
    if-ne v4, v5, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/c;->h()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getShowCrossIcon()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_5

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getShouldCloseOutside()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getActiveSheet()Ld3f1;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x3

    .line 52
    if-eq v3, v4, :cond_4

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    if-eq v3, v4, :cond_3

    .line 56
    .line 57
    const/4 v4, 0x5

    .line 58
    if-eq v3, v4, :cond_2

    .line 59
    .line 60
    const/4 v1, 0x6

    .line 61
    if-eq v3, v1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    sget-object v2, Ljw41;->c:Ljw41;

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-static {v1, v2, v3}, Lcom/penpencil/revenueShared/address/presentation/c;->k(Lcom/penpencil/revenueShared/address/presentation/c;Ljw41;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v3, v1

    .line 76
    check-cast v3, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 77
    .line 78
    sget-object v9, Ld3f1;->b:Ld3f1;

    .line 79
    .line 80
    const v21, 0x1ffdf

    .line 81
    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    invoke-static/range {v3 .. v22}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;ZLd3f1;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZZZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2, v1, v3}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    const/4 v2, 0x0

    .line 118
    invoke-static {v1, v2, v4}, Lcom/penpencil/revenueShared/address/presentation/c;->k(Lcom/penpencil/revenueShared/address/presentation/c;Ljw41;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    :goto_0
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getActiveSheet()Ld3f1;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v3, Ld3f1;->f:Ld3f1;

    .line 127
    .line 128
    if-ne v2, v3, :cond_6

    .line 129
    .line 130
    sget-object v2, Ljw41;->c:Ljw41;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    sget-object v2, Ljw41;->a:Ljw41;

    .line 134
    .line 135
    :goto_1
    const-string v3, "cta_click"

    .line 136
    .line 137
    invoke-virtual {v1, v3, v2}, Lcom/penpencil/revenueShared/address/presentation/c;->j(Ljava/lang/String;Ljw41;)V

    .line 138
    .line 139
    .line 140
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v1
.end method
