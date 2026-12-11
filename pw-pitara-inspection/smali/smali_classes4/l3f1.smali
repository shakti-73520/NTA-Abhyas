.class public final Ll3f1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.address.composable.ThankYouAddressBottomSheetHostKt$ThankYouAddressBottomSheetHost$1$1"
    f = "ThankYouAddressBottomSheetHost.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

.field public final synthetic b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;",
            "Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ll3f1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll3f1;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ll3f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;

    .line 4
    .line 5
    iput-object p3, p0, Ll3f1;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ll3f1;

    .line 2
    .line 3
    iget-object v0, p0, Ll3f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;

    .line 4
    .line 5
    iget-object v1, p0, Ll3f1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ll3f1;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ll3f1;-><init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ll3f1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll3f1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll3f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/16 v12, 0x17f

    .line 9
    .line 10
    const/4 v13, 0x0

    .line 11
    iget-object v2, v0, Ll3f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    iget-object v10, v0, Ll3f1;->c:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    invoke-static/range {v2 .. v13}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;->copy$default(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;Ljava/lang/String;ZLcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;ZLmv1;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "config"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Ll3f1;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->d:Lcom/penpencil/revenueShared/address/presentation/c;

    .line 35
    .line 36
    iget-object v4, v3, Lcom/penpencil/revenueShared/address/presentation/c;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 37
    .line 38
    iget-object v5, v3, Lcom/penpencil/revenueShared/address/presentation/c;->g:Lq461;

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v3, Lcom/penpencil/revenueShared/address/presentation/c;->l:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;->getOrderId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v6, 0x0

    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;->getOrderId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, v3, Lcom/penpencil/revenueShared/address/presentation/c;->l:Ljava/lang/String;

    .line 61
    .line 62
    iput v6, v3, Lcom/penpencil/revenueShared/address/presentation/c;->q:I

    .line 63
    .line 64
    iget-object v2, v3, Lcom/penpencil/revenueShared/address/presentation/c;->n:Lj161;

    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v2, v7}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v2, v3, Lcom/penpencil/revenueShared/address/presentation/c;->o:Lj161;

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v2, v7}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v2, v3, Lcom/penpencil/revenueShared/address/presentation/c;->p:Lj161;

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2, v7}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    new-instance v8, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 86
    .line 87
    const v26, 0x1ffff

    .line 88
    .line 89
    .line 90
    const/16 v27, 0x0

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const/16 v24, 0x0

    .line 116
    .line 117
    const/16 v25, 0x0

    .line 118
    .line 119
    invoke-direct/range {v8 .. v27}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;-><init>(Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;ZLd3f1;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v7, v8}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_3
    iput-object v1, v3, Lcom/penpencil/revenueShared/address/presentation/c;->k:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;->getAnalyticsContext()Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getPageName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    :cond_4
    const-string v2, "study_page"

    .line 141
    .line 142
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v22

    .line 146
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;->getAnalyticsContext()Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iput-object v2, v4, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->g:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 151
    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getTotalSavedAddresses()Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_5

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    :cond_5
    iput v6, v4, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->m:I

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;->getOrderId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v4, v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->p(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    move-object v8, v2

    .line 178
    check-cast v8, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;->getShowCrossIcon()Z

    .line 181
    .line 182
    .line 183
    move-result v23

    .line 184
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;->getShouldCloseOutside()Z

    .line 185
    .line 186
    .line 187
    move-result v24

    .line 188
    xor-int/lit8 v25, v22, 0x1

    .line 189
    .line 190
    const/16 v26, 0x1fff

    .line 191
    .line 192
    const/16 v27, 0x0

    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v10, 0x0

    .line 196
    const/4 v11, 0x0

    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    invoke-static/range {v8 .. v27}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;ZLd3f1;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZZZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v5, v2, v3}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_6

    .line 222
    .line 223
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    return-object v1
.end method
