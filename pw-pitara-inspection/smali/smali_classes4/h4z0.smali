.class public final Lh4z0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;Ljava/lang/String;)Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;
    .locals 18

    .line 1
    const-string v0, "refundDetails"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "nonRefundableLabel"

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;->getItems()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v4, 0xa

    .line 24
    .line 25
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v4, :cond_5

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsItemModel;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsItemModel;->getAccess()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string v7, "TO BE REFUNDED"

    .line 62
    .line 63
    invoke-static {v6, v7, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    sget-object v5, Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState$a;->a:Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState$a;

    .line 70
    .line 71
    :goto_1
    move-object v15, v5

    .line 72
    goto :goto_2

    .line 73
    :cond_0
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_1

    .line 78
    .line 79
    new-instance v5, Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState$HaveAccess;

    .line 80
    .line 81
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const-string v7, "toUpperCase(...)"

    .line 88
    .line 89
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v5, v6}, Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState$HaveAccess;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsItemModel;->isRefundable()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_2

    .line 101
    .line 102
    sget-object v5, Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState$a;->a:Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState$a;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const/4 v5, 0x0

    .line 106
    goto :goto_1

    .line 107
    :goto_2
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsItemModel;->getId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsItemModel;->isRefundable()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsItemModel;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsItemModel;->getBottomLabel()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsItemModel;->getPrice()F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v5}, Lcl9;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v5}, Lcl9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsItemModel;->isRefundable()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-nez v5, :cond_3

    .line 144
    .line 145
    instance-of v5, v15, Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState$HaveAccess;

    .line 146
    .line 147
    if-eqz v5, :cond_3

    .line 148
    .line 149
    move-object v12, v2

    .line 150
    goto :goto_3

    .line 151
    :cond_3
    const-string v5, ""

    .line 152
    .line 153
    move-object v12, v5

    .line 154
    :goto_3
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsItemModel;->getImageUrl()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_4

    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsItemModel;->getBgImageUrl()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    :cond_4
    move-object v13, v5

    .line 169
    new-instance v6, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    const/16 v16, 0x80

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    invoke-direct/range {v6 .. v17}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Litj;Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_5
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;->getTotalRefund()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lcl9;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lcl9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v1, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;

    .line 201
    .line 202
    invoke-direct {v1, v3, v0, v5}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;-><init>(Ljava/util/List;Ljava/lang/String;Z)V

    .line 203
    .line 204
    .line 205
    return-object v1
.end method
