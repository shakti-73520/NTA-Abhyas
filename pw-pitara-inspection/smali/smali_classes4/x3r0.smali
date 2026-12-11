.class public final synthetic Lx3r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/a;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/purchase/a;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3r0;->a:Lcom/penpencil/purchase/a;

    iput-object p2, p0, Lx3r0;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "dismissType"

    .line 5
    .line 6
    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lx3r0;->a:Lcom/penpencil/purchase/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/penpencil/purchase/PlanContracts$State;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/penpencil/purchase/PlanContracts$State;->getCurrentlySelectedBatchPlan()Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getPwCashDetails()Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;->getInfoSheet()Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v4, v3

    .line 46
    :goto_0
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getPwCashDetails()Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;->getTotalBalance()Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v5, v3

    .line 70
    :goto_1
    const-string v6, ""

    .line 71
    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    move-object v12, v6

    .line 75
    :goto_2
    move-object v5, v0

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    move-object v12, v5

    .line 78
    goto :goto_2

    .line 79
    :goto_3
    iget-object v0, v5, Lcom/penpencil/purchase/a;->o:Lk19;

    .line 80
    .line 81
    move-object v7, v2

    .line 82
    invoke-virtual {v1}, Lcom/penpencil/purchase/PlanContracts$State;->getUserId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v5}, Lcom/penpencil/purchase/a;->i()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    move-object v8, v4

    .line 95
    invoke-virtual {v1}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v8, :cond_3

    .line 100
    .line 101
    invoke-virtual {v8}, Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;->nudgeType()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    goto :goto_4

    .line 106
    :cond_3
    move-object v9, v3

    .line 107
    :goto_4
    if-nez v9, :cond_4

    .line 108
    .line 109
    move-object v9, v6

    .line 110
    :cond_4
    if-eqz v8, :cond_5

    .line 111
    .line 112
    invoke-virtual {v8}, Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;->earnAmount()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    move-object v10, v3

    .line 118
    :goto_5
    if-nez v10, :cond_6

    .line 119
    .line 120
    move-object v10, v6

    .line 121
    :cond_6
    if-eqz v8, :cond_7

    .line 122
    .line 123
    invoke-virtual {v8}, Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;->burnEligibleAmount()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    goto :goto_6

    .line 128
    :cond_7
    move-object v8, v3

    .line 129
    :goto_6
    if-nez v8, :cond_8

    .line 130
    .line 131
    move-object v8, v6

    .line 132
    :cond_8
    invoke-virtual {v1}, Lcom/penpencil/purchase/PlanContracts$State;->getBatchId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-nez v1, :cond_9

    .line 137
    .line 138
    move-object v1, v6

    .line 139
    :cond_9
    if-eqz v7, :cond_a

    .line 140
    .line 141
    invoke-virtual {v7}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    goto :goto_7

    .line 146
    :cond_a
    move-object v13, v3

    .line 147
    :goto_7
    if-nez v13, :cond_b

    .line 148
    .line 149
    move-object v13, v6

    .line 150
    :cond_b
    if-eqz v7, :cond_c

    .line 151
    .line 152
    invoke-virtual {v7}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getFee()Lcom/penpencil/purchase/domain/model/FeeUiModel;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    if-eqz v7, :cond_c

    .line 157
    .line 158
    invoke-virtual {v7}, Lcom/penpencil/purchase/domain/model/FeeUiModel;->getTotal()F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    :cond_c
    if-nez v3, :cond_d

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_d
    move-object v6, v3

    .line 170
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const-string v3, "pageName"

    .line 174
    .line 175
    const-string v7, "plan_selection_page"

    .line 176
    .line 177
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v3, "source"

    .line 181
    .line 182
    const-string v7, "plan_selection_top_strip"

    .line 183
    .line 184
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v3, "nudgeType"

    .line 188
    .line 189
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v3, "earnAmount"

    .line 193
    .line 194
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v3, "burnEligibleAmount"

    .line 198
    .line 199
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v3, "productId"

    .line 203
    .line 204
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v3, "planId"

    .line 208
    .line 209
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v3, "productValue"

    .line 213
    .line 214
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string p1, "pwCashTotalBalance"

    .line 221
    .line 222
    invoke-static {v12, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object v7, v8

    .line 226
    move-object v8, v1

    .line 227
    const-string v1, "pw_cash_info_sheet_dismissed"

    .line 228
    .line 229
    move-object v3, v10

    .line 230
    move-object v10, v6

    .line 231
    move-object v6, v3

    .line 232
    move-object v3, v5

    .line 233
    move-object v5, v9

    .line 234
    move-object v9, v13

    .line 235
    invoke-virtual/range {v0 .. v12}, Lk19;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    .line 240
    iget-object v0, p0, Lx3r0;->b:Lfti0;

    .line 241
    .line 242
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p1
.end method
