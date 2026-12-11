.class public final synthetic Ltm70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic b:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public final synthetic c:Lroj;

.field public final synthetic d:Lq69;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/dashboard/infinitelearning/model/StoreItem;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/viewmodels/BatchPlusVM;Lroj;Lq69;Landroid/content/Context;Lcom/dashboard/infinitelearning/model/StoreItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm70;->a:Lcom/dashboard/model/batch/BatchData;

    iput-object p2, p0, Ltm70;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    iput-object p3, p0, Ltm70;->c:Lroj;

    iput-object p4, p0, Ltm70;->d:Lq69;

    iput-object p5, p0, Ltm70;->e:Landroid/content/Context;

    iput-object p6, p0, Ltm70;->f:Lcom/dashboard/infinitelearning/model/StoreItem;

    iput-object p7, p0, Ltm70;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ltm70;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Ltm70;->a:Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v3, v1

    .line 14
    :goto_0
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_1
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v4, v0, Ltm70;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 29
    .line 30
    iget-object v5, v4, Lcom/dashboard/viewmodels/BatchPlusVM;->q0:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v6, v0, Ltm70;->c:Lroj;

    .line 33
    .line 34
    invoke-static {v6}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    move-object v8, v6

    .line 39
    iget-object v6, v0, Ltm70;->d:Lq69;

    .line 40
    .line 41
    iget-object v9, v6, Lq69;->c:Ljava/lang/String;

    .line 42
    .line 43
    const-string v10, "source_"

    .line 44
    .line 45
    const-string v11, "infinite_learning"

    .line 46
    .line 47
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v10, "deviceId"

    .line 51
    .line 52
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v10, "batchName"

    .line 56
    .line 57
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v10, "batchId"

    .line 61
    .line 62
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v10, "cohortId"

    .line 66
    .line 67
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v10, "currentPlan"

    .line 71
    .line 72
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v10, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v12, "source"

    .line 78
    .line 79
    invoke-direct {v10, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v11, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v12, "batch_name"

    .line 89
    .line 90
    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v3, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v12, "batch_id"

    .line 100
    .line 101
    invoke-direct {v3, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v7, Lkotlin/Pair;

    .line 109
    .line 110
    const-string v12, "cohort_id"

    .line 111
    .line 112
    invoke-direct {v7, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v6, Lq69;->a:Llt4;

    .line 116
    .line 117
    invoke-interface {v1}, Llt4;->e()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    new-instance v13, Lkotlin/Pair;

    .line 122
    .line 123
    const-string v14, "UserPhoneNumber"

    .line 124
    .line 125
    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    new-instance v12, Lkotlin/Pair;

    .line 133
    .line 134
    const-string v14, "device_id"

    .line 135
    .line 136
    invoke-direct {v12, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    new-instance v14, Lkotlin/Pair;

    .line 144
    .line 145
    const-string v15, "UserId"

    .line 146
    .line 147
    invoke-direct {v14, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1}, Llt4;->f()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v9, Lkotlin/Pair;

    .line 155
    .line 156
    const-string v15, "username"

    .line 157
    .line 158
    invoke-direct {v9, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v6, Lq69;->b:Lau41;

    .line 162
    .line 163
    iget-object v15, v1, Lau41;->a:Lyu41;

    .line 164
    .line 165
    invoke-virtual {v15}, Lyu41;->h()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    move-object/from16 v16, v2

    .line 170
    .line 171
    new-instance v2, Lkotlin/Pair;

    .line 172
    .line 173
    move-object/from16 v17, v3

    .line 174
    .line 175
    const-string v3, "user_type"

    .line 176
    .line 177
    invoke-direct {v2, v3, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v1, Lau41;->a:Lyu41;

    .line 181
    .line 182
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v3, Lkotlin/Pair;

    .line 187
    .line 188
    const-string v15, "user_segment"

    .line 189
    .line 190
    invoke-direct {v3, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lkotlin/Pair;

    .line 194
    .line 195
    const-string v15, "current_plan"

    .line 196
    .line 197
    invoke-direct {v1, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    const/16 v5, 0xb

    .line 201
    .line 202
    new-array v5, v5, [Lkotlin/Pair;

    .line 203
    .line 204
    const/4 v15, 0x0

    .line 205
    aput-object v10, v5, v15

    .line 206
    .line 207
    const/4 v10, 0x1

    .line 208
    aput-object v11, v5, v10

    .line 209
    .line 210
    const/4 v11, 0x2

    .line 211
    aput-object v17, v5, v11

    .line 212
    .line 213
    const/4 v11, 0x3

    .line 214
    aput-object v7, v5, v11

    .line 215
    .line 216
    const/4 v7, 0x4

    .line 217
    aput-object v13, v5, v7

    .line 218
    .line 219
    const/4 v7, 0x5

    .line 220
    aput-object v12, v5, v7

    .line 221
    .line 222
    const/4 v7, 0x6

    .line 223
    aput-object v14, v5, v7

    .line 224
    .line 225
    const/4 v7, 0x7

    .line 226
    aput-object v9, v5, v7

    .line 227
    .line 228
    const/16 v7, 0x8

    .line 229
    .line 230
    aput-object v2, v5, v7

    .line 231
    .line 232
    const/16 v2, 0x9

    .line 233
    .line 234
    aput-object v3, v5, v2

    .line 235
    .line 236
    const/16 v2, 0xa

    .line 237
    .line 238
    aput-object v1, v5, v2

    .line 239
    .line 240
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const-string v2, "infinity_store_items_click"

    .line 245
    .line 246
    invoke-virtual {v6, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Lum70;

    .line 250
    .line 251
    move-object v3, v4

    .line 252
    iget-object v4, v0, Ltm70;->f:Lcom/dashboard/infinitelearning/model/StoreItem;

    .line 253
    .line 254
    iget-object v7, v0, Ltm70;->g:Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    move-object v5, v8

    .line 257
    iget-object v8, v0, Ltm70;->h:Lkotlin/jvm/functions/Function0;

    .line 258
    .line 259
    move-object/from16 v2, v16

    .line 260
    .line 261
    invoke-direct/range {v1 .. v8}, Lum70;-><init>(Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/infinitelearning/model/StoreItem;Lroj;Lq69;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    new-instance v2, Lthl;

    .line 265
    .line 266
    const v3, -0x2b91f2cc

    .line 267
    .line 268
    .line 269
    invoke-direct {v2, v3, v1, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 270
    .line 271
    .line 272
    const/16 v20, 0x7fc

    .line 273
    .line 274
    iget-object v11, v0, Ltm70;->e:Landroid/content/Context;

    .line 275
    .line 276
    const/4 v12, 0x0

    .line 277
    const/4 v13, 0x0

    .line 278
    const/4 v14, 0x0

    .line 279
    const/4 v15, 0x0

    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    const/16 v18, 0x0

    .line 285
    .line 286
    move-object/from16 v19, v2

    .line 287
    .line 288
    invoke-static/range {v11 .. v20}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 289
    .line 290
    .line 291
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    return-object v1
.end method
