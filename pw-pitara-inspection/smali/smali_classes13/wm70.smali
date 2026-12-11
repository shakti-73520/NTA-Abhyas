.class public final synthetic Lwm70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic b:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public final synthetic c:Lcom/dashboard/infinitelearning/model/StoreItem;

.field public final synthetic d:Lroj;

.field public final synthetic e:Lq69;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/infinitelearning/model/StoreItem;Lroj;Lq69;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm70;->a:Lcom/dashboard/model/batch/BatchData;

    iput-object p2, p0, Lwm70;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    iput-object p3, p0, Lwm70;->c:Lcom/dashboard/infinitelearning/model/StoreItem;

    iput-object p4, p0, Lwm70;->d:Lroj;

    iput-object p5, p0, Lwm70;->e:Lq69;

    iput-object p6, p0, Lwm70;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lwm70;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwm70;->a:Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v3, v2

    .line 14
    :goto_0
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_1
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, v0, Lwm70;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/dashboard/viewmodels/BatchPlusVM;->q0:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, v0, Lwm70;->c:Lcom/dashboard/infinitelearning/model/StoreItem;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/dashboard/infinitelearning/model/StoreItem;->isPurchased()Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const-string v5, "track_order"

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const-string v5, "buy_now"

    .line 50
    .line 51
    :goto_1
    iget-object v7, v0, Lwm70;->d:Lroj;

    .line 52
    .line 53
    invoke-static {v7}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-object v8, v0, Lwm70;->e:Lq69;

    .line 58
    .line 59
    iget-object v9, v8, Lq69;->c:Ljava/lang/String;

    .line 60
    .line 61
    const-string v10, "source_"

    .line 62
    .line 63
    const-string v11, "infinite_learning"

    .line 64
    .line 65
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v10, "deviceId"

    .line 69
    .line 70
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v10, "batchName"

    .line 74
    .line 75
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v10, "batchId"

    .line 79
    .line 80
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v10, "currentPlan"

    .line 84
    .line 85
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v10, "cohortId"

    .line 89
    .line 90
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v10, "action_"

    .line 94
    .line 95
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v10, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v12, "source"

    .line 101
    .line 102
    invoke-direct {v10, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v11, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v12, "batch_name"

    .line 112
    .line 113
    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v3, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v12, "batch_id"

    .line 123
    .line 124
    invoke-direct {v3, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v7, Lkotlin/Pair;

    .line 132
    .line 133
    const-string v12, "cohort_id"

    .line 134
    .line 135
    invoke-direct {v7, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v8, Lq69;->a:Llt4;

    .line 139
    .line 140
    invoke-interface {v1}, Llt4;->e()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    new-instance v13, Lkotlin/Pair;

    .line 145
    .line 146
    const-string v14, "UserPhoneNumber"

    .line 147
    .line 148
    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    new-instance v12, Lkotlin/Pair;

    .line 156
    .line 157
    const-string v14, "device_id"

    .line 158
    .line 159
    invoke-direct {v12, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    new-instance v14, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v15, "UserId"

    .line 169
    .line 170
    invoke-direct {v14, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v1}, Llt4;->f()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v9, Lkotlin/Pair;

    .line 178
    .line 179
    const-string v15, "username"

    .line 180
    .line 181
    invoke-direct {v9, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v8, Lq69;->b:Lau41;

    .line 185
    .line 186
    iget-object v15, v1, Lau41;->a:Lyu41;

    .line 187
    .line 188
    invoke-virtual {v15}, Lyu41;->h()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    move-object/from16 v16, v3

    .line 193
    .line 194
    new-instance v3, Lkotlin/Pair;

    .line 195
    .line 196
    move-object/from16 v17, v4

    .line 197
    .line 198
    const-string v4, "user_type"

    .line 199
    .line 200
    invoke-direct {v3, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v1, Lau41;->a:Lyu41;

    .line 204
    .line 205
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v4, Lkotlin/Pair;

    .line 210
    .line 211
    const-string v15, "user_segment"

    .line 212
    .line 213
    invoke-direct {v4, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Lkotlin/Pair;

    .line 217
    .line 218
    const-string v15, "current_plan"

    .line 219
    .line 220
    invoke-direct {v1, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    new-instance v2, Lkotlin/Pair;

    .line 224
    .line 225
    const-string v15, "action"

    .line 226
    .line 227
    invoke-direct {v2, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const/16 v5, 0xc

    .line 231
    .line 232
    new-array v5, v5, [Lkotlin/Pair;

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    aput-object v10, v5, v15

    .line 236
    .line 237
    const/4 v10, 0x1

    .line 238
    aput-object v11, v5, v10

    .line 239
    .line 240
    const/4 v10, 0x2

    .line 241
    aput-object v16, v5, v10

    .line 242
    .line 243
    const/4 v10, 0x3

    .line 244
    aput-object v7, v5, v10

    .line 245
    .line 246
    const/4 v7, 0x4

    .line 247
    aput-object v13, v5, v7

    .line 248
    .line 249
    const/4 v7, 0x5

    .line 250
    aput-object v12, v5, v7

    .line 251
    .line 252
    const/4 v7, 0x6

    .line 253
    aput-object v14, v5, v7

    .line 254
    .line 255
    const/4 v7, 0x7

    .line 256
    aput-object v9, v5, v7

    .line 257
    .line 258
    const/16 v7, 0x8

    .line 259
    .line 260
    aput-object v3, v5, v7

    .line 261
    .line 262
    const/16 v3, 0x9

    .line 263
    .line 264
    aput-object v4, v5, v3

    .line 265
    .line 266
    const/16 v3, 0xa

    .line 267
    .line 268
    aput-object v1, v5, v3

    .line 269
    .line 270
    const/16 v1, 0xb

    .line 271
    .line 272
    aput-object v2, v5, v1

    .line 273
    .line 274
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const-string v2, "infinity_store_items_action"

    .line 279
    .line 280
    invoke-virtual {v8, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/infinitelearning/model/StoreItem;->isPurchased()Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_3

    .line 292
    .line 293
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/infinitelearning/model/StoreItem;->get_id()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget-object v2, v0, Lwm70;->f:Lkotlin/jvm/functions/Function1;

    .line 302
    .line 303
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_3
    iget-object v1, v0, Lwm70;->g:Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    return-object v1
.end method
