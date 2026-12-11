.class public final synthetic Lxo9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

.field public final synthetic b:Lcom/dashboard/network/response/ValueCohortData;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lcom/dashboard/network/response/ValueCohortData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo9;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    iput-object p2, p0, Lxo9;->b:Lcom/dashboard/network/response/ValueCohortData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxo9;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 4
    .line 5
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x3

    .line 10
    iget-object v4, v0, Lxo9;->b:Lcom/dashboard/network/response/ValueCohortData;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v6, Llq9;

    .line 16
    .line 17
    invoke-direct {v6, v1, v4, v5}, Llq9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lcom/dashboard/network/response/ValueCohortData;Lhap;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v5, v5, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->getMoEngageEvents()Lddh0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->J0()Lcom/dashboard/network/response/CohortConfigData;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v6}, Lcom/dashboard/network/response/CohortConfigData;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->J0()Lcom/dashboard/network/response/CohortConfigData;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v7}, Lcom/dashboard/network/response/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->J0()Lcom/dashboard/network/response/CohortConfigData;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v8}, Lcom/dashboard/network/response/CohortConfigData;->getExam()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v4}, Lcom/dashboard/network/response/ValueCohortData;->getDataCohortData()Lcom/dashboard/network/response/DataCohortData;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    if-eqz v9, :cond_1

    .line 68
    .line 69
    invoke-virtual {v9}, Lcom/dashboard/network/response/DataCohortData;->getUrl()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v9, v5

    .line 75
    :goto_0
    invoke-virtual {v4}, Lcom/dashboard/network/response/ValueCohortData;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v4}, Lcom/dashboard/network/response/ValueCohortData;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->K0()Lqqj;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-interface {v12}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-virtual {v12}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    iget-object v13, v2, Lddh0;->a:Llt4;

    .line 96
    .line 97
    invoke-interface {v13}, Llt4;->d()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    new-instance v15, Lkotlin/Pair;

    .line 102
    .line 103
    move/from16 p1, v3

    .line 104
    .line 105
    const-string v3, "user_id"

    .line 106
    .line 107
    invoke-direct {v15, v3, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v13}, Llt4;->f()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-instance v14, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v5, "username"

    .line 117
    .line 118
    invoke-direct {v14, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v13}, Llt4;->e()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-instance v5, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v13, "phone_number"

    .line 128
    .line 129
    invoke-direct {v5, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    if-nez v6, :cond_2

    .line 133
    .line 134
    sget-object v3, Lzx81;->a:Lzx81;

    .line 135
    .line 136
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    :cond_2
    new-instance v3, Lkotlin/Pair;

    .line 141
    .line 142
    const-string v13, "cohort_name"

    .line 143
    .line 144
    invoke-direct {v3, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    if-nez v7, :cond_3

    .line 148
    .line 149
    sget-object v6, Lzx81;->a:Lzx81;

    .line 150
    .line 151
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    :cond_3
    new-instance v6, Lkotlin/Pair;

    .line 156
    .line 157
    const-string v13, "class"

    .line 158
    .line 159
    invoke-direct {v6, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    if-nez v8, :cond_4

    .line 163
    .line 164
    sget-object v7, Lzx81;->a:Lzx81;

    .line 165
    .line 166
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    :cond_4
    new-instance v7, Lkotlin/Pair;

    .line 171
    .line 172
    const-string v13, "exam"

    .line 173
    .line 174
    invoke-direct {v7, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    if-nez v9, :cond_5

    .line 178
    .line 179
    sget-object v8, Lzx81;->a:Lzx81;

    .line 180
    .line 181
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    :cond_5
    new-instance v8, Lkotlin/Pair;

    .line 186
    .line 187
    const-string v13, "banner_url"

    .line 188
    .line 189
    invoke-direct {v8, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    if-nez v10, :cond_6

    .line 193
    .line 194
    sget-object v9, Lzx81;->a:Lzx81;

    .line 195
    .line 196
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    :cond_6
    new-instance v9, Lkotlin/Pair;

    .line 201
    .line 202
    const-string v13, "banner_id"

    .line 203
    .line 204
    invoke-direct {v9, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    new-instance v11, Lkotlin/Pair;

    .line 212
    .line 213
    const-string v13, "banner_name"

    .line 214
    .line 215
    invoke-direct {v11, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    new-instance v12, Lkotlin/Pair;

    .line 223
    .line 224
    const-string v13, "cohort_id"

    .line 225
    .line 226
    invoke-direct {v12, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const/16 v10, 0xa

    .line 230
    .line 231
    new-array v10, v10, [Lkotlin/Pair;

    .line 232
    .line 233
    const/4 v13, 0x0

    .line 234
    aput-object v15, v10, v13

    .line 235
    .line 236
    const/4 v13, 0x1

    .line 237
    aput-object v14, v10, v13

    .line 238
    .line 239
    const/4 v13, 0x2

    .line 240
    aput-object v5, v10, v13

    .line 241
    .line 242
    aput-object v3, v10, p1

    .line 243
    .line 244
    const/4 v3, 0x4

    .line 245
    aput-object v6, v10, v3

    .line 246
    .line 247
    const/4 v3, 0x5

    .line 248
    aput-object v7, v10, v3

    .line 249
    .line 250
    const/4 v3, 0x6

    .line 251
    aput-object v8, v10, v3

    .line 252
    .line 253
    const/4 v3, 0x7

    .line 254
    aput-object v9, v10, v3

    .line 255
    .line 256
    const/16 v3, 0x8

    .line 257
    .line 258
    aput-object v11, v10, v3

    .line 259
    .line 260
    const/16 v3, 0x9

    .line 261
    .line 262
    aput-object v12, v10, v3

    .line 263
    .line 264
    invoke-static {v10}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    const-string v5, "batch_banner_click"

    .line 269
    .line 270
    invoke-virtual {v2, v3, v5}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Lcom/dashboard/network/response/ValueCohortData;->getDataCohortData()Lcom/dashboard/network/response/DataCohortData;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-eqz v2, :cond_7

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/dashboard/network/response/DataCohortData;->getUrl()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    goto :goto_1

    .line 284
    :cond_7
    const/4 v2, 0x0

    .line 285
    :goto_1
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->L0()Lu8r;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-nez v2, :cond_8

    .line 290
    .line 291
    sget-object v2, Lzx81;->a:Lzx81;

    .line 292
    .line 293
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    :cond_8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-eqz v1, :cond_9

    .line 306
    .line 307
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    goto :goto_2

    .line 312
    :cond_9
    const/4 v5, 0x0

    .line 313
    :goto_2
    invoke-interface {v3, v2, v4, v5}, Lu8r;->H0(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;)V

    .line 314
    .line 315
    .line 316
    return-void
.end method
