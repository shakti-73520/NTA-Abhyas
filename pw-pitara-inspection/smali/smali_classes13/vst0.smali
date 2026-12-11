.class public final synthetic Lvst0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lw0t0;

.field public final synthetic c:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic d:Lj4d0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lw0t0;Lcom/dashboard/model/batch/BatchData;Lj4d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvst0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lvst0;->b:Lw0t0;

    iput-object p3, p0, Lvst0;->c:Lcom/dashboard/model/batch/BatchData;

    iput-object p4, p0, Lvst0;->d:Lj4d0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Lvst0;->a:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lvst0;->c:Lcom/dashboard/model/batch/BatchData;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const-string v4, "purchased"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v4, "not_purchased"

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-object v8, v0, Lvst0;->d:Lj4d0;

    .line 46
    .line 47
    invoke-virtual {v8, v2}, Lj4d0;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v8, v0, Lvst0;->b:Lw0t0;

    .line 62
    .line 63
    iget-object v9, v8, Lw0t0;->a:Llt4;

    .line 64
    .line 65
    invoke-interface {v9}, Llt4;->d()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    new-instance v11, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v12, "UserId"

    .line 72
    .line 73
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v9}, Llt4;->e()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    new-instance v12, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v13, "UserPhoneNumber"

    .line 83
    .line 84
    invoke-direct {v12, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    sget-object v3, Lzx81;->a:Lzx81;

    .line 90
    .line 91
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :cond_1
    new-instance v10, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v13, "batch_name"

    .line 98
    .line 99
    invoke-direct {v10, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lkotlin/Pair;

    .line 103
    .line 104
    const-string v13, "batch_status"

    .line 105
    .line 106
    invoke-direct {v3, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v5, Lkotlin/Pair;

    .line 114
    .line 115
    const-string v13, "is_upgrade_visible"

    .line 116
    .line 117
    invoke-direct {v5, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v4, v8, Lw0t0;->b:Lqqj;

    .line 121
    .line 122
    invoke-static {v4}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    new-instance v13, Lkotlin/Pair;

    .line 127
    .line 128
    const-string v14, "user_cohort_id"

    .line 129
    .line 130
    invoke-direct {v13, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    new-instance v6, Lkotlin/Pair;

    .line 138
    .line 139
    const-string v14, "batch_id"

    .line 140
    .line 141
    invoke-direct {v6, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v4, Lkotlin/Pair;

    .line 145
    .line 146
    const-string v14, "user_type"

    .line 147
    .line 148
    const-string v15, "logged_in"

    .line 149
    .line 150
    invoke-direct {v4, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v14, v8, Lw0t0;->c:Lau41;

    .line 154
    .line 155
    iget-object v14, v14, Lau41;->a:Lyu41;

    .line 156
    .line 157
    invoke-virtual {v14}, Lyu41;->a()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    new-instance v15, Lkotlin/Pair;

    .line 162
    .line 163
    const-string v0, "user_segment"

    .line 164
    .line 165
    invoke-direct {v15, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v9}, Llt4;->f()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v9, Lkotlin/Pair;

    .line 173
    .line 174
    const-string v14, "username"

    .line 175
    .line 176
    invoke-direct {v9, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v8, Lw0t0;->d:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v14, Lkotlin/Pair;

    .line 182
    .line 183
    move-object/from16 p1, v2

    .line 184
    .line 185
    const-string v2, "device_id"

    .line 186
    .line 187
    invoke-direct {v14, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v2, Lkotlin/Pair;

    .line 195
    .line 196
    move-object/from16 p1, v3

    .line 197
    .line 198
    const-string v3, "tab_name"

    .line 199
    .line 200
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    const-string v7, "no"

    .line 210
    .line 211
    const-string v16, "yes"

    .line 212
    .line 213
    if-eqz v3, :cond_2

    .line 214
    .line 215
    move-object/from16 v3, v16

    .line 216
    .line 217
    :goto_1
    move-object/from16 v17, v2

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_2
    move-object v3, v7

    .line 221
    goto :goto_1

    .line 222
    :goto_2
    new-instance v2, Lkotlin/Pair;

    .line 223
    .line 224
    move-object/from16 v18, v4

    .line 225
    .line 226
    const-string v4, "is_plus_enabled"

    .line 227
    .line 228
    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_3

    .line 236
    .line 237
    move-object/from16 v7, v16

    .line 238
    .line 239
    :cond_3
    new-instance v0, Lkotlin/Pair;

    .line 240
    .line 241
    const-string v1, "is_this_batch_purchased"

    .line 242
    .line 243
    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const/16 v1, 0xe

    .line 247
    .line 248
    new-array v1, v1, [Lkotlin/Pair;

    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    aput-object v11, v1, v3

    .line 252
    .line 253
    const/4 v3, 0x1

    .line 254
    aput-object v12, v1, v3

    .line 255
    .line 256
    const/4 v3, 0x2

    .line 257
    aput-object v10, v1, v3

    .line 258
    .line 259
    const/4 v3, 0x3

    .line 260
    aput-object p1, v1, v3

    .line 261
    .line 262
    const/4 v3, 0x4

    .line 263
    aput-object v5, v1, v3

    .line 264
    .line 265
    const/4 v3, 0x5

    .line 266
    aput-object v13, v1, v3

    .line 267
    .line 268
    const/4 v3, 0x6

    .line 269
    aput-object v6, v1, v3

    .line 270
    .line 271
    const/4 v3, 0x7

    .line 272
    aput-object v18, v1, v3

    .line 273
    .line 274
    const/16 v3, 0x8

    .line 275
    .line 276
    aput-object v15, v1, v3

    .line 277
    .line 278
    const/16 v3, 0x9

    .line 279
    .line 280
    aput-object v9, v1, v3

    .line 281
    .line 282
    const/16 v3, 0xa

    .line 283
    .line 284
    aput-object v14, v1, v3

    .line 285
    .line 286
    const/16 v3, 0xb

    .line 287
    .line 288
    aput-object v17, v1, v3

    .line 289
    .line 290
    const/16 v3, 0xc

    .line 291
    .line 292
    aput-object v2, v1, v3

    .line 293
    .line 294
    const/16 v2, 0xd

    .line 295
    .line 296
    aput-object v0, v1, v2

    .line 297
    .line 298
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, Lcom/dashboard/analytics/PbListingAttribution;->a(Ljava/util/LinkedHashMap;)V

    .line 303
    .line 304
    .line 305
    const-string v1, "mybatch_navigation"

    .line 306
    .line 307
    invoke-virtual {v8, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    return-object v0
.end method
