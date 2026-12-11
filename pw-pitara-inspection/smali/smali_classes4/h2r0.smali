.class public final synthetic Lh2r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/a;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/purchase/a;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2r0;->a:Lcom/penpencil/purchase/a;

    iput-object p2, p0, Lh2r0;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh2r0;->a:Lcom/penpencil/purchase/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/penpencil/purchase/PlanContracts$State;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/penpencil/purchase/PlanContracts$State;->getCurrentlySelectedBatchPlan()Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getPwCashDetails()Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;->getInfoSheet()Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v5, v4

    .line 34
    :goto_0
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getPwCashDetails()Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;->getTotalBalance()Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v6, v4

    .line 58
    :goto_1
    const-string v7, ""

    .line 59
    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    move-object v6, v7

    .line 63
    :cond_2
    iget-object v8, v1, Lcom/penpencil/purchase/a;->o:Lk19;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/penpencil/purchase/PlanContracts$State;->getUserId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v1}, Lcom/penpencil/purchase/a;->i()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v2}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;->nudgeType()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move-object v1, v4

    .line 89
    :goto_2
    if-nez v1, :cond_4

    .line 90
    .line 91
    move-object v13, v7

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move-object v13, v1

    .line 94
    :goto_3
    if-eqz v5, :cond_5

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;->earnAmount()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    move-object v1, v4

    .line 102
    :goto_4
    if-nez v1, :cond_6

    .line 103
    .line 104
    move-object v14, v7

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    move-object v14, v1

    .line 107
    :goto_5
    if-eqz v5, :cond_7

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;->burnEligibleAmount()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_6

    .line 114
    :cond_7
    move-object v1, v4

    .line 115
    :goto_6
    if-nez v1, :cond_8

    .line 116
    .line 117
    move-object v15, v7

    .line 118
    goto :goto_7

    .line 119
    :cond_8
    move-object v15, v1

    .line 120
    :goto_7
    invoke-virtual {v2}, Lcom/penpencil/purchase/PlanContracts$State;->getBatchId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v1, :cond_9

    .line 125
    .line 126
    move-object v1, v7

    .line 127
    :cond_9
    if-eqz v3, :cond_a

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    goto :goto_8

    .line 134
    :cond_a
    move-object v2, v4

    .line 135
    :goto_8
    if-nez v2, :cond_b

    .line 136
    .line 137
    move-object v2, v7

    .line 138
    :cond_b
    if-eqz v3, :cond_c

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getFee()Lcom/penpencil/purchase/domain/model/FeeUiModel;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-eqz v3, :cond_c

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/FeeUiModel;->getTotal()F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    :cond_c
    if-nez v4, :cond_d

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_d
    move-object v7, v4

    .line 158
    :goto_9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const-string v3, "pageName"

    .line 162
    .line 163
    const-string v4, "plan_selection_page"

    .line 164
    .line 165
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v3, "source"

    .line 169
    .line 170
    const-string v4, "plan_selection_top_strip"

    .line 171
    .line 172
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v3, "nudgeType"

    .line 176
    .line 177
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v3, "earnAmount"

    .line 181
    .line 182
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v3, "burnEligibleAmount"

    .line 186
    .line 187
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v3, "productId"

    .line 191
    .line 192
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v3, "planId"

    .line 196
    .line 197
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v3, "productValue"

    .line 201
    .line 202
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v3, "pwCashTotalBalance"

    .line 206
    .line 207
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v9, "pw_cash_info_icon_clicked"

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    move-object/from16 v16, v1

    .line 215
    .line 216
    move-object/from16 v17, v2

    .line 217
    .line 218
    move-object/from16 v20, v6

    .line 219
    .line 220
    move-object/from16 v18, v7

    .line 221
    .line 222
    invoke-virtual/range {v8 .. v20}, Lk19;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 226
    .line 227
    iget-object v2, v0, Lh2r0;->b:Lfti0;

    .line 228
    .line 229
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v1
.end method
