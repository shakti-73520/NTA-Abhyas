.class public final Ldal;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldal$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;)Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetOrderSummaryComponentRequest;
    .locals 19
    .param p0    # Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getSource()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "video_player_upsell"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v3, 0x5

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getOrderItem()Lbvm0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getOrderItem()Lbvm0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v4, Ldal$a;->a:[I

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    aget v0, v4, v0

    .line 37
    .line 38
    if-ne v0, v3, :cond_1

    .line 39
    .line 40
    sget-object v0, Lbvm0;->e:Lbvm0;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v0, Lbvm0;->d:Lbvm0;

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getOrderItem()Lbvm0;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget-object v5, Lbvm0;->f:Lbvm0;

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    if-eq v4, v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getOrderItem()Lbvm0;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v5, Lbvm0;->g:Lbvm0;

    .line 59
    .line 60
    if-eq v4, v5, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getOrderItem()Lbvm0;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v5, Lbvm0;->h:Lbvm0;

    .line 67
    .line 68
    if-eq v4, v5, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getOrderItem()Lbvm0;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v5, Lbvm0;->i:Lbvm0;

    .line 75
    .line 76
    if-ne v4, v5, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/4 v4, 0x0

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :goto_1
    move v4, v6

    .line 82
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getSource()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v5, 0x4

    .line 91
    const/4 v7, 0x3

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    iget-object v2, v0, Lbvm0;->a:Ljava/lang/String;

    .line 95
    .line 96
    :goto_3
    move-object v9, v2

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getOrderItem()Lbvm0;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eq v2, v7, :cond_8

    .line 107
    .line 108
    if-eq v2, v5, :cond_7

    .line 109
    .line 110
    if-eq v2, v3, :cond_6

    .line 111
    .line 112
    const/4 v8, 0x6

    .line 113
    if-eq v2, v8, :cond_5

    .line 114
    .line 115
    sget-object v2, Lbvm0;->b:Lbvm0$a;

    .line 116
    .line 117
    const-string v2, "BATCH"

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    sget-object v2, Lbvm0;->b:Lbvm0$a;

    .line 121
    .line 122
    const-string v2, "GENERIC_PLAN"

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    sget-object v2, Lbvm0;->b:Lbvm0$a;

    .line 126
    .line 127
    const-string v2, "STORE_MODULES"

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    sget-object v2, Lbvm0;->b:Lbvm0$a;

    .line 131
    .line 132
    const-string v2, "CARRER_PASS"

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_8
    const-string v2, "PASS"

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_b

    .line 143
    .line 144
    if-eq v2, v6, :cond_b

    .line 145
    .line 146
    const/4 v8, 0x2

    .line 147
    if-eq v2, v8, :cond_a

    .line 148
    .line 149
    if-eq v2, v7, :cond_a

    .line 150
    .line 151
    if-eq v2, v5, :cond_a

    .line 152
    .line 153
    if-eq v2, v3, :cond_a

    .line 154
    .line 155
    if-eqz v4, :cond_9

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getOrderItemTypeId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    goto :goto_5

    .line 162
    :cond_9
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getBatchId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    goto :goto_5

    .line 167
    :cond_a
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getOrderItemTypeId2()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    goto :goto_5

    .line 172
    :cond_b
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getBatchId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    const/4 v3, 0x0

    .line 181
    if-eqz v0, :cond_e

    .line 182
    .line 183
    if-eq v0, v6, :cond_e

    .line 184
    .line 185
    if-eqz v4, :cond_c

    .line 186
    .line 187
    move-object/from16 v16, v3

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_c
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getOrderItemTypeId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_d

    .line 199
    .line 200
    :goto_6
    move-object v0, v3

    .line 201
    :cond_d
    move-object/from16 v16, v0

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_e
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getOrderItemTypeId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_d

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :goto_7
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_f

    .line 220
    .line 221
    move-object v10, v3

    .line 222
    goto :goto_8

    .line 223
    :cond_f
    move-object v10, v2

    .line 224
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCenterId()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getPreference()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCourseDuration()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getSchemeId()Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getPhase()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCityName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v17

    .line 248
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getStateName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v18

    .line 252
    new-instance v8, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetOrderSummaryComponentRequest;

    .line 253
    .line 254
    invoke-direct/range {v8 .. v18}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetOrderSummaryComponentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-object v8
.end method
