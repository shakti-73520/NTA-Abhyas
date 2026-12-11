.class public final synthetic Ljzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lrry0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    iput-object p2, p0, Ljzc;->b:Lrry0;

    iput-object p3, p0, Ljzc;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljzc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->n2:Z

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t1()Lnum0;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->k1()Lqqj;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-interface {v4}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->w:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v7, v0, Ljzc;->b:Lrry0;

    .line 33
    .line 34
    iget-object v7, v7, Lrry0;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v7, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    invoke-virtual {v7}, Lcom/dashboard/model/mahapack/BatchConfigData;->getDefaultPaymentMode()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v7, v8

    .line 47
    :goto_0
    iget-object v9, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 48
    .line 49
    if-eqz v9, :cond_1

    .line 50
    .line 51
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    :cond_1
    iget v9, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Y0:F

    .line 56
    .line 57
    iget-boolean v10, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Z0:Z

    .line 58
    .line 59
    iget-object v11, v3, Lnum0;->b:Lyu41;

    .line 60
    .line 61
    iget-object v12, v3, Lnum0;->a:Llt4;

    .line 62
    .line 63
    invoke-interface {v12}, Llt4;->d()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    new-instance v13, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v14, "UserId"

    .line 70
    .line 71
    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    sget-object v4, Lzx81;->a:Lzx81;

    .line 77
    .line 78
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :cond_2
    new-instance v12, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v14, "user_cohort_id"

    .line 85
    .line 86
    invoke-direct {v12, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11}, Lyu41;->h()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-instance v14, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v15, "user_type"

    .line 96
    .line 97
    invoke-direct {v14, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11}, Lyu41;->a()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    new-instance v11, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v15, "user_segment"

    .line 107
    .line 108
    invoke-direct {v11, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    if-nez v6, :cond_3

    .line 112
    .line 113
    sget-object v4, Lzx81;->a:Lzx81;

    .line 114
    .line 115
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    :cond_3
    new-instance v4, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v15, "batch_id"

    .line 122
    .line 123
    invoke-direct {v4, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    if-nez v5, :cond_4

    .line 127
    .line 128
    sget-object v5, Lzx81;->a:Lzx81;

    .line 129
    .line 130
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    :cond_4
    new-instance v6, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v15, "batch_name"

    .line 137
    .line 138
    invoke-direct {v6, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Lkotlin/Pair;

    .line 142
    .line 143
    const-string v15, "isthis_batch_premium"

    .line 144
    .line 145
    move/from16 v16, v2

    .line 146
    .line 147
    const-string v2, "yes"

    .line 148
    .line 149
    invoke-direct {v5, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    if-nez v8, :cond_5

    .line 153
    .line 154
    sget-object v2, Lzx81;->a:Lzx81;

    .line 155
    .line 156
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_6

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_6
    const-string v2, "no"

    .line 169
    .line 170
    :goto_1
    new-instance v8, Lkotlin/Pair;

    .line 171
    .line 172
    const-string v15, "is_plus_enabled"

    .line 173
    .line 174
    invoke-direct {v8, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    if-nez v7, :cond_7

    .line 178
    .line 179
    sget-object v2, Lzx81;->a:Lzx81;

    .line 180
    .line 181
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    :cond_7
    new-instance v2, Lkotlin/Pair;

    .line 186
    .line 187
    const-string v15, "default_payment_mode"

    .line 188
    .line 189
    invoke-direct {v2, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    new-instance v9, Lkotlin/Pair;

    .line 197
    .line 198
    const-string v15, "donation_amount"

    .line 199
    .line 200
    invoke-direct {v9, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    new-instance v10, Lkotlin/Pair;

    .line 208
    .line 209
    const-string v15, "is_donation_on"

    .line 210
    .line 211
    invoke-direct {v10, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const/16 v7, 0xb

    .line 215
    .line 216
    new-array v7, v7, [Lkotlin/Pair;

    .line 217
    .line 218
    const/4 v15, 0x0

    .line 219
    aput-object v13, v7, v15

    .line 220
    .line 221
    aput-object v12, v7, v16

    .line 222
    .line 223
    const/4 v12, 0x2

    .line 224
    aput-object v14, v7, v12

    .line 225
    .line 226
    const/4 v12, 0x3

    .line 227
    aput-object v11, v7, v12

    .line 228
    .line 229
    const/4 v11, 0x4

    .line 230
    aput-object v4, v7, v11

    .line 231
    .line 232
    const/4 v4, 0x5

    .line 233
    aput-object v6, v7, v4

    .line 234
    .line 235
    const/4 v4, 0x6

    .line 236
    aput-object v5, v7, v4

    .line 237
    .line 238
    const/4 v4, 0x7

    .line 239
    aput-object v8, v7, v4

    .line 240
    .line 241
    const/16 v4, 0x8

    .line 242
    .line 243
    aput-object v2, v7, v4

    .line 244
    .line 245
    const/16 v2, 0x9

    .line 246
    .line 247
    aput-object v9, v7, v2

    .line 248
    .line 249
    const/16 v2, 0xa

    .line 250
    .line 251
    aput-object v10, v7, v2

    .line 252
    .line 253
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const-string v4, "book_a_seat_continue"

    .line 258
    .line 259
    invoke-virtual {v3, v2, v4}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->f2()V

    .line 263
    .line 264
    .line 265
    iget-object v1, v0, Ljzc;->c:Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    return-object v1
.end method
