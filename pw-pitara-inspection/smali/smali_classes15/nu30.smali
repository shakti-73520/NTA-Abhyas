.class public final synthetic Lnu30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnu30;->a:I

    iput-object p1, p0, Lnu30;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnu30;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lnu30;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/penpencil/purchase/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/penpencil/purchase/PlanContracts$State;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/penpencil/purchase/PlanContracts$State;->getCurrentlySelectedBatchPlan()Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getPwCashDetails()Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;->getInfoSheet()Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v5, v4

    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getPwCashDetails()Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;->getTotalBalance()Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v6, v4

    .line 65
    :goto_1
    const-string v7, ""

    .line 66
    .line 67
    if-nez v6, :cond_2

    .line 68
    .line 69
    move-object v6, v7

    .line 70
    :cond_2
    iget-object v8, v1, Lcom/penpencil/purchase/a;->o:Lk19;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/penpencil/purchase/PlanContracts$State;->getUserId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {v1}, Lcom/penpencil/purchase/a;->i()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-virtual {v2}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;->nudgeType()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object v1, v4

    .line 96
    :goto_2
    if-nez v1, :cond_4

    .line 97
    .line 98
    move-object v13, v7

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move-object v13, v1

    .line 101
    :goto_3
    if-eqz v5, :cond_5

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;->earnAmount()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move-object v1, v4

    .line 109
    :goto_4
    if-nez v1, :cond_6

    .line 110
    .line 111
    move-object v14, v7

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    move-object v14, v1

    .line 114
    :goto_5
    if-eqz v5, :cond_7

    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;->burnEligibleAmount()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_6

    .line 121
    :cond_7
    move-object v1, v4

    .line 122
    :goto_6
    if-nez v1, :cond_8

    .line 123
    .line 124
    move-object v15, v7

    .line 125
    goto :goto_7

    .line 126
    :cond_8
    move-object v15, v1

    .line 127
    :goto_7
    invoke-virtual {v2}, Lcom/penpencil/purchase/PlanContracts$State;->getBatchId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-nez v1, :cond_9

    .line 132
    .line 133
    move-object v1, v7

    .line 134
    :cond_9
    if-eqz v3, :cond_a

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto :goto_8

    .line 141
    :cond_a
    move-object v2, v4

    .line 142
    :goto_8
    if-nez v2, :cond_b

    .line 143
    .line 144
    move-object v2, v7

    .line 145
    :cond_b
    if-eqz v3, :cond_c

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getFee()Lcom/penpencil/purchase/domain/model/FeeUiModel;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eqz v3, :cond_c

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/FeeUiModel;->getTotal()F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    :cond_c
    if-nez v4, :cond_d

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_d
    move-object v7, v4

    .line 165
    :goto_9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const-string v3, "pageName"

    .line 169
    .line 170
    const-string v4, "plan_selection_page"

    .line 171
    .line 172
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v3, "source"

    .line 176
    .line 177
    const-string v4, "plan_selection_top_strip"

    .line 178
    .line 179
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v3, "nudgeType"

    .line 183
    .line 184
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v3, "earnAmount"

    .line 188
    .line 189
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v3, "burnEligibleAmount"

    .line 193
    .line 194
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v3, "productId"

    .line 198
    .line 199
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v3, "planId"

    .line 203
    .line 204
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v3, "productValue"

    .line 208
    .line 209
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v3, "pwCashTotalBalance"

    .line 213
    .line 214
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v9, "pw_cash_info_sheet_viewed"

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    move-object/from16 v16, v1

    .line 222
    .line 223
    move-object/from16 v17, v2

    .line 224
    .line 225
    move-object/from16 v20, v6

    .line 226
    .line 227
    move-object/from16 v18, v7

    .line 228
    .line 229
    invoke-virtual/range {v8 .. v20}, Lk19;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v1

    .line 235
    :pswitch_0
    iget-object v1, v0, Lnu30;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lfti0;

    .line 238
    .line 239
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ljava/lang/String;

    .line 244
    .line 245
    return-object v1

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
